.class public final Lcom/callsign/sdk/internal/ProcessRequestDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:J

.field private static getId:[C


# direct methods
.method private static $$e(IBS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$c:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x67

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    :goto_1
    neg-int v3, v3

    add-int/2addr p0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string v3, "j\u00b2}\u0085D\u0000,\u009f7B\u001f\u0096\u00e6\u001a\u00ce\u0095\u00d1\u0019\u00b9\u00a7\u0080,h\u00bas%[\u008e\"4\n\u00bd\u001d9\u00e5\u00d3\u00cc@\u00d4\u00da\u00bf^\u0087\u00eenFv\u00c9Y\\!\u00e2\u0008`\u00b1\u00dd\u00a6\u00ea\u009fo\u00f7\u00f0\u00ec-\u00c4\u00f9=u\u0015\u00fa\nvb\u00c8[C\u00b3\u00d5\u00a8J\u0080\u00e1\u00f9J\u00d1\u00df\u00c6B>\u00ab\u0017\u0015\u000f\u00a2d2\\\u00ac\u00b59\u00ad\u00a2\u00826\u00eb\u00bd\u00fc\u008a\u00c5\u000f\u00ad\u0090\u00b6M\u009e\u0099g\u0015O\u009aP\u00168\u00a8\u0001#\u00e9\u00b5\u00f2*\u00da\u0081\u00a3)\u008b\u00af\u009c<d\u00cd\u00b1\u00dd\u00a6\u00fd\u009fs\u00f7\u00f5\u00ec-\u00c4\u00f3=u\u0015\u00f2\ngb\u00c2[O\u00b3\u0089\u00a8E\u0080\u00d1\u00f9V\u00d1\u00d2\u00c6T>\u00a7\u00179\u000f\u00aed\u001d\\\u00bc\u00b5;\u00ad\u00a2\u0082&\u00fa\u008b\u00d3\u0018\u00cb\u009f\u00b1\u00dd\u00a6\u00eb\u009f~\u00f7\u00e5\u00ec-\u00c4\u00fa=}\u0015\u00b8\nbb\u00dc[E\u00b3\u00d6\u00e7S\u00f0e\u00c9\u00f0\u00a1k\u00ba\u00a3\u0092ck\u00fdCu\\\u00b24P\r\u00d6\u00e5G\u00fe\u00dc\u00cf,\u00d8\u000c\u00e1\u009f\u0089\u0014\u0092\u0092\u00ba\u001dC\u008fkHt\u00b1\u001c\u0019%\u0096\u00cd8\u00d6\u00a5\u00fe*\u0087\u008f\u00af&\u00b8\u00b7@^\u00b1\u00dd\u00a6\u00ea\u009fk\u00f7\u00f2\u00ecc\u00c4\u00b1=4\u0015\u00f5\nbb\u00db[C\u00b3\u00c8\u00a8D\u0080\u00d1UpB\u0011{\u00d4\u0013\u0014\u0008\u009d \u0001\u00d9\u009e\u00f1H\u00ee\u0090\u0086;\u00bf\u00beW$L\u00bdd\'\u001d\u00ae5\u0019\"\u00ac\u00da[\u00f3\u00ce\u00ebi\u0080\u00d6\u00b8@Q\u00d9I\u0017\u00b1\u0080\u00a6\u00e1\u009f$\u00f7\u00e4\u00ecm\u00c4\u00f1=n\u0015\u00b8\n`b\u00cb[N\u00b3\u00d4\u00a8M\u0080\u00d7\u00f9^\u00d1\u00e9\u00c6\\>\u00ab\u0017>\u000f\u0099d&\\\u00b0\u00b5)\u00ad\u00e4k!|\u0001E\u008f-\t6\u008a\u001e\u0007\u00e7\u008b\u00cfE\u00d0\u0082\u00b8;\u0081\u00b4iur\u00b2Z+#\u00a4\u000b$\u001c\u00ac\u00e4\u001c\u00cd\u00c5\u00d5U\u00b1\u0090\u00a6\u00e7\u009fm\u00f7\u00e8\u00ecm\u00c4\u00e6\u00b1\u00ae\u00a6\u00cf\u00b1\u00dd\u00a6\u00fd\u009fs\u00f7\u00f5\u00ecv\u00c4\u00fb=w\u0015\u00b9\npb\u00c7[D\u00b3\u0089\u00a8L\u0080\u00db\u00f9W\u00d1\u00c3\u00c6d>\u0083\u0017g\u000f\u00a8d\'\\\u00b3\u00b5/\u00ad\u00fb\u00821\u00fa\u0081\u00d3\u0004\u00cb\u0092 \u0010\u0018\u0091q\u0016\u00b1\u00dd\u00a6\u00fd\u009fs\u00f7\u00f5\u00ecv\u00c4\u00fb=w\u0015\u00b9\npb\u00c7[D\u00b3\u0089\u00a8L\u0080\u00db\u00f9W\u00d1\u00c3\u00c6d>\u0083\u0017g\u000f\u00b6d0\\\u00b1\u00b5*\u00a7\u00d2\u00b0\u00f2\u0089|\u00e1\u00fa\u00fay\u00d2\u00f4+x\u0003\u00b6\u001cqt\u00c8MG\u00a5\u0086\u00beA\u0096\u00d8\u00efW\u00c7\u00d7\u00d0X(\u00ac\u00010\u0019\u009fr\u0000J\u00a1\u00a3\'\u00bb\u00b6\u0094-\u00ec\u00cf\u00c5\u0016\u00dd\u0086\u00ee\u00fa\u00f9\u00cd\u00c0H\u00a8\u00d7\u00b3\n\u009b\u00d7bXJ\u00dcU@=\u00ee\u0004x\u00ec\u00e4\u00f7v\u00df\u00ed\u00b1\u0080\u00a6\u00e1\u009f$\u00f7\u00e4\u00ecw\u00c4\u00f7=v\u0015\u00f2\n<b\u00c6[E\u00b3\u00d5\u00a8VB\u00e5U\u0092l\u0012\u0004\u008c\u001f\u001e7\u00c9\u00ce\r\u00e6\u008a\u00f9\u001f\u0092K\u0085h\u00bc\u00ee\u00d4\u007f\u00cf\u00f7\u00e7\'\u001e\u00ea6i)\u00e8A]x\u00cf\u0090I\u008b\u00c7\u00a3\\\u00da\u00c9\u00f2M\u00e5\u00d7\u00d1\u00ac\u00c6\u00db\u00ffW\u0097\u00c3\u008cA\u00a4\u00c8\u00b1\u0080\u00a6\u00e1\u009f$\u00f7\u00f6\u00ecp\u00c4\u00f1=~\u0015\u00e3\nqb\u00da[\u0004\u00b3\u00cb\u00a8C\u0080\u00d0\u00f9O\u00d1\u00d0\u00c6S>\u00ad\u0017>\u000f\u00b3d0\\\u00bb\u00b5(\u00b1\u0095\u00a6\u00eb\u009fd\u00f7\u00ff\u00b1\u0082\u00a6\u00eb\u009fx\u00f7\u00f5\u00eck\u00c4\u00ed=n\u0015\u00b8\nab\u00d7[Y\u00b3\u0088\u00a8@\u0080\u00da\u00f9\u0014\u00d1\u00d2\u00c6W>\u00ac\u0017?\u000f\u00a1dl\\\u00b9\u00b5*\u00ad\u00a3\u0082|\u00fa\u0088\u00d3\u000b\u00cb\u008d \u0007\u0018\u00a1q\u001di\u0086^\u0007\u00b7Q\u00af\u00f8\u0084c\u00fc\u00ec\u00d5z\u00cd\u00ff\"d\u001a\u00f7s\\\u00b1\u0082\u00a6\u00eb\u009fx\u00f7\u00f5\u00eck\u00c4\u00ed=n\u0015\u00b8\nab\u00d7[Y\u00b3\u0088\u00a8@\u0080\u00da\u00f9\u0014\u00d1\u00d2\u00c6W>\u00ac\u0017?\u000f\u00a1dl\\\u00b9\u00b5*\u00ad\u00a3\u0082|\u00fa\u0088\u00d3\u000b\u00cb\u008d \u0007\u0018\u00a1q\u001di\u0086^\u0007\u00b7Q\u00af\u00fc\u0084c\u00fc\u00ec\u00d5z\u00cd\u00f5\"d\u00c1\\\u00d65\u00ef\u00a6\u0087+\u009c\u00b5\u00b43M\u00b0efz\u00bf\u0012\t+\u0087\u00c3V\u00d8\u009e\u00f0\u0004\u0089\u00ca\u00a1\u000c\u00b6\u0089Nrg\u00e1\u007f\u007f\u0014\u00b2,r\u00c5\u00eb\u00dd&\u00f2\u00ef\u008aA\u00a3\u00dd\u00b1\u0082\u00a6\u00eb\u009fx\u00f7\u00f5\u00eck\u00c4\u00ed=n\u0015\u00b8\nab\u00d7[Y\u00b3\u0088\u00a8@\u0080\u00da\u00f9\u0014\u00d1\u00d2\u00c6W>\u00ac\u0017?\u000f\u00a1dl\\\u00ac\u00b55\u00ad\u00f8\u0082>\u00fa\u008f\u00d3\t\u00b1\u0082\u00a6\u00eb\u009fx\u00f7\u00f5\u00eck\u00c4\u00ed=n\u0015\u00b8\nab\u00d7[Y\u00b3\u0088\u00a8@\u0080\u00da\u00f9\u0014\u00d1\u00d2\u00c6W>\u00ac\u0017?\u000f\u00a1dl\\\u00ac\u00b55\u00ad\u00f8\u0082?\u00fa\u008d\u00d3\t\u00b1\u0082\u00a6\u00eb\u009fx\u00f7\u00f5\u00eck\u00c4\u00ed=n\u0015\u00b8\nab\u00d7[Y\u00b3\u0088\u00a8@\u0080\u00da\u00f9\u0014\u00d1\u00d2\u00c6W>\u00ac\u0017?\u000f\u00a1dl\\\u00ac\u00b55\u00ad\u00f8\u0082?\u00fa\u0080\u00d3\t\u0083\u00fd\u0094\u0095\u00ad\u001c\u00c5\u0087\u00de\u0008\u00f6\u0081\u0098x\u008f[\u00b6\u00dd\u00deL\u00c5\u00c4\u00ed\u0014\u0014\u00d2<\\#\u00d3K~r\u00e3\u009af\u0081\u00f4\u00b1\u0084\u00a6\u00ec\u009fe\u00f7\u00fe\u00ece\u00c4\u00eb=\u007f\u0015\u00e5\nfq\u00cff\u0091_\u001e7\u0085,\u0015\u0004\u008b\u00fd\u0014\u00d5\u0085\u00ca\u0007\u00a2\u00ba\u00878\u0090_\u00a9\u00de\u00c1W\u00da\u00d2\u00f2V\u000b\u00cb\u0088\u00ee\u009f\u0099\u00a6\u0007\u00ce\u0096\u00d5\u0010\u00fd\u0088\u0004\u0010,\u0084\u00b1\u0080\u00a6\u00e1\u009f$\u00f7\u00f6\u00ecp\u00c4\u00f1=~\u0015\u00e3\nqb\u00da[\u0004\u00b3\u00c2\u00a8G\u0080\u00c8\u00f9S\u00d1\u00d5\u00c6Wi\u0084~\u00ecGe/\u00fe4:\u001c\u00a8\u00e5j-\u001d:c\u0003\u00eckkp\u00f8X\u007f\u00a1\u00f1I\u0017^ig\u00e6\u000fa\u0014\u00f2<u\u00c5\u00fb\u00edK\u00f2\u00e8\u009a\u0014\u00a3\u009e\u00b1\u0095\u00a6\u00eb\u009fd\u00f7\u00e3\u00ecp\u00c4\u00f7=y\u0015\u00c9\njb\u0096[\u001c\u00b3\u00f9\u00a8\u0014\u0080\u008aL\u00b6[\u00d7b\u0012\n\u00c0\u0011F9\u00c7\u00c0H\u00e8\u00d5\u00f7G\u009f\u00ec\u00a62N\u00fdU{}\u00ec\u0004i,\u00ec\u00b1\u0081\u00a6\u00ea\u009fa\u00b1\u0097\u00a6\u00e3\u009f\u007f\u00f7\u00ea\u00ecc\u00c4\u00ea=u\u0015\u00e45p\"=\u001b\u00b9seh\u0093@(\u00b9\u00b7\u0091!\u008e\u00b8\u00e6\u0000\u00df\u008c7E,\u0087\u0004\u0012}\u008bUUB\u00b2\u00bae\u0093\u00fb\u008bj\u00e0\u00ec\u00d8x\u00b1\u00b3\u00a6\u00e0\u009fn\u00f7\u00f4\u00ecm\u00c4\u00f7=~\u0015\u00b6\nAb\u00ea[a\u00b3\u0086\u00a8@\u0080\u00cb\u00f9S\u00d1\u00da\u00c6F>\u00ee\u0017,\u000f\u00a9d0\\\u00fe\u00b5\"\u00ad\u00ee\u0082d\u0019T\u000e\u00077\u0089_\u0013D\u008al\u0010\u0095\u0099\u00bdQ\u00a2\u00a6\u00ca\r\u00f3\u0086\u001ba\u0000\u00a7(,Q\u00b4y=n\u00a1\u0096\t\u00bf\u00cb\u00a7N\u00cc\u00d7\u00f4\u0019\u001d\u00c5\u0005\t*\u0083RV{\u00bbc5$\u007f3\u001e\n\u00dbb\u0011y\u009cQ\u0013\u00a8\u0081\u0080\u001e\u009f\u008c\u00f7#\u00ce\u00b0\u00d6\u00f6\u00c1\u0082\u00f8\u0005\u0090\u0081\u008b\u0007\u00a3\u0094Z\nr\u009d\u00b8>\u00afV\u0096\u00df\u00feD\u00e5\u0080\u00cd\u0012\u00b6Y\u00a16\u0098\u00bd\u00f0<\u00eb\u00b3\u00c32\u00b1\u0080\u00a6\u00e1\u009f$\u00f7\u00f6\u00ecp\u00c4\u00f1=~\u0015\u00e3\nqb\u00da[\u0004\u00b3\u00c4\u00a8P\u0080\u00df\u00f9T\u00d1\u00d2\u00fa\u00a7\u00ed\u00c6\u00d4\u0003\u00bc\u00ca\u00a7@\u008f\u00cbvS^\u00d4AY)\u00a7\u0010|\u00f8\u00e4\u00e3h\u00cb\u00ec\u00b1\u00c3\u00b1\u0080\u00a6\u00e1\u009f$\u00f7\u00f5\u00ecg\u00c4\u00fd=o\u0015\u00e4\nw\u001c\u009e\u00b1\u0080\u00a6\u00e1\u009f$\u00f7\u00e4\u00ecw\u00c4\u00f7=v\u0015\u00f2\n<b\u00de[X\u00b3\u00c9\u00a8F\u0080\u00cb\u00f9Y\u00d1\u00c2T\u00d0C\u00bfz\"\u0012\u00ae\t\u0019!\u00a2\u00d8f\u00f0\u00e4\u00b3P\u00a41\u009d\u00f4\u00f54\u00ee\u00a7\u00c6\'?\u00a6\u0017\"\u0008\u00ec`\u0018Y\u0093\u00b1\u0018\u00aa\u0095\u0082\u000b\u00fb\u0098\u00d3\u0016\u00c4\u0090<w\u0015\u00f4\rb\u00b1\u0095\u00a6\u00eb\u009fd\u00f7\u00e3\u00ecp\u00c4\u00f7=y\u0015\u00b9\nab\u00ca[A\u00b3\u0089\u00a8E\u0080\u00db\u00f9T\u00d1\u00d3\u00c6@>\u00a7\u0017)\u009d\u00ed\u008a\u0093\u00b3\u001c\u00db\u009b\u00c0\u0008\u00e8\u008f\u0011\u00019\u00b1&\u0012N\u00eewd\u009f\u00f1\u0084)\u00ac\u00a2\u00d5)\u00fd\u0091\u00ea2\u0012\u008e;\u0004#\u0091H]p\u00c3\u0099L\u0081\u00cb\u00aeX\u00d6\u00ff\u00ffq\u00e7\u00c1\u000cb4\u00be]4\u00b1\u0095\u00a6\u00eb\u009fd\u00f7\u00e3\u00ecp\u00c4\u00f7=y\u0015\u00b9\nub\u00c1[E\u00b3\u00c1\u00a8N\u0080\u00db\u00f9e\u00d1\u00c5\u00c6V>\u00a5\u0017e\u000f\u00a1d\'\\\u00b0\u00b5?\u00ad\u00a4\u0082;\u00fa\u008d\u00b1\u0095\u00a6\u00eb\u009fd\u00f7\u00e3\u00ecp\u00c4\u00f7=y\u0015\u00b9\ndb\u00cc[E\u00b3\u00de\u00a8\u001a\u0080\u0088\u00f9J\u00d1\u0099\u00c6D>\u00ac\u0017%\u000f\u00bedz\\\u00e8\u00b5*\u00e5\u00f6\u00f2\u0082\u00cb\u0006\u00a3\u0082\u00b8\r\u0090\u0098iVA\u0086^\u00156\u00a6\u000f\u0016\u00e7\u00a2\u00fc1\u00d4\u00b5\u00ad6\u0085\u00bb\u00924j\u00f2CQ[\u009d0\u0017\u0008\u0092\u00e1^\u00f9\u00d0\u00d6_\u00ae\u00e8\u0087{\u009f\u00ectbL\u00c2%a=\u00ad\n\'\u00b4G\u00a3&\u009a\u00e3\u00f2#\u00e9\u00aa\u00c168\u00a9\u0010=\u000f\u00bag\u0008^\u0089\u00b6\u0004\u00ad\u0097?\u00f8(\u0099\u0011\\y\u009cb\u0015J\u0089\u00b3\u0016\u009b\u0087\u0084\u0007\u00ec\u00b7\u00d55=\u00bb&t\u000e\u00a4w7_\u00a7H&\u00b0\u00d2\u0099\u001c\u0081\u00d8\u00eaS\u00d2\u00c8;E#\u00cb\u000cXt\u00e6]`E\u00f7\u00aet\u0096\u00f2\u00b1\u00b3\u00a6\u00e0\u009fn\u00f7\u00f4\u00ecm\u00c4\u00f7=~\u0015\u00bb\njb\u0096[\u001c\u00b1\u0080\u00a6\u00e1\u009f$\u00f7\u00e4\u00ecw\u00c4\u00f7=v\u0015\u00f2\n<b\u00ca[C\u00b3\u00d5\u00a8R\u0080\u00d2\u00f9[\u00d1\u00cf\u00c6\u001c>\u00a7\u0017.\u00c7v\u00d0\u001b\u00e9\u0089\u0081\u0002\u009a\u00df\u00b1\u009b\u00a6\u00e0\u009fc\u00f7\u00f2\u00ec,\u00c4\u00ed=l\u0015\u00f5\n<b\u00df[O\u00b3\u00cb\u00a8W\u0080\u0093\u00f9J\u00d1\u00c4\u00c6]>\u00be\u00179\u00b1\u0083\u00a6\u00eb\u009fg\u00f7\u00f3\u00ec,\u00c4\u00f6=m\u0015\u00b8\n\u007fb\u00cf[C\u00b3\u00c8\u00a8I\u0080\u00db\u00f9C\u00d1\u00c5PiG\u0001~\u008d\u0016\u0019\r\u00c6%\u0007\u00dc\u0096\u00f4R\u00eb\u009e\u0083%\u00ba\u00abR)I\u0097a7\u0018\u00b101\'\u00bd\u00dfV\u00f6\u00c1\u00d1\u0086\u00c6\u00ee\u00ffb\u0097\u00f6\u008c)\u00a4\u00e8]yu\u00bdj{\u0002\u00c8;K\u00d3\u00fc\u00c8C\u00e0\u00de\u0099Q\u00b1\u00c0\u00a6^^\u00bfw6A\u00b5V\u00d4o\u0011\u0007\u00d8\u001cR4\u00d9\u00cdA\u00e5\u00c6\u00faK\u0092\u00b5\u00ab~C\u00fdXsp\u00f9\t`!\u00ea6c\u00ce\u00d5\u00e7\u000e\u00ff\u0096\u0094\u001a\u00ac\u009eE\u000bc1tPM\u0095%U>\u00dc\u0016@\u00ef\u00df\u00c7\t\u00d8\u00d2\u00b0z\u0089\u00f6abz\u00bdRn+\u00fd\u0003c\u0014\u00dc\u00ec\u0011\u00c5\u009a\u00dd\u001a\u00b6\u0096\u00b1\u0080\u00a6\u00e1\u009f$\u00f7\u00e9\u00ecf\u00c4\u00f3=4\u0015\u00f4\ngb\u00c7[F\u00b3\u00c2\u00a8\u000c\u0080\u00d8\u00f9S\u00d1\u00d8\u00c6U>\u00ab\u00178\u000f\u00b6d0\\\u00b7\u00b54\u00ad\u00a2\u00bf\u0094\u00a8\u00f5\u00910\u00f9\u00e2\u00e2d\u00ca\u00e53j\u001b\u00f7\u0004el\u00ceU\u0010\u00bd\u00d0\u00a6C\u008e\u00c3\u00f7B\u00df\u00c6\u00c8\u00080\u00bc\u00197\u0001\u00bcj1R\u00af\u00bb<\u00a3\u00b2\u008c4\u00f4\u0093\u00dd\u0010\u00c5\u0086\u000fc\u0018\u0002!\u00c7I\u0016R\u0098z\u000e\u0083\u008d\u00ab\u0010\u00b4\u009c\u00dcc\u00e5\u00ab\r0\u0016\u00a8>1G\u00bdo{x\u00b7\u0080D\u00a9\u00c7\u00b1B\u00da\u00c4\u00e2O\u000b\u00c9\u0013G<\u00d8Dcm\u00fd\u007f\u00c5h\u00a4Qa9\u00b0\">\n\u00a8\u00f3+\u00db\u00b6\u00c4:\u00ac\u00b4\u0095\n}\u009bf\u0013N\u00d57\u001d\u001f\u0086\u0008\u001e\u00f0\u00e7\u00d9k\u00c1\u00ad\u00aaa\u0092\u00f2{qc\u00f4Lr4\u00d9\u001d_\u0005\u00d1\u00eeN\u00d6\u00d5\u00bfK\u00a5\u00e7\u00b2\u0086\u008bC\u00e3\u0097\u00f8\u0000\u00d0\u0097)\u0019\u0001\u009e\u001e\u0007v\u00e7O/\u00a7\u00b4\u00bc,\u0094\u00b5\u00ed9\u00c5\u00ff\u00d23*\u00c0\u0003C\u001b\u00c6p@H\u00cb\u00a1M\u00b9\u00c3\u0096\\\u00ee\u00e7\u00c7yJ\u00af]\u00ced\u000b\u000c\u00df\u0017H?\u00df\u00c6Q\u00ee\u00d6\u00f1O\u0099\u00de\u00a0aH\u00e5Sf{\u00fc\u0002;*\u00fb=h\u00c5\u0088\u00ec\t\u00f4\u008d\u009fC\u00a7\u0097N\u001cV\u0097y\u001a\u0001\u00a4(70\u00b9\u00db?\u00e3\u00b8\u008a;\u0092\u00ad\u00b1\u00c8N\u00f7Y\u00c0`E\u0008\u00da\u0013\u0007;\u00c5\u00c2U\u00ea\u00d1\u00f5M\u009d\u00db\u00a4pL\u00e5Wx\u007f\u00f1\u00b1\u00dd\u00a6\u00ea\u009fo\u00f7\u00f0\u00ec-\u00c4\u00ed=u\u0015\u00f5\nyb\u00cb[^\u00b3\u0089\u00a8@\u0080\u00df\u00f9I\u00d1\u00d3\u00c6P>\u00af\u0017$\u000f\u00a2d\u001d\\\u00b9\u00b5?\u00ad\u00b8\u0082+\u00fa\u008a\u00b1\u0001\u00a66\u009f\u00b3\u00f7,\u00ec\u00f1\u00c41=\u00a9\u0015)\n\u00a5b\u0017[\u0082\u00b3U\u00a8\u0099\u0080\u0007\u00f9\u0088\u00d1\u0013\u00c6\u008a\u00b1\u00dd\u00a6\u00ea\u009fo\u00f7\u00f0\u00ec-\u00c4\u00ed=u\u0015\u00f5\nyb\u00cb[^\u00b3\u0089\u00a8S\u0080\u00db\u00f9W\u00d1\u00c3\u00c6V\u00b1\u00dd\u00a6\u00fd\u009fs\u00f7\u00f5\u00ec-\u00c4\u00ef=\u007f\u0015\u00fb\ngb\u00f1[^\u00b3\u00d4\u00a8C\u0080\u00dd\u00f9_\u00b1\u00dd\u00a6\u00fd\u009fs\u00f7\u00f5\u00ecv\u00c4\u00fb=w\u0015\u00b9\n~b\u00c7[H\u00b3\u0089\u00a8N\u0080\u00d7\u00f9X\u00d1\u00d5\u00c6m>\u00a3\u0017+\u000f\u00aad.\\\u00b1\u00b59\u00ad\u0089\u00826\u00fa\u008b\u00d3\u0008\u00cb\u0093 \u0005\u0018\u00a1q\u000bi\u0093^\u001f\u00b7{\u00af\u00a4\u0084u\u00fc\u00ed\u00c4\u00d0\u00d3\u00e7\u00eab\u0082\u00fd\u0099 \u00b1\u00f1Hd`\u00ef\u007f@\u0017\u00c4.W\u00c6\u00d8apvGO\u00c2\']<\u0080\u0014Q\u00ed\u00c4\u00c5O\u00da\u00e0\u00b2w\u008b\u00eecfx\u00ea\r\u00b2\u001a\u0085#\u0000K\u009fPBx\u0082\u0081\u001a\u00a9\u009a\u00b6\u0016\u00de\u00a4\u00e71\u000f\u00e6\u0014/<\u00a2E!m\u00bfz2\u0082\u00cd\u00abA\u00b3\u00cc\u00d8_\u00e0\u00d5\u00b1\u00dd\u00a6\u00fd\u009fs\u00f7\u00f5\u00ecv\u00c4\u00fb=w\u0015\u00b9\n~b\u00c7[H\u00b3\u0089\u00a8N\u0080\u00d7\u00f9X\u00d1\u00d4\u00c6A>\u00ba\u0017,\u000f\u00a9d.\\\u00ba\u00b5?\u00ad\u00a4\u0082\r\u00fa\u0084\u00d3\u0004\u00cb\u008f L\u0018\u008dq\u0015\u00b1\u00dd\u00a6\u00ea\u009fo\u00f7\u00f0\u00ec-\u00c4\u00fc=i\u0015\u00e2\nsb\u00cd[I\u00b3\u00c3.\u00d29\u00e5\u0000`h\u00ffs\"[\u00f3\u00a2f\u008a\u00ed\u0095z\u00fd\u00d8\u00c4W,\u00c6Q\u00a3F\u0094\u007f\u0011\u0017\u008e\u000cS$\u0082\u00dd\u0017\u00f5\u009c\u00ea\u0001\u0082\u00b5\u00bb3S\u00b6\u00b6\u007f\u00a1H\u0098\u00cd\u00f0R\u00eb\u008f\u00c3^:\u00cb\u0012@\r\u00dfe~\\\u00e1\u00b4a\u00b1\u00dd\u00a6\u00ea\u009fo\u00f7\u00f0\u00ec-\u00c4\u00fc=i\u0015\u00e2\ndb\u00c3[Y\u00b3\u00c1\u00b8:\u00af\r\u0096\u0088\u00fe\u0017\u00e5\u00ca\u00cd\u001b4\u008e\u001c\u0005\u0003\u0085k.R\u00ac\u00ba(\u00a1\u00b5\u0089:N\u00edY\u00da`_\u0008\u00c0\u0013\u001d;\u00cc\u00c2Y\u00ea\u00d2\u00f5}\u009d\u00f7\u00a4wL\u00f3\u00b1\u00dd\u00a6\u00ea\u009fk\u00f7\u00f2\u00ecc\u00c4\u00b1=~\u0015\u00f9\neb\u00c0[F\u00b3\u00c9\u00a8C\u0080\u00da\u00f9I\u00d1\u0099\u00c6\u001c>\u00b6\u0017(\u000f\u00e9d \\\u00ad\u00b5.\u00ad\u00bd\u00b1\u00dd\u00a6\u00e3\u009fd\u00f7\u00f2\u00ec-\u00c4\u00e9=s\u0015\u00f8\nvb\u00c1[]\u00b3\u00d5\u00a8\r\u0080\u00fc\u00f9I\u00d1\u00c2\u00c6a>\u00a6\u0017+\u000f\u00b4d\'\\\u00ba\u00b5\u001c\u00ad\u00b9\u0082>\u00fa\u008a\u00d3\u000f\u00cb\u0094}@jcS\u00e5;t \u00fc\u0008,\u00f1\u00ee\u00d9d\u00c6\u00ff\u00ae\\\u0097\u00c5\u007fOd\u00cc\u00b1\u00c2\u00a6\u00e8\u009fl\u00f7\u00a6\u00ec8K2\\\u0011e\u0097\r\u0006\u0016\u008e>^\u00c7\u0086\u00ef\u001c\u00f0\u0091\u0098\'\u00a1\u00eaI$R\u00acz!\u0003\u00a6\u00b1\u0095\u00a6\u00fc\u009fk\u00f7\u00ea\u00ecn\u00c4\u00f1=y\u0015\u00b8\nub\u00c1[F\u00b3\u00c2\u00a8D\u0080\u00d7\u00f9I\u00d1\u00de\u00c6\u001c>\u00bd\u0017%\u00c8\u00a8\u00df\u00d1\u00e6^\u008e\u00f7\u0095x\u00bd\u00edD\u007fl\u00ffsF\u001b\u00eb\"h\u00ca\u00be\u00d1g\u00f9\u00e7\u00b1\u00dd\u00a6\u00eb\u009f~\u00f7\u00e5\u00ec-\u00c4\u00f3=\u007f\u0015\u00f2\n{b\u00cf[u\u00b3\u00c5\u00a8M\u0080\u00da\u00f9_\u00d1\u00d5\u00c6A>\u00e0\u00172\u000f\u00abd.\u00b1\u0090\u00a6\u00e2\u009f\u007f\u00f7\u00e3\u00ecq\u00c4\u00ea={\u0015\u00f5\nyb\u00dd\u0082\u0085\u0095\u00b3\u00ac&\u00c4\u00bd\u00dfu\u00f7\u00ab\u000e-&\u00bb9$Q\u0082h\u0001\u00e2\u00bc\u00f5\u008b\u00cc\n\u00a4\u0093\u00bf\u0002\u0097\u00d0n\u001fF\u0098Y\u00041\u00a1\u0008\'\u00e0\u00a8\u00fb\"\u00d3\u00bb\u00aa(\u0082\u00f8\u0095}m\u00cbD[\\\u00887B\u000f\u00cf\u00e6K\u00fe\u00c4\u00d1\u001d\u00a9\u00f7\u0080f\u0098\u00eb\u00b1\u00dd\u00a6\u00fe\u009fx\u00f7\u00e9\u00eca\u00c4\u00b1=y\u0015\u00e6\ngb\u00c7[D\u00b3\u00c0\u00a8M\u0089\u0014\u009e@\u00a7\u00c7\u00cfC\u00d4\u00c5\u00fcV\u0005\u00c8-_\u00e5\u00b7\u00f2\u0080\u00cb\u0001\u00a3\u0098\u00b8\t\u0090\u00dbi\u001dA\u0095^\u000b6\u00a7\u000fo\u00e7\u00bc\u00fc:\u00d4\u00bb\u00ad6\u0085\u00b5\u00924j\u00c1CS[\u00830K\u0008\u00c1\u00e1B\u00f9\u0093\u00d6\u0008\u00ae\u00ab\u0087c\u009f\u00e3teL\u00ba%}=\u00f5\n{\u00e3\u0016\u00fb\u008f\u00d0\u001a\u00a8\u0081\u0081\u0006\u0099\u0084vRN\u0095\'!?\u00ad\u00149\u00ec\u00a1\u00c59\u00dd\u00b5"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getId:[C

    const-wide v0, 0x30d9fa5b9a1ca68eL    # 2.2973444435159292E-73

    sput-wide v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayValue:J

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 28

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/4 v9, 0x0

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x1

    const-string v12, ""

    const/4 v13, 0x2

    if-ge v4, v0, :cond_3

    sget-object v14, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getId:[C

    add-int v15, p0, v4

    aget-char v14, v14, v15

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, -0xb159635

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v16, 0x0

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v15, :cond_0

    :try_start_1
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/4 v15, 0x0

    cmpl-float v6, v6, v15

    add-int/lit16 v6, v6, 0x540

    invoke-static {v12, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v15

    const v18, 0xfb2c

    sub-int v15, v18, v15

    int-to-char v15, v15

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v16

    rsub-int/lit8 v20, v16, 0x29

    const v25, 0x2d7858b2

    int-to-byte v8, v11

    move/from16 v26, v11

    add-int/lit8 v11, v8, -0x1

    int-to-byte v11, v11

    int-to-byte v7, v11

    invoke-static {v8, v11, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$e(IBS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x4ec42440

    const/16 v22, 0x0

    move/from16 v18, v6

    move/from16 v19, v15

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1

    :cond_0
    move/from16 v26, v11

    const v25, 0x2d7858b2

    :goto_1
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v7, v4

    sget-wide v14, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayValue:J

    const/4 v11, 0x4

    :try_start_2
    new-array v11, v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v11, v17

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v11, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v11, v26

    aput-object v6, v11, v3

    const v6, -0x27e05663

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit16 v14, v6, 0x7a0

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-char v15, v6

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v16, v6, 0x35

    int-to-byte v6, v3

    int-to-byte v7, v6

    int-to-byte v8, v7

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$e(IBS)Ljava/lang/String;

    move-result-object v19

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6, v6, v5}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x6231e46a

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v13, [Ljava/lang/Object;

    aput-object v1, v4, v26

    aput-object v1, v4, v3

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    rsub-int v13, v5, 0xb46

    const/16 v5, 0x30

    invoke-static {v12, v5, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    const v6, 0xea1c

    add-int/2addr v5, v6

    int-to-char v14, v5

    invoke-static {v12, v12, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int/lit8 v15, v5, 0x31

    sget v5, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$d:I

    and-int/lit8 v5, v5, 0x7

    int-to-byte v5, v5

    add-int/lit8 v6, v5, -0x2

    int-to-byte v6, v6

    int-to-byte v7, v6

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$e(IBS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x68a9eab9

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    move/from16 v26, v11

    const-wide/16 v16, 0x0

    const v25, 0x2d7858b2

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_8

    sget v6, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$10:I

    add-int/lit8 v6, v6, 0x37

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$11:I

    rem-int/2addr v6, v13

    const v7, 0xea1b

    if-nez v6, :cond_5

    aget-wide v14, v2, v5

    long-to-int v0, v14

    int-to-char v0, v0

    aput-char v0, v4, v5

    :try_start_4
    new-array v0, v13, [Ljava/lang/Object;

    aput-object v1, v0, v26

    aput-object v1, v0, v3

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v13, v1, 0xb46

    invoke-static {v12, v12, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v1

    sub-int/2addr v7, v1

    int-to-char v14, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v15, v1, 0x31

    sget v1, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$d:I

    and-int/lit8 v1, v1, 0x7

    int-to-byte v1, v1

    add-int/lit8 v2, v1, -0x2

    int-to-byte v2, v2

    int-to-byte v3, v2

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$e(IBS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x68a9eab9

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v9

    :cond_5
    aget-wide v14, v2, v5

    long-to-int v6, v14

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_5
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v1, v5, v26

    aput-object v1, v5, v3

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    add-int/lit16 v6, v6, 0xb47

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    cmp-long v8, v14, v16

    const/16 v27, 0x30

    add-int/lit8 v20, v8, 0x30

    sget v8, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$d:I

    and-int/lit8 v8, v8, 0x7

    int-to-byte v8, v8

    add-int/lit8 v11, v8, -0x2

    int-to-byte v11, v11

    int-to-byte v14, v11

    invoke-static {v8, v11, v14}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$e(IBS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x68a9eab9

    const/16 v22, 0x0

    move/from16 v18, v6

    move/from16 v19, v7

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_6
    const/16 v27, 0x30

    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$11:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$10:I

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(SSI[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x4

    add-int/lit8 p0, p0, 0x4

    add-int/lit8 p2, p2, 0x63

    sget-object v1, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p2, p0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_1
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p0, p0, -0x14

    add-int/lit8 p2, p2, 0x1

    goto :goto_0
.end method

.method public static final getDisplayName(Landroid/content/pm/ApplicationInfo;)Z
    .locals 3
    .param p0    # Landroid/content/pm/ApplicationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    add-int/lit8 v1, v0, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz v1, :cond_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    const/4 p0, 0x0

    return p0
.end method

.method public static getId(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 69

    move/from16 v1, p1

    move/from16 v2, p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/16 v3, 0x10

    shr-int/2addr v0, v3

    or-int/lit16 v4, v0, 0x2cd

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    xor-int/lit16 v0, v0, 0x2cd

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    neg-int v0, v0

    mul-int/lit8 v6, v0, 0x2e

    add-int/lit8 v6, v6, -0x2e

    not-int v7, v1

    not-int v8, v7

    xor-int v9, v0, v8

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, -0x5a

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/2addr v6, v5

    add-int/2addr v9, v6

    mul-int/lit8 v6, v7, -0x2d

    and-int v8, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    not-int v6, v0

    xor-int v9, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v9

    not-int v0, v0

    xor-int v9, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x2d

    neg-int v0, v0

    neg-int v0, v0

    and-int v6, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v6, v0

    int-to-char v0, v6

    const-string v6, ""

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static {v6, v8, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x9

    and-int/lit8 v10, v10, 0x9

    shl-int/2addr v10, v5

    add-int/2addr v11, v10

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v11, v10}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v9

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/2addr v4, v3

    const v10, 0xdb6f

    sub-int/2addr v10, v4

    int-to-char v4, v10

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    neg-int v10, v10

    or-int/lit8 v13, v10, 0x1b

    shl-int/2addr v13, v5

    xor-int/lit8 v10, v10, 0x1b

    sub-int/2addr v13, v10

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v13, v10}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const-wide/16 v17, 0x0

    cmp-long v4, v13, v17

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v10, v4, 0x1a

    and-int/lit8 v4, v4, 0x1a

    shl-int/2addr v4, v5

    add-int/2addr v10, v4

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v13

    int-to-byte v13, v13

    or-int/lit8 v14, v13, 0x1a

    shl-int/2addr v14, v5

    xor-int/lit8 v13, v13, 0x1a

    sub-int/2addr v14, v13

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v10, v4, v14, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v13, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit8 v13, v10, 0x34

    or-int/lit8 v10, v10, 0x34

    add-int/2addr v13, v10

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    and-int/lit16 v14, v10, 0x5a61

    or-int/lit16 v10, v10, 0x5a61

    add-int/2addr v14, v10

    int-to-char v10, v14

    invoke-static {v6, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    const/16 v15, 0x13

    add-int/2addr v14, v15

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v13, v10, v14, v15}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    rsub-int/lit8 v13, v13, 0x46

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    cmp-long v14, v14, v17

    not-int v14, v14

    rsub-int/lit8 v14, v14, -0x2

    int-to-char v14, v14

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v15

    neg-int v15, v15

    or-int/lit8 v16, v15, 0x1b

    shl-int/lit8 v16, v16, 0x1

    xor-int/lit8 v15, v15, 0x1b

    sub-int v15, v16, v15

    move/from16 p2, v11

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v11}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v11, v11, v9

    check-cast v11, Ljava/lang/String;

    filled-new-array {v0, v4, v10, v11}, [Ljava/lang/String;

    move-result-object v0

    move v4, v9

    :goto_0
    const/16 v19, 0x20

    const-class v11, Ljava/lang/String;

    const/4 v13, 0x4

    if-ge v4, v13, :cond_3

    aget-object v16, v0, v4

    const/16 v20, 0x2

    :try_start_0
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v14

    const v16, 0x106d1513

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    move/from16 v21, v13

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    rsub-int v13, v13, 0xae5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v16

    move/from16 v29, v3

    shr-int/lit8 v3, v16, 0x16

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v22

    cmp-long v16, v22, v17

    add-int/lit8 v24, v16, 0x2a

    move/from16 v30, v8

    int-to-byte v8, v9

    move/from16 v31, v9

    int-to-byte v9, v8

    or-int/lit8 v10, v9, 0x6

    int-to-byte v10, v10

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v15}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v8, v15, v31

    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x55bca718

    const/16 v26, 0x0

    move/from16 v23, v3

    move/from16 v22, v13

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v29, v3

    move/from16 v30, v8

    move/from16 v31, v9

    move/from16 v21, v13

    :goto_1
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v3, -0x5ac6efd1

    int-to-long v13, v3

    const/16 v3, -0x1f0

    move/from16 v22, v5

    move-object/from16 v23, v6

    int-to-long v5, v3

    mul-long v15, v5, v13

    mul-long/2addr v5, v8

    add-long/2addr v5, v15

    const/16 v3, 0x1f1

    move-wide v15, v5

    int-to-long v5, v3

    move-wide/from16 v24, v5

    const/4 v3, -0x1

    int-to-long v5, v3

    xor-long v26, v13, v5

    xor-long v34, v8, v5

    or-long v36, v26, v34

    xor-long v38, v36, v5

    mul-long v38, v38, v24

    add-long v38, v38, v15

    move-wide v15, v5

    int-to-long v5, v1

    or-long v36, v36, v5

    xor-long v36, v36, v15

    xor-long v40, v5, v15

    or-long v42, v34, v40

    or-long v42, v42, v13

    xor-long v42, v42, v15

    or-long v36, v36, v42

    mul-long v36, v36, v24

    add-long v36, v36, v38

    or-long v38, v26, v40

    xor-long v38, v38, v15

    or-long v8, v26, v8

    xor-long/2addr v8, v15

    or-long v8, v38, v8

    or-long v13, v34, v13

    or-long/2addr v5, v13

    xor-long/2addr v5, v15

    or-long/2addr v5, v8

    mul-long v5, v5, v24

    add-long v5, v5, v36

    const v3, -0x132624e4

    int-to-long v8, v3

    add-long/2addr v5, v8

    shr-long v8, v5, v19

    long-to-int v3, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    not-int v9, v8

    const v10, 0x6ab0202c

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x52c

    const v10, -0x30cf2ff2

    add-int/2addr v9, v10

    const v10, 0x6aba212e

    or-int/2addr v10, v8

    not-int v10, v10

    const v13, -0x150fcb84

    or-int/2addr v8, v13

    not-int v8, v8

    or-int/2addr v8, v10

    const/16 v10, -0x52c

    const v13, -0x406cddf4

    invoke-static {v8, v10, v9, v13}, Lf;->o(IIII)I

    move-result v8

    and-int/2addr v3, v8

    long-to-int v5, v5

    const v6, -0x1ec48924

    or-int/2addr v6, v7

    not-int v6, v6

    const v8, 0xa800122

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xa8

    const v8, -0x1de21d73

    add-int/2addr v6, v8

    const v8, -0xa800123

    or-int/2addr v8, v1

    not-int v8, v8

    mul-int/lit16 v8, v8, 0xa8

    add-int/2addr v8, v6

    const v6, 0x746edecd

    or-int/2addr v6, v7

    not-int v6, v6

    const v9, -0x7eeedff0

    or-int/2addr v6, v9

    const v9, -0x14448802

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0xa8

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    if-eqz v3, :cond_2

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    xor-int/lit8 v3, v0, 0x23

    and-int/lit8 v0, v0, 0x23

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_1

    mul-int/lit16 v4, v4, 0x58c

    xor-int v0, v1, v4

    goto :goto_2

    :cond_1
    or-int/lit16 v0, v4, 0xbe

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v3, v4, 0xbe

    sub-int/2addr v0, v3

    not-int v3, v0

    and-int/2addr v3, v1

    and-int/2addr v0, v7

    or-int/2addr v0, v3

    goto :goto_2

    :cond_2
    or-int/lit8 v3, v4, 0x6c

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v4, v4, 0x6c

    sub-int/2addr v3, v4

    xor-int/lit8 v4, v3, -0x6b

    and-int/lit8 v3, v3, -0x6b

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    move/from16 v5, v22

    move-object/from16 v6, v23

    move/from16 v3, v29

    move/from16 v8, v30

    move/from16 v9, v31

    goto/16 :goto_0

    :cond_3
    move/from16 v29, v3

    move/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 v30, v8

    move/from16 v31, v9

    move/from16 v21, v13

    const/16 v20, 0x2

    move v0, v1

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x5

    if-eq v0, v1, :cond_4

    sget v5, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    and-int/lit8 v6, v5, 0x3

    or-int/2addr v5, v3

    add-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    new-array v4, v4, [Ljava/lang/Object;

    move/from16 v5, v22

    new-array v6, v5, [I

    aput-object v6, v4, v31

    new-array v6, v5, [I

    aput-object v6, v4, v3

    new-array v3, v5, [I

    aput-object v3, v4, v21

    aput v1, v3, v31

    aput v0, v6, v31

    const/16 v33, 0x0

    aput-object v33, v4, v5

    aput-object v33, v4, v20

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v1, -0x10065611

    not-int v3, v0

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x5e877fbe

    or-int/2addr v3, v0

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x110

    const v3, -0x687c1252

    add-int/2addr v1, v3

    const v3, -0x14875eb7

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, 0x48108a6

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x110

    add-int/2addr v3, v1

    const v1, 0x14875eb6

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x5a067718

    or-int/2addr v0, v1

    const/16 v1, 0x110

    const/16 v5, -0x10

    invoke-static {v0, v1, v3, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    aget-object v1, v4, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v4

    :cond_4
    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v0, v5, v17

    or-int/lit8 v5, v0, 0x62

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v0, v0, 0x62

    sub-int/2addr v5, v0

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    neg-int v0, v0

    xor-int/lit8 v8, v0, 0x30

    and-int/lit8 v0, v0, 0x30

    shl-int/2addr v0, v6

    add-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xb

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v31

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x6e

    or-int/lit8 v5, v5, 0x6e

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    and-int/lit16 v8, v5, 0x568e

    or-int/lit16 v5, v5, 0x568e

    add-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/simpleProtectPassword;->getAuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v8, -0x2c7

    add-int/lit16 v10, v10, 0x2435

    const/16 v13, -0xe

    or-int/2addr v13, v8

    not-int v13, v13

    not-int v14, v9

    xor-int v15, v14, v8

    and-int v16, v14, v8

    or-int v15, v15, v16

    not-int v15, v15

    xor-int v16, v13, v15

    and-int/2addr v13, v15

    or-int v13, v16, v13

    mul-int/lit16 v13, v13, -0x2c8

    add-int/2addr v13, v10

    const/16 v10, -0xe

    xor-int v15, v10, v14

    and-int/2addr v10, v14

    or-int/2addr v10, v15

    xor-int v15, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int/lit8 v15, v8, 0xd

    and-int/lit8 v16, v8, 0xd

    or-int v15, v15, v16

    xor-int v16, v15, v9

    and-int/2addr v9, v15

    or-int v9, v16, v9

    not-int v9, v9

    xor-int v15, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, -0x2c8

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v13, v9

    or-int/2addr v9, v13

    add-int/2addr v10, v9

    or-int/2addr v8, v14

    not-int v8, v8

    const/16 v9, -0xe

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x2c8

    add-int/2addr v8, v10

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v10}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v31

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    cmpl-float v6, v6, p2

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x79

    move/from16 v8, v31

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    neg-int v8, v9

    neg-int v8, v8

    or-int/lit16 v9, v8, 0x7ef1

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, 0x7ef1

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    cmpl-float v9, v9, p2

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x11

    or-int/lit8 v9, v9, 0x11

    add-int/2addr v10, v9

    const/4 v9, 0x1

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v10, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v13, v31

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_7

    sget v6, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    or-int/lit8 v8, v6, 0x59

    shl-int/2addr v8, v9

    xor-int/lit8 v6, v6, 0x59

    sub-int/2addr v8, v6

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    aget-object v6, v0, v5

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    rsub-int v8, v8, 0xae4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    cmpl-float v9, v9, p2

    const/16 v32, -0x1

    add-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    move-object/from16 v10, v23

    move/from16 v13, v30

    invoke-static {v10, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    rsub-int/lit8 v36, v14, 0x2a

    int-to-byte v13, v3

    add-int/lit8 v14, v13, -0x3

    int-to-byte v14, v14

    add-int/lit8 v15, v14, 0x3

    int-to-byte v15, v15

    move/from16 v23, v3

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v4, v31

    move-object/from16 v39, v3

    check-cast v39, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x51f3c4a6

    const/16 v38, 0x0

    move/from16 v34, v8

    move/from16 v35, v9

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object/from16 v10, v23

    move/from16 v23, v3

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v6, -0x152d18d4

    int-to-long v8, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    const/16 v13, -0x1bd

    int-to-long v13, v13

    mul-long v15, v13, v8

    mul-long/2addr v13, v3

    add-long/2addr v13, v15

    const/16 v15, 0x1be

    move-wide/from16 v25, v3

    int-to-long v3, v15

    move-wide/from16 v27, v3

    const/4 v15, -0x1

    int-to-long v3, v15

    xor-long v15, v8, v3

    xor-long v34, v25, v3

    or-long v36, v15, v34

    xor-long v36, v36, v3

    move-wide/from16 v38, v3

    int-to-long v3, v6

    xor-long v40, v3, v38

    or-long v40, v34, v40

    xor-long v40, v40, v38

    or-long v40, v36, v40

    mul-long v40, v40, v27

    add-long v40, v40, v13

    or-long v13, v15, v25

    xor-long v13, v13, v38

    or-long v8, v34, v8

    or-long/2addr v3, v8

    xor-long v3, v3, v38

    or-long/2addr v3, v13

    mul-long v3, v3, v27

    add-long v3, v3, v40

    mul-long v8, v27, v36

    add-long/2addr v8, v3

    const v3, 0x24342269

    int-to-long v3, v3

    add-long/2addr v8, v3

    shr-long v3, v8, v19

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v13

    long-to-int v4, v13

    const v6, 0x7fd5a9ff

    not-int v13, v4

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, -0x1ea

    const v13, 0x5e92c10e

    add-int/2addr v6, v13

    const v13, 0x7fc188ff

    or-int/2addr v4, v13

    not-int v4, v4

    const v13, 0x142100

    or-int/2addr v4, v13

    const/16 v13, 0x1ea

    const v14, 0x7f87ccb2

    invoke-static {v4, v13, v6, v14}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    long-to-int v4, v8

    const v6, 0x7edf5aea

    or-int/2addr v6, v1

    mul-int/lit16 v6, v6, -0x17d

    const v8, 0x12b0fa14

    add-int/2addr v6, v8

    const v8, 0x1cdd02a0

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x6e5a5aea

    or-int/2addr v8, v9

    const/16 v9, 0x17d

    const v13, 0x2d95b041

    invoke-static {v8, v9, v6, v13}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v4, v6

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    if-eqz v3, :cond_6

    add-int/lit16 v5, v5, 0x10e

    and-int v0, v1, v5

    not-int v0, v0

    or-int v3, v1, v5

    and-int/2addr v0, v3

    goto :goto_5

    :cond_6
    and-int/lit8 v3, v5, 0x1

    or-int/lit8 v4, v5, 0x1

    add-int v5, v3, v4

    move/from16 v3, v23

    const/4 v4, 0x5

    const/4 v9, 0x1

    const/16 v30, 0x30

    move-object/from16 v23, v10

    goto/16 :goto_3

    :cond_7
    move-object/from16 v10, v23

    move/from16 v23, v3

    move v0, v1

    :goto_5
    if-eq v0, v1, :cond_8

    sget v3, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    xor-int/lit8 v4, v3, 0x75

    and-int/lit8 v3, v3, 0x75

    const/4 v9, 0x1

    shl-int/2addr v3, v9

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v9, [I

    aput-object v5, v3, v23

    new-array v6, v9, [I

    aput-object v6, v3, v21

    aput v1, v6, v31

    aput v0, v5, v31

    const/16 v33, 0x0

    aput-object v33, v3, v9

    aput-object v33, v3, v20

    const v0, -0x258821

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x273

    const v5, 0x33f07d58

    add-int/2addr v0, v5

    const v5, -0x5dd8375e

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x10b59e71

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x273

    add-int/2addr v5, v0

    const v0, 0x5dd8375d

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x273

    add-int/2addr v0, v5

    or-int/lit8 v1, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    or-int v0, v2, v1

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_8
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x8c

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    or-int/lit8 v4, v3, 0x14

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    xor-int/lit8 v3, v3, 0x14

    sub-int/2addr v4, v3

    const/4 v3, 0x6

    shr-int/2addr v4, v3

    int-to-char v4, v4

    const/16 v13, 0x30

    invoke-static {v10, v13, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit8 v5, v5, 0xf

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int v4, v4, 0xae5

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v36, v6, 0x2b

    int-to-byte v6, v8

    int-to-byte v9, v6

    or-int/lit8 v13, v9, 0x6

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v6, v9, v13, v15}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v6, v15, v8

    move-object/from16 v39, v6

    check-cast v39, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x55bca718

    const/16 v38, 0x0

    move/from16 v34, v4

    move/from16 v35, v5

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x1934fe2

    int-to-long v8, v0

    const/16 v0, -0x187

    int-to-long v13, v0

    mul-long/2addr v13, v8

    const/16 v0, -0xc3

    move v6, v3

    move-wide v15, v4

    int-to-long v3, v0

    mul-long/2addr v3, v15

    add-long/2addr v3, v13

    const/16 v0, -0xc4

    int-to-long v13, v0

    move/from16 v25, v6

    move v5, v7

    const/4 v0, -0x1

    int-to-long v6, v0

    xor-long v26, v15, v6

    or-long v34, v26, v8

    xor-long v34, v34, v6

    move-wide/from16 v36, v3

    int-to-long v3, v1

    or-long v38, v15, v3

    xor-long v38, v38, v6

    or-long v34, v34, v38

    mul-long v13, v13, v34

    add-long v13, v13, v36

    const/16 v0, 0x188

    move-wide/from16 v34, v3

    int-to-long v3, v0

    or-long/2addr v15, v8

    mul-long/2addr v3, v15

    add-long/2addr v3, v13

    const/16 v0, 0xc4

    int-to-long v13, v0

    xor-long/2addr v8, v6

    or-long v8, v8, v26

    xor-long/2addr v8, v6

    or-long v8, v8, v38

    mul-long/2addr v13, v8

    add-long/2addr v13, v3

    const v0, -0x6f806497

    int-to-long v3, v0

    add-long/2addr v13, v3

    shr-long v3, v13, v19

    long-to-int v0, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const v4, -0x61aa6802

    or-int/2addr v4, v3

    not-int v4, v4

    not-int v8, v3

    const v9, -0xc001257

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x13e

    const v8, -0x46d75da6

    add-int/2addr v4, v8

    const v8, -0xe14167f

    or-int/2addr v8, v3

    not-int v8, v8

    const v9, 0x2140428

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x13e

    add-int/2addr v8, v4

    const v4, 0xe14167e

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x63be6c2a

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x13e

    add-int/2addr v3, v8

    and-int/2addr v0, v3

    long-to-int v3, v13

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    long-to-int v4, v8

    not-int v8, v4

    const v9, -0x17a6050e

    or-int v13, v9, v8

    not-int v13, v13

    const v14, 0x6d505ab7

    or-int/2addr v14, v4

    not-int v14, v14

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0x47e

    const v15, 0x13ec156a

    add-int/2addr v13, v15

    const v15, -0x6d505ab8

    or-int/2addr v15, v8

    not-int v15, v15

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, -0x23f

    add-int/2addr v14, v13

    or-int/2addr v4, v9

    not-int v4, v4

    const v9, 0x17a6050d

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x23f

    add-int/2addr v4, v14

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const v3, 0x6e0e443d

    const/16 v4, 0x18

    if-eqz v0, :cond_a

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    and-int/lit16 v0, v1, -0x10b

    and-int/lit16 v8, v5, 0x10a

    or-int/2addr v0, v8

    move/from16 v26, v3

    move/from16 v27, v4

    goto/16 :goto_7

    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int v0, v0, 0x9b

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v9, 0xe4f0

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v13, v9, 0x18

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/2addr v9, v4

    sub-int/2addr v13, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v0, v8, v13, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v9, v31

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    cmpl-float v8, v8, p2

    add-int/lit16 v8, v8, 0x42f

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    add-int/lit16 v9, v9, 0x765b

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v38, v13, 0x28

    sget v13, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    add-int/lit8 v13, v13, -0x4

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x5

    int-to-byte v14, v14

    add-int/lit8 v15, v14, 0x1

    int-to-byte v15, v15

    move/from16 v26, v3

    move/from16 v27, v4

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v4, v31

    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v36, v8

    move/from16 v37, v9

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_b
    move/from16 v26, v3

    move/from16 v27, v4

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    xor-int/lit8 v3, v0, 0x6f

    and-int/lit8 v0, v0, 0x6f

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    and-int/lit16 v0, v1, 0x10b

    not-int v0, v0

    or-int/lit16 v3, v1, 0x10b

    and-int/2addr v0, v3

    goto/16 :goto_7

    :cond_c
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xb3

    const/4 v8, 0x0

    const/16 v13, 0x30

    invoke-static {v10, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    or-int/lit8 v4, v3, 0x1

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    xor-int/2addr v3, v9

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v4, v13, v17

    and-int/lit8 v13, v4, 0x19

    or-int/lit8 v4, v4, 0x19

    add-int/2addr v13, v4

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v13, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0x431

    const/4 v8, 0x0

    const/16 v13, 0x30

    invoke-static {v10, v13, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int v4, v4, 0x765a

    int-to-char v4, v4

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    rsub-int/lit8 v38, v9, 0x27

    sget v8, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    add-int/lit8 v8, v8, -0x4

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x5

    int-to-byte v9, v9

    add-int/lit8 v13, v9, 0x1

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v15}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v15, v31

    move-object/from16 v41, v8

    check-cast v41, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v36, v3

    move/from16 v37, v4

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_d
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue()I

    invoke-static {}, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->AuthenticatorChallengeData()I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    and-int/lit16 v0, v1, -0x10c

    and-int/lit16 v3, v5, 0x10b

    or-int/2addr v0, v3

    goto :goto_7

    :cond_e
    move v0, v1

    :goto_7
    if-eq v0, v1, :cond_f

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v9, [I

    aput-object v4, v3, v23

    new-array v5, v9, [I

    aput-object v5, v3, v21

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v33, 0x0

    aput-object v33, v3, v9

    aput-object v33, v3, v20

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    not-int v1, v0

    const v4, -0x51cef039

    or-int v5, v4, v1

    not-int v5, v5

    const v6, 0x1cbee596

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, -0x5a

    const v7, -0x228394fc

    add-int/2addr v5, v7

    or-int v7, v4, v0

    not-int v7, v7

    const v8, -0x5dfef5bf

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, -0x2d

    add-int/2addr v7, v5

    const v5, -0x1cbee597

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x2d

    move/from16 v4, v29

    invoke-static {v0, v1, v7, v4}, Lf;->o(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v8, 0x0

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_f
    const/4 v8, 0x0

    const v0, -0x55110249

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    add-int/lit16 v0, v0, 0xabd

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit16 v3, v3, 0x7c85

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v4, v8, v17

    rsub-int/lit8 v38, v4, 0x29

    sget v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    add-int/lit8 v4, v4, -0x3

    int-to-byte v4, v4

    const/4 v8, 0x0

    int-to-byte v9, v8

    int-to-byte v13, v9

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v4, v9, v13, v15}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v4, v15, v8

    move-object/from16 v41, v4

    check-cast v41, Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/Class;

    const v39, -0x10c0b044

    const/16 v40, 0x0

    move/from16 v36, v0

    move/from16 v37, v3

    move-object/from16 v42, v4

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_10
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, -0x5a5cddb2

    int-to-long v8, v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v13, 0x2fd

    int-to-long v13, v13

    mul-long/2addr v13, v8

    const/16 v15, -0x5f7

    move-wide/from16 v36, v3

    int-to-long v3, v15

    mul-long v3, v3, v36

    add-long/2addr v3, v13

    const/16 v13, 0x2fc

    int-to-long v13, v13

    move-wide v15, v3

    int-to-long v3, v0

    xor-long/2addr v3, v6

    or-long v38, v3, v8

    xor-long v38, v38, v6

    or-long v40, v36, v38

    mul-long v40, v40, v13

    add-long v40, v40, v15

    const/16 v0, -0x5f8

    move-wide v15, v3

    int-to-long v3, v0

    xor-long v42, v8, v6

    or-long v42, v42, v36

    xor-long v42, v42, v6

    or-long v15, v15, v36

    xor-long/2addr v15, v6

    or-long v15, v42, v15

    mul-long/2addr v3, v15

    add-long v3, v3, v40

    xor-long v15, v36, v6

    or-long/2addr v8, v15

    xor-long/2addr v8, v6

    or-long v8, v42, v8

    or-long v8, v8, v38

    mul-long/2addr v13, v8

    add-long/2addr v13, v3

    const v0, 0x77b908d8

    int-to-long v3, v0

    add-long/2addr v13, v3

    shr-long v3, v13, v19

    long-to-int v0, v3

    const v3, -0x2a2b15b1

    or-int/2addr v3, v5

    not-int v3, v3

    const v4, -0x42003

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v3, v4

    const v4, -0x1500a49

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2fd

    const v4, 0x4894e3be

    add-int/2addr v3, v4

    const v4, -0x2a2f35b3

    or-int v8, v4, v5

    not-int v8, v8

    const v9, 0x2a2b15b0

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x5fa

    add-int/2addr v8, v3

    or-int v3, v4, v1

    not-int v3, v3

    const v4, -0x1500a49

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2fd

    add-int/2addr v3, v8

    and-int/2addr v0, v3

    long-to-int v3, v13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    long-to-int v4, v8

    const v8, -0x57c923e4

    or-int/2addr v8, v4

    not-int v8, v8

    const v9, 0x5412181

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x11b

    const v9, 0x7955b3f0

    add-int/2addr v8, v9

    const v9, -0x52880263

    or-int/2addr v4, v9

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x11b

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const/4 v9, 0x1

    if-eqz v0, :cond_11

    sub-int/2addr v0, v9

    not-int v0, v0

    rsub-int v0, v0, 0xc7

    xor-int/2addr v0, v1

    goto :goto_8

    :cond_11
    move v0, v1

    :goto_8
    if-eq v0, v1, :cond_12

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v9, [I

    aput-object v4, v3, v23

    new-array v5, v9, [I

    aput-object v5, v3, v21

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v33, 0x0

    aput-object v33, v3, v9

    aput-object v33, v3, v20

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x33ecc10f    # -3.859962E7f

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x14cc10e

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x236

    const v4, 0x4e40aac2    # 8.0810406E8f

    add-int/2addr v1, v4

    const v4, -0x32a00001

    or-int/2addr v0, v4

    not-int v0, v0

    const/16 v4, 0x236

    const/16 v5, -0x10

    invoke-static {v0, v4, v1, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v31, 0x0

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_12
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/simpleProtectPassword;->getAuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v0, -0x2d1

    const v8, -0x23bbb

    add-int/2addr v4, v8

    not-int v8, v3

    not-int v9, v0

    or-int/lit16 v13, v9, -0xcc

    not-int v13, v13

    or-int/2addr v8, v13

    xor-int/lit16 v13, v0, 0xcb

    and-int/lit16 v14, v0, 0xcb

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x5a4

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v4, v8

    const/16 v22, 0x1

    add-int/lit8 v4, v4, -0x1

    xor-int v8, v0, v3

    and-int v14, v0, v3

    or-int/2addr v8, v14

    not-int v8, v8

    xor-int v14, v13, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    or-int/lit16 v3, v3, 0xcb

    not-int v3, v3

    xor-int v13, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v13

    mul-int/lit16 v3, v3, -0x5a4

    not-int v3, v3

    sub-int/2addr v4, v3

    const/16 v22, 0x1

    add-int/lit8 v4, v4, -0x1

    xor-int/lit16 v3, v9, 0xcb

    and-int/lit16 v8, v9, 0xcb

    or-int/2addr v3, v8

    not-int v3, v3

    const/16 v8, -0xcc

    xor-int v9, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v9

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x2d2

    xor-int v3, v4, v0

    and-int/2addr v0, v4

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    const v4, 0xdafb

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    mul-int/lit16 v8, v4, 0x3c0

    const v9, -0x95c4

    and-int v13, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v13, v8

    const/16 v8, -0x15

    or-int/2addr v8, v5

    not-int v8, v8

    xor-int v9, v4, v1

    and-int v14, v4, v1

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x3bf

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v13, v8

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v8, v13

    sub-int/2addr v9, v8

    or-int/lit16 v8, v9, 0x4eab

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v9, v9, 0x4eab

    sub-int/2addr v8, v9

    const/16 v9, -0x15

    xor-int v13, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v13

    not-int v4, v4

    xor-int v13, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, 0x3bf

    and-int v9, v8, v4

    or-int/2addr v4, v8

    add-int/2addr v9, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v9, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/String;

    move/from16 v3, p2

    invoke-static {v8, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v3

    rsub-int v3, v4, 0xdf

    const/16 v13, 0x30

    invoke-static {v10, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v8, v4, -0x1

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v13, v8, 0x6

    or-int/lit8 v8, v8, 0x6

    add-int/2addr v13, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v13, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v8, v31

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_6
    new-instance v0, Ljava/util/Scanner;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v8}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit16 v8, v4, 0xe5

    and-int/lit16 v4, v4, 0xe5

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v8, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v9, 0x0

    cmpl-float v4, v4, v9

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, -0x2

    int-to-char v4, v4

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    or-int/lit8 v14, v13, 0x2

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    xor-int/lit8 v13, v13, 0x2

    sub-int/2addr v14, v13

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v8, v4, v14, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v13, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-nez v4, :cond_13

    move-object v4, v10

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v0, :cond_14

    and-int/lit16 v0, v1, -0x107

    and-int/lit16 v3, v5, 0x106

    or-int/2addr v0, v3

    goto :goto_a

    :catch_0
    :cond_14
    move v0, v1

    :goto_a
    if-eq v0, v1, :cond_15

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v9, [I

    aput-object v4, v3, v23

    new-array v5, v9, [I

    aput-object v5, v3, v21

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v33, 0x0

    aput-object v33, v3, v9

    aput-object v33, v3, v20

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, -0x3e248001

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0xe048000

    or-int/2addr v4, v5

    const v6, 0x306955ce

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x1d0

    const v4, -0x74aea4d2

    add-int/2addr v1, v4

    const v4, -0x30200001

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0x1d0

    add-int/2addr v4, v1

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x1d0

    add-int/2addr v0, v4

    and-int/lit8 v1, v0, 0x10

    const/16 v29, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v31, 0x0

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_15
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/lit16 v0, v0, 0xe7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v8, -0x1

    cmp-long v3, v3, v8

    not-int v3, v3

    rsub-int/lit8 v3, v3, -0x2

    int-to-char v3, v3

    const/4 v8, 0x0

    const/16 v13, 0x30

    invoke-static {v10, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    and-int/lit8 v9, v4, 0x20

    or-int/lit8 v4, v4, 0x20

    add-int/2addr v9, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v9, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v3, v3, v17

    rsub-int v3, v3, 0x105

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmpl-double v4, v13, v15

    int-to-char v4, v4

    const/4 v9, 0x0

    invoke-static {v8, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v13, v13, v9

    rsub-int/lit8 v9, v13, 0x17

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v13, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v9, v4, 0x11d

    or-int/lit16 v4, v4, 0x11d

    add-int/2addr v9, v4

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v4, v13, v17

    or-int/lit16 v13, v4, 0x1610

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit16 v4, v4, 0x1610

    sub-int/2addr v13, v4

    int-to-char v4, v13

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    or-int/lit8 v15, v13, 0x1c

    shl-int/2addr v15, v14

    xor-int/lit8 v13, v13, 0x1c

    sub-int/2addr v15, v13

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v9, v4, v15, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v13, v8

    check-cast v4, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v10, v13, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    add-int/lit16 v9, v9, 0x13a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    xor-int/lit16 v13, v8, 0x5f27

    and-int/lit16 v8, v8, 0x5f27

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    add-int/2addr v13, v8

    int-to-char v8, v13

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v15

    cmpl-float v15, v15, v13

    add-int/lit8 v15, v15, 0xe

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v9, v8, v15, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v13, v31

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v8}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v4, v21

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_1a

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$getDisplayValue;->getId()I

    move-result v4

    not-int v4, v4

    const v8, -0x5b4300ce

    xor-int v9, v4, v8

    and-int v13, v4, v8

    or-int/2addr v9, v13

    not-int v9, v9

    const v13, -0x77173ca6

    xor-int v14, v13, v9

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0x2fc

    const v14, -0x5b9ea56c

    xor-int v15, v14, v9

    and-int/2addr v9, v14

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v15, v9

    xor-int v9, v4, v13

    and-int/2addr v13, v4

    or-int/2addr v9, v13

    not-int v9, v9

    const v13, 0x24143c20

    xor-int v14, v13, v9

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x5f8

    add-int/2addr v9, v15

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, 0x2c543c68

    xor-int v13, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, 0x2fc

    add-int/2addr v4, v9

    invoke-static {}, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->writeToParcel()I

    move-result v8

    const v9, -0x69c9c3b8

    xor-int v13, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v13

    not-int v9, v9

    const v13, 0x8c1c294

    or-int/2addr v9, v13

    not-int v13, v8

    const v14, 0x18d3ea9c

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    const v14, 0x69c9c3b7

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v14, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x1d6

    const v14, -0x69a715f5

    or-int v15, v14, v9

    const/16 v22, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v9, v14

    sub-int/2addr v15, v9

    const v9, -0x61080124

    xor-int v14, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v14

    not-int v8, v8

    xor-int v9, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1d6

    not-int v8, v8

    sub-int/2addr v15, v8

    const/16 v22, 0x1

    add-int/lit8 v15, v15, -0x1

    if-gt v4, v15, :cond_17

    aget-object v4, v0, v3

    :try_start_7
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_16

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/4 v13, 0x0

    cmpl-float v8, v8, v13

    rsub-int v8, v8, 0xae5

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v14

    int-to-char v9, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v14

    cmpl-float v14, v14, v13

    rsub-int/lit8 v38, v14, 0x2c

    move/from16 v13, v23

    int-to-byte v14, v13

    add-int/lit8 v13, v14, -0x3

    int-to-byte v13, v13

    add-int/lit8 v15, v13, 0x3

    int-to-byte v15, v15

    move-wide/from16 v43, v6

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v14, v13, v15, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v7, v31

    move-object/from16 v41, v6

    check-cast v41, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x51f3c4a6

    const/16 v40, 0x0

    move/from16 v36, v8

    move/from16 v37, v9

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_c

    :cond_16
    move-wide/from16 v43, v6

    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v8, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v4, -0x235c8391

    int-to-long v8, v4

    const/16 v4, -0x6d

    int-to-long v13, v4

    mul-long/2addr v13, v8

    const/16 v4, 0x6f

    move-wide v15, v6

    int-to-long v6, v4

    mul-long/2addr v6, v15

    add-long/2addr v6, v13

    const/16 v4, -0xdc

    int-to-long v13, v4

    xor-long v36, v8, v43

    or-long v38, v15, v34

    xor-long v38, v38, v43

    or-long v40, v36, v38

    mul-long v13, v13, v40

    add-long/2addr v13, v6

    const/16 v4, 0xdc

    int-to-long v6, v4

    or-long v40, v8, v15

    xor-long v40, v40, v43

    or-long v38, v40, v38

    mul-long v6, v6, v38

    add-long/2addr v6, v13

    const/16 v4, 0x6e

    int-to-long v13, v4

    or-long v36, v36, v15

    xor-long v36, v36, v43

    xor-long v15, v15, v43

    or-long/2addr v8, v15

    xor-long v8, v8, v43

    or-long v8, v36, v8

    mul-long/2addr v13, v8

    add-long/2addr v13, v6

    const v4, 0x32638d26

    int-to-long v6, v4

    add-long/2addr v13, v6

    const/16 v4, 0x52

    shr-long v6, v13, v4

    long-to-int v4, v6

    const v6, 0x45019277

    or-int v7, v5, v6

    not-int v7, v7

    const v8, -0x55a9d378

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0xa0

    const v8, -0x55755fb6

    add-int/2addr v7, v8

    const v8, -0x10a8c334

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xa0

    add-int/2addr v6, v7

    and-int/2addr v4, v6

    long-to-int v6, v13

    const v7, -0x3cc7df4d

    or-int v8, v7, v5

    not-int v8, v8

    const v9, -0x6d8dcb0a

    or-int v13, v9, v1

    not-int v13, v13

    or-int/2addr v8, v13

    const v13, 0x6d8dcb09

    or-int v14, v5, v13

    not-int v14, v14

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x3bf

    const v14, -0x1edde4e4

    add-int/2addr v8, v14

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v7, v9

    or-int v9, v13, v1

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x3bf

    add-int/2addr v7, v8

    and-int/2addr v6, v7

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    if-eqz v4, :cond_19

    goto/16 :goto_d

    :cond_17
    move-wide/from16 v43, v6

    aget-object v4, v0, v3

    :try_start_8
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x142276ad

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_18

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0xae5

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    int-to-char v7, v7

    const/4 v8, 0x0

    const/16 v13, 0x30

    invoke-static {v10, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit8 v38, v9, 0x2c

    const/4 v13, 0x3

    int-to-byte v8, v13

    add-int/lit8 v9, v8, -0x3

    int-to-byte v9, v9

    add-int/lit8 v13, v9, 0x3

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v15}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v15, v31

    move-object/from16 v41, v8

    check-cast v41, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x51f3c4a6

    const/16 v40, 0x0

    move/from16 v36, v6

    move/from16 v37, v7

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_18
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v4, -0x3b14344c

    int-to-long v8, v4

    const/16 v4, 0x1eb

    int-to-long v13, v4

    mul-long/2addr v13, v8

    const/16 v4, -0x1e9

    move-wide v15, v6

    int-to-long v6, v4

    mul-long/2addr v6, v15

    add-long/2addr v6, v13

    const/16 v4, -0x1ea

    int-to-long v13, v4

    xor-long v36, v8, v43

    xor-long v15, v15, v43

    or-long v38, v36, v15

    xor-long v40, v34, v43

    or-long v38, v38, v40

    mul-long v13, v13, v38

    add-long/2addr v13, v6

    const/16 v4, 0x1ea

    int-to-long v6, v4

    or-long/2addr v8, v15

    xor-long v8, v8, v43

    or-long v15, v15, v34

    xor-long v15, v15, v43

    or-long/2addr v8, v15

    mul-long/2addr v8, v6

    add-long/2addr v8, v13

    mul-long v6, v6, v36

    add-long/2addr v6, v8

    const v4, 0x4a1b3de1    # 2543480.2f

    int-to-long v8, v4

    add-long/2addr v6, v8

    shr-long v8, v6, v19

    long-to-int v4, v8

    const v8, -0x21ea6c33

    or-int v9, v8, v5

    not-int v9, v9

    const v13, 0x21aa6830

    or-int/2addr v9, v13

    const v13, -0x33bfe979    # -5.0354716E7f

    or-int v14, v13, v5

    not-int v14, v14

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x470

    const v14, 0x679866da

    add-int/2addr v9, v14

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v13, v1

    not-int v13, v13

    or-int/2addr v8, v13

    const v13, 0x21ea6c32

    or-int/2addr v13, v5

    const v14, 0x33ffed7a

    or-int/2addr v14, v5

    not-int v14, v14

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, -0x238

    add-int/2addr v8, v9

    not-int v9, v13

    const v13, 0x33bfe978

    or-int/2addr v13, v5

    not-int v13, v13

    or-int/2addr v9, v13

    const v13, -0x21aa6831

    or-int/2addr v13, v1

    not-int v13, v13

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x238

    add-int/2addr v9, v8

    and-int/2addr v4, v9

    long-to-int v6, v6

    const v7, 0x4d4dcea5    # 2.158045E8f

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x85c8704

    or-int/2addr v7, v8

    const v9, -0x4d4dcea6

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x234

    const v9, -0x393c245f

    add-int/2addr v7, v9

    const v9, -0x450148a2

    or-int/2addr v9, v1

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x468

    add-int/2addr v9, v7

    or-int v7, v8, v5

    not-int v7, v7

    const v8, 0x84c8604

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x234

    add-int/2addr v7, v9

    and-int/2addr v6, v7

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    if-eqz v4, :cond_19

    :goto_d
    or-int/lit16 v0, v3, 0xfc

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v3, v3, 0xfc

    sub-int/2addr v0, v3

    not-int v3, v0

    and-int/2addr v3, v1

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    goto :goto_e

    :cond_19
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v6, v43

    const/4 v4, 0x4

    const/16 v23, 0x3

    goto/16 :goto_b

    :cond_1a
    move-wide/from16 v43, v6

    move v0, v1

    :goto_e
    if-eq v0, v1, :cond_1b

    sget v3, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v6, v14, [I

    const/16 v23, 0x3

    aput-object v6, v3, v23

    new-array v7, v14, [I

    const/16 v21, 0x4

    aput-object v7, v3, v21

    aput v1, v7, v31

    aput v0, v6, v31

    const/16 v33, 0x0

    aput-object v33, v3, v14

    aput-object v33, v3, v20

    const v0, -0x2901820d

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x44600800    # 896.125f

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x1f5

    const v1, 0x5eaaac52

    add-int/2addr v0, v1

    const v1, -0x2901820d

    or-int/2addr v1, v5

    not-int v1, v1

    const/16 v5, 0x1f5

    const/16 v6, 0x10

    invoke-static {v1, v5, v0, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_1b
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x148

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x148

    sub-int/2addr v3, v0

    const/16 v13, 0x30

    invoke-static {v10, v13, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    const/16 v32, -0x1

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v4, v4, 0xd

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    add-int/lit8 v38, v6, 0x28

    sget v6, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v21, 0x4

    add-int/lit8 v6, v6, -0x4

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x5

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x1

    int-to-byte v8, v8

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v9, v31

    move-object/from16 v41, v6

    check-cast v41, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v36, v3

    move/from16 v37, v4

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1c
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v0, :cond_1d

    const/4 v8, 0x0

    const/16 v13, 0x30

    invoke-static {v10, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    not-int v3, v3

    rsub-int v3, v3, 0x154

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    const v6, 0xf379

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x8

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v7, v31

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    and-int/lit16 v0, v1, 0xfa

    not-int v0, v0

    or-int/lit16 v3, v1, 0xfa

    and-int/2addr v0, v3

    goto :goto_f

    :cond_1d
    move v0, v1

    :goto_f
    if-eq v0, v1, :cond_1e

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v6, v14, [I

    const/16 v23, 0x3

    aput-object v6, v3, v23

    new-array v7, v14, [I

    const/16 v21, 0x4

    aput-object v7, v3, v21

    aput v1, v7, v31

    aput v0, v6, v31

    const/16 v33, 0x0

    aput-object v33, v3, v14

    aput-object v33, v3, v20

    const v0, 0x1bee3e6e

    or-int/2addr v0, v5

    mul-int/lit16 v1, v0, 0x1ef

    const v5, -0x722f6be3

    add-int/2addr v1, v5

    const v5, 0x128e1660

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x1ef

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x10

    const/16 v29, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    not-int v0, v1

    sub-int v0, v2, v0

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v31, 0x0

    aput v0, v4, v31

    return-object v3

    :cond_1e
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x15c

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/4 v13, 0x0

    cmpl-float v3, v3, v13

    mul-int/lit16 v4, v3, -0x9f

    const v6, -0x161a2a

    and-int v7, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    not-int v4, v3

    xor-int/lit16 v6, v4, 0x2396

    and-int/lit16 v4, v4, 0x2396

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xa0

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v7, v4

    const/16 v22, 0x1

    add-int/lit8 v7, v7, -0x1

    xor-int v4, v5, v3

    and-int v6, v5, v3

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int/lit16 v6, v3, 0x2396

    and-int/lit16 v8, v3, 0x2396

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0xa0

    and-int v6, v7, v4

    or-int/2addr v4, v7

    add-int/2addr v6, v4

    const/16 v4, -0x2397

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0xa0

    add-int/2addr v3, v6

    int-to-char v3, v3

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x11

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x16d

    and-int/lit16 v3, v3, 0x16d

    shl-int/2addr v3, v14

    add-int/2addr v4, v3

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v6, v3, 0x6030

    or-int/lit16 v3, v3, 0x6030

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    const/16 v24, 0x5

    rsub-int/lit8 v6, v6, 0x5

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v7, v31

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_20

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    or-int/lit8 v6, v0, 0x21

    shl-int/2addr v6, v14

    xor-int/lit8 v0, v0, 0x21

    sub-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_20

    :try_start_a
    new-instance v0, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/4 v13, 0x0

    cmpl-float v4, v4, v13

    or-int/lit16 v6, v4, 0xe4

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit16 v4, v4, 0xe4

    sub-int/2addr v6, v4

    const/4 v8, 0x0

    invoke-static {v10, v10, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v13

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x2

    or-int/lit8 v7, v7, 0x2

    add-int/2addr v8, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v7, v31

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_1f
    move-object v4, v10

    :goto_10
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    if-eqz v0, :cond_20

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    or-int/lit8 v3, v0, 0x21

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v0, v0, 0x21

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    and-int/lit16 v0, v1, -0xfc

    and-int/lit16 v3, v5, 0xfb

    or-int/2addr v0, v3

    goto :goto_11

    :catch_1
    :cond_20
    move v0, v1

    :goto_11
    if-eq v0, v1, :cond_21

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v6, v14, [I

    const/16 v23, 0x3

    aput-object v6, v3, v23

    new-array v7, v14, [I

    const/16 v21, 0x4

    aput-object v7, v3, v21

    aput v1, v7, v31

    aput v0, v6, v31

    const/16 v33, 0x0

    aput-object v33, v3, v14

    aput-object v33, v3, v20

    const v0, -0xd05c105

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x618814ca

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0xeb

    const v7, 0x72ac2f56

    add-int/2addr v5, v7

    or-int/2addr v0, v1

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x1d6

    add-int/2addr v0, v5

    const v5, -0xc05c105

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x608814ca

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0xeb

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x10

    const/16 v29, 0x10

    or-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0xd

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v31, 0x0

    aput v0, v4, v31

    return-object v3

    :cond_21
    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    and-int/lit8 v3, v0, 0x14

    or-int/lit8 v0, v0, 0x14

    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x6

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x174

    or-int/lit16 v0, v0, 0x174

    add-int/2addr v3, v0

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v0, v6, v17

    neg-int v0, v0

    xor-int/lit8 v4, v0, -0x1

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/16 v13, 0x30

    invoke-static {v10, v13, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/lit8 v4, v4, 0x18

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_22

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmpl-double v3, v3, v6

    rsub-int v3, v3, 0x430

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    const/16 v13, 0x30

    invoke-static {v10, v13, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit8 v38, v6, 0x29

    sget v6, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v21, 0x4

    add-int/lit8 v6, v6, -0x4

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x5

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x1

    int-to-byte v8, v8

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v9, v31

    move-object/from16 v41, v6

    check-cast v41, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v36, v3

    move/from16 v37, v4

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_22
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    cmp-long v3, v3, v17

    rsub-int v3, v3, 0x18c

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    const/4 v8, 0x0

    invoke-static {v10, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    const/16 v21, 0x4

    add-int/lit8 v6, v6, 0x4

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    xor-int/lit16 v0, v1, 0x108

    goto :goto_12

    :cond_23
    move v0, v1

    :goto_12
    if-eq v0, v1, :cond_24

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    aput-object v4, v3, v8

    new-array v6, v14, [I

    const/16 v23, 0x3

    aput-object v6, v3, v23

    new-array v7, v14, [I

    const/16 v21, 0x4

    aput-object v7, v3, v21

    aput v1, v7, v8

    aput v0, v6, v8

    const/16 v33, 0x0

    aput-object v33, v3, v14

    aput-object v33, v3, v20

    const v0, 0x5e6503b3

    or-int v6, v5, v0

    not-int v6, v6

    const v7, 0x1028d21b

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x412

    const v7, 0x360ce776

    add-int/2addr v6, v7

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x209

    add-int/2addr v0, v6

    const v6, -0x1028d21c

    or-int/2addr v1, v6

    not-int v1, v1

    const v6, 0x10200213

    or-int/2addr v1, v6

    const v6, 0x5e6dd3bb

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x209

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_24
    const/16 v13, 0x30

    invoke-static {v10, v13, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x18e

    or-int/lit16 v0, v0, 0x18e

    add-int/2addr v3, v0

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x29

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x1b9

    shl-int/2addr v3, v14

    xor-int/lit16 v0, v0, 0x1b9

    sub-int/2addr v3, v0

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-char v0, v0

    const/16 v13, 0x30

    invoke-static {v10, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v6, v4, 0x29

    or-int/lit8 v4, v4, 0x29

    add-int/2addr v6, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/String;

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x1e1

    and-int/lit16 v0, v0, 0x1e1

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x70dd

    or-int/lit16 v0, v0, 0x70dd

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v4, v6, v17

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x1b

    and-int/lit8 v4, v4, 0x1b

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v10, v13, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    xor-int/lit16 v3, v0, 0x1fd

    and-int/lit16 v0, v0, 0x1fd

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1a

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v6, v31

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x217

    or-int/lit16 v0, v0, 0x217

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    xor-int/lit8 v6, v4, 0x1b

    and-int/lit8 v4, v4, 0x1b

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v6, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    invoke-static {v10, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0x232

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x1b

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    filled-new-array/range {v36 .. v41}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v6, v25

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v6, :cond_29

    sget v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v4, 0x57

    rem-int/lit16 v7, v4, 0x80

    sput v7, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_26

    aget-object v4, v0, v3

    :try_start_c
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_25

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    add-int/lit16 v7, v7, 0x431

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x765b

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v38, v9, 0x28

    sget v9, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v21, 0x4

    add-int/lit8 v9, v9, -0x4

    int-to-byte v9, v9

    add-int/lit8 v13, v9, -0x5

    int-to-byte v13, v13

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v9, v13, v14, v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v6, v31

    move-object/from16 v41, v6

    check-cast v41, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v36, v7

    move/from16 v37, v8

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_25
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/16 v6, 0x1f

    const/16 v31, 0x0

    div-int/lit8 v6, v6, 0x0

    if-eqz v4, :cond_28

    goto :goto_14

    :cond_26
    aget-object v4, v0, v3

    :try_start_d
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_27

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    rsub-int v6, v6, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v17

    add-int/lit16 v7, v7, 0x765a

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v38, v8, 0x28

    sget v8, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v21, 0x4

    add-int/lit8 v8, v8, -0x4

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x5

    int-to-byte v9, v9

    add-int/lit8 v13, v9, 0x1

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v15}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v15, v31

    move-object/from16 v41, v8

    check-cast v41, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v36, v6

    move/from16 v37, v7

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_27
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v4, :cond_28

    :goto_14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_28

    and-int/lit16 v0, v1, -0x10a

    and-int/lit16 v3, v5, 0x109

    or-int/2addr v0, v3

    goto :goto_15

    :cond_28
    xor-int/lit8 v4, v3, 0x1d

    and-int/lit8 v3, v3, 0x1d

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    or-int/lit8 v3, v4, -0x1c

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v4, v4, -0x1c

    sub-int/2addr v3, v4

    const/4 v6, 0x6

    goto/16 :goto_13

    :cond_29
    move v0, v1

    :goto_15
    if-eq v0, v1, :cond_2a

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v14, [I

    const/16 v23, 0x3

    aput-object v4, v3, v23

    new-array v5, v14, [I

    const/16 v21, 0x4

    aput-object v5, v3, v21

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v33, 0x0

    aput-object v33, v3, v14

    aput-object v33, v3, v20

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v1, -0xf06d862

    not-int v4, v0

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x5f86fd6d

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x110

    const v4, -0x19556d72

    add-int/2addr v1, v4

    const v4, -0x1f06f86e

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x1000200c

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x110

    add-int/2addr v4, v1

    const v1, 0x1f06f86d

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x4f86dd61

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x110

    add-int/2addr v0, v4

    or-int/lit8 v1, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    or-int v0, v2, v1

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v8, 0x0

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_2a
    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x15d

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x15d

    sub-int/2addr v3, v0

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    mul-int/lit16 v4, v0, -0x1a3

    const v6, 0x3a85ae

    or-int v7, v4, v6

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    or-int/lit16 v4, v1, 0x2396

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1a4

    add-int/2addr v4, v7

    not-int v0, v0

    xor-int/lit16 v6, v0, 0x2396

    and-int/lit16 v7, v0, 0x2396

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x1a4

    add-int/2addr v6, v4

    xor-int/lit16 v4, v0, -0x2397

    and-int/lit16 v0, v0, -0x2397

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int/lit16 v4, v5, 0x2396

    and-int/lit16 v7, v5, 0x2396

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x1a4

    add-int/2addr v0, v6

    int-to-char v0, v0

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    and-int/lit8 v6, v4, 0x11

    or-int/lit8 v4, v4, 0x11

    add-int/2addr v6, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v31

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x24d

    shl-int/2addr v4, v14

    xor-int/lit16 v3, v3, 0x24d

    sub-int/2addr v4, v3

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x3279

    int-to-char v3, v3

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/4 v13, 0x0

    cmpl-float v6, v6, v13

    const/16 v25, 0x6

    add-int/lit8 v6, v6, 0x6

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    move/from16 v4, v20

    :try_start_e
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v14

    aput-object v0, v6, v8

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v0, v3, v17

    rsub-int v0, v0, 0x308

    const/4 v8, 0x0

    invoke-static {v10, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-char v3, v3

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v13

    rsub-int/lit8 v38, v4, 0x2c

    sget v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v23, 0x3

    add-int/lit8 v4, v4, -0x3

    int-to-byte v4, v4

    const/4 v8, 0x0

    int-to-byte v7, v8

    int-to-byte v9, v7

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v4, v7, v9, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v4, v13, v8

    move-object/from16 v41, v4

    check-cast v41, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v42

    const v39, -0x16aac393

    const/16 v40, 0x0

    move/from16 v36, v0

    move/from16 v37, v3

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2b
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, -0x74e4bd7f

    int-to-long v6, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v0, v8

    const/16 v8, 0x1d1

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v13, -0x1cf

    int-to-long v13, v13

    mul-long/2addr v13, v3

    add-long/2addr v13, v8

    const/16 v8, 0x1d0

    int-to-long v8, v8

    xor-long v3, v3, v43

    move-wide v15, v3

    int-to-long v3, v0

    xor-long v36, v3, v43

    or-long v38, v15, v36

    xor-long v38, v38, v43

    or-long v40, v15, v6

    xor-long v40, v40, v43

    or-long v38, v38, v40

    or-long v36, v36, v6

    xor-long v36, v36, v43

    or-long v36, v38, v36

    mul-long v36, v36, v8

    add-long v36, v36, v13

    const/16 v0, -0x1d0

    int-to-long v13, v0

    xor-long v38, v6, v43

    or-long v38, v3, v38

    or-long v15, v38, v15

    mul-long/2addr v13, v15

    add-long v13, v13, v36

    or-long/2addr v3, v6

    xor-long v3, v3, v43

    or-long v3, v40, v3

    mul-long/2addr v8, v3

    add-long/2addr v8, v13

    const v0, 0x7745aecc

    int-to-long v3, v0

    add-long/2addr v8, v3

    shr-long v3, v8, v19

    long-to-int v0, v3

    const v3, -0x3070a3cf

    or-int v4, v3, v5

    not-int v4, v4

    const v6, 0x10400202

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0xf5

    const v6, 0x113fe244

    add-int/2addr v4, v6

    or-int/2addr v3, v1

    not-int v3, v3

    mul-int/lit16 v6, v3, -0xf5

    add-int/2addr v6, v4

    const v4, 0x2539b1dc

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xf5

    add-int/2addr v3, v6

    and-int/2addr v0, v3

    long-to-int v3, v8

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    not-int v4, v4

    const v6, -0x3e655fc

    or-int/2addr v6, v4

    not-int v6, v6

    const v7, 0x5990aba5

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x3d7

    const v8, -0x49b63f18

    add-int/2addr v6, v8

    or-int/2addr v4, v7

    not-int v4, v4

    const/high16 v7, -0x5bf70000

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x3d7

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    if-eqz v0, :cond_2c

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    and-int/lit16 v0, v1, 0x104

    not-int v0, v0

    or-int/lit16 v3, v1, 0x104

    :goto_16
    and-int/2addr v0, v3

    goto/16 :goto_18

    :cond_2c
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    xor-int/lit16 v3, v0, 0x253

    and-int/lit16 v0, v0, 0x253

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v0, v6, v17

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x29a5

    or-int/lit16 v0, v0, 0x29a5

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    and-int/lit8 v6, v4, 0xd

    or-int/lit8 v4, v4, 0xd

    add-int/2addr v6, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x260

    shl-int/2addr v4, v14

    xor-int/lit16 v3, v3, 0x260

    sub-int/2addr v4, v3

    invoke-static {v10, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v29, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x9

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2e

    :try_start_f
    new-instance v0, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v17

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v6, v4, 0xe4

    or-int/lit16 v4, v4, 0xe4

    add-int/2addr v6, v4

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    const/4 v14, 0x1

    rsub-int/lit8 v7, v7, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v8, v31

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_2d
    move-object v4, v10

    :goto_17
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    if-eqz v0, :cond_2e

    and-int/lit16 v0, v1, 0x105

    not-int v0, v0

    or-int/lit16 v3, v1, 0x105

    goto/16 :goto_16

    :catch_2
    :cond_2e
    move v0, v1

    :goto_18
    if-eq v0, v1, :cond_2f

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v6, v14, [I

    const/16 v23, 0x3

    aput-object v6, v3, v23

    new-array v7, v14, [I

    const/16 v21, 0x4

    aput-object v7, v3, v21

    aput v1, v7, v31

    aput v0, v6, v31

    const/16 v33, 0x0

    aput-object v33, v3, v14

    const/16 v20, 0x2

    aput-object v33, v3, v20

    const v0, -0x43669c85

    or-int v6, v0, v5

    not-int v6, v6

    const v7, 0x2b27394a

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, -0x5a

    const v8, -0x228394fc

    add-int/2addr v6, v8

    or-int v8, v0, v1

    not-int v8, v8

    const v9, -0x6b67bdcf

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, -0x2d

    add-int/2addr v8, v6

    const v6, -0x2b27394b

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    or-int v1, v5, v7

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2d

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x10

    add-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v31, 0x0

    aput v0, v4, v31

    return-object v3

    :cond_2f
    const v0, -0x51e22de2

    :try_start_10
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    rsub-int v0, v0, 0x56a

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    const v4, 0xcdac

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v38, v4, 0x2b

    sget v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v23, 0x3

    add-int/lit8 v4, v4, -0x3

    int-to-byte v4, v4

    const/4 v8, 0x0

    int-to-byte v6, v8

    int-to-byte v7, v6

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v4, v9, v8

    move-object/from16 v41, v4

    check-cast v41, Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/Class;

    const v39, -0x14339feb

    const/16 v40, 0x0

    move/from16 v36, v0

    move/from16 v37, v3

    move-object/from16 v42, v4

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_30
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, -0x2b2a9761

    int-to-long v6, v0

    const/16 v0, -0x13d

    int-to-long v8, v0

    mul-long/2addr v8, v6

    const/16 v0, 0x13f

    int-to-long v13, v0

    mul-long/2addr v13, v3

    add-long/2addr v13, v8

    const/16 v0, -0x13e

    int-to-long v8, v0

    xor-long v15, v6, v43

    xor-long v36, v3, v43

    or-long v38, v15, v36

    or-long v38, v38, v34

    xor-long v38, v38, v43

    xor-long v40, v34, v43

    or-long v45, v40, v6

    or-long v3, v45, v3

    xor-long v3, v3, v43

    or-long v3, v38, v3

    mul-long/2addr v3, v8

    add-long/2addr v3, v13

    or-long v13, v36, v6

    xor-long v13, v13, v43

    or-long v6, v6, v34

    xor-long v6, v6, v43

    or-long/2addr v6, v13

    mul-long/2addr v8, v6

    add-long/2addr v8, v3

    const/16 v0, 0x13e

    int-to-long v3, v0

    or-long v6, v15, v34

    xor-long v6, v6, v43

    or-long v6, v36, v6

    mul-long/2addr v3, v6

    add-long/2addr v3, v8

    const v0, -0x53878200

    int-to-long v6, v0

    add-long/2addr v3, v6

    shr-long v6, v3, v19

    long-to-int v0, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    not-int v7, v6

    const v8, -0x5032098c

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, -0x5784c20

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x76c

    const v9, 0x6f9070ce

    add-int/2addr v8, v9

    const v9, 0x5784c1f

    or-int v13, v7, v9

    not-int v13, v13

    const v14, 0x5032098b

    or-int v15, v14, v6

    not-int v15, v15

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, -0x3b6

    add-int/2addr v13, v8

    or-int/2addr v7, v14

    not-int v7, v7

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x3b6

    add-int/2addr v6, v13

    and-int/2addr v0, v6

    long-to-int v3, v3

    const v4, 0x20fed5e4

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, 0x14012a01

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x236

    const v6, -0x1b177775

    add-int/2addr v4, v6

    const v6, 0x34ffffe5

    or-int/2addr v6, v1

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x236

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const/4 v14, 0x1

    if-ne v0, v14, :cond_31

    const/4 v3, 0x5

    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v14, [I

    const/16 v31, 0x0

    aput-object v3, v0, v31

    new-array v3, v14, [I

    const/16 v23, 0x3

    aput-object v3, v0, v23

    new-array v4, v14, [I

    const/16 v21, 0x4

    aput-object v4, v0, v21

    aput v1, v4, v31

    aput v1, v3, v31

    const/16 v33, 0x0

    aput-object v33, v0, v14

    const/16 v20, 0x2

    aput-object v33, v0, v20

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    not-int v3, v1

    const v4, -0x5d0716da

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x110616d1

    or-int/2addr v4, v5

    const v5, 0x5d87befd

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0xfc

    const v5, 0x308c4b8a

    add-int/2addr v4, v5

    const v5, -0x4c010009

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0xfc

    add-int/2addr v1, v4

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int v1, v2, v1

    const/16 v22, 0x1

    add-int/lit8 v1, v1, -0x1

    shl-int/lit8 v2, v1, 0xd

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/16 v31, 0x0

    aget-object v2, v0, v31

    check-cast v2, [I

    aput v1, v2, v31

    return-object v0

    :cond_31
    move/from16 v22, v14

    :try_start_11
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, -0x635f5f1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_32

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v3, v3, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v17

    add-int/lit16 v4, v4, 0x5222

    int-to-char v4, v4

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    rsub-int/lit8 v47, v6, 0x2d

    sget v6, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v23, 0x3

    add-int/lit8 v6, v6, -0x3

    int-to-byte v6, v6

    int-to-byte v7, v8

    int-to-byte v9, v7

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v6, v13, v8

    move-object/from16 v50, v6

    check-cast v50, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v51

    const v48, -0x43e447fc

    const/16 v49, 0x0

    move/from16 v45, v3

    move/from16 v46, v4

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_32
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, -0x5ac2015

    int-to-long v6, v0

    const v0, 0x3b1dfff6

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const/16 v8, -0x1b0

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v13, 0x1b2

    int-to-long v13, v13

    mul-long/2addr v13, v3

    add-long/2addr v13, v8

    const/16 v8, 0x1b1

    int-to-long v8, v8

    xor-long v15, v6, v43

    move-wide/from16 v36, v3

    int-to-long v3, v0

    xor-long v38, v3, v43

    or-long v38, v15, v38

    or-long v38, v38, v36

    xor-long v38, v38, v43

    mul-long v38, v38, v8

    add-long v38, v38, v13

    const/16 v0, -0x1b1

    int-to-long v13, v0

    xor-long v45, v36, v43

    or-long v45, v45, v3

    xor-long v45, v45, v43

    or-long v45, v15, v45

    mul-long v45, v45, v13

    add-long v45, v45, v38

    or-long/2addr v3, v15

    xor-long v3, v3, v43

    or-long v6, v6, v36

    xor-long v6, v6, v43

    or-long/2addr v3, v6

    mul-long/2addr v8, v3

    add-long v8, v8, v45

    const v0, 0x51101589

    int-to-long v3, v0

    add-long/2addr v8, v3

    shr-long v3, v8, v19

    long-to-int v0, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v6, -0xa88b461

    or-int/2addr v6, v4

    not-int v6, v6

    const v7, 0x60330a0b

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xdc

    const v7, -0x31af2986

    add-int/2addr v6, v7

    const v7, -0xb8cf4e1

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x61374a8b

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x1b8

    add-int/2addr v4, v6

    const v6, -0xa88b461

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0xdc

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    long-to-int v4, v6

    const v6, -0x20541522

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, -0x2a4

    const v7, 0x70454651

    add-int/2addr v6, v7

    not-int v7, v4

    const v8, -0x76fe7522

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x20541521

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x2a4

    add-int/2addr v8, v6

    const v6, -0x21541f78

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x1000a56

    or-int/2addr v6, v7

    const v7, -0x56aa6001

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x2a4

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_33

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    xor-int/lit16 v0, v1, 0xdc

    goto :goto_19

    :cond_33
    move v0, v1

    :goto_19
    if-eq v0, v1, :cond_34

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v6, v14, [I

    const/16 v23, 0x3

    aput-object v6, v3, v23

    new-array v7, v14, [I

    const/16 v21, 0x4

    aput-object v7, v3, v21

    aput v1, v7, v31

    aput v0, v6, v31

    const/16 v33, 0x0

    aput-object v33, v3, v14

    const/16 v20, 0x2

    aput-object v33, v3, v20

    const v0, -0x5fffdcc0

    or-int/2addr v0, v5

    not-int v0, v0

    const v6, -0xe8df910

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x76c

    const v6, 0x2c366b5a

    add-int/2addr v0, v6

    const v6, 0xe8df90f    # 3.499902E-30f

    or-int v7, v5, v6

    not-int v7, v7

    const v8, 0x5fffdcbf

    or-int v9, v1, v8

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x3b6

    add-int/2addr v7, v0

    or-int v0, v5, v8

    not-int v0, v0

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3b6

    add-int/2addr v0, v7

    xor-int/lit8 v1, v0, 0x10

    const/16 v29, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v31, 0x0

    aput v0, v4, v31

    return-object v3

    :cond_34
    const/16 v31, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x173

    invoke-static/range {v31 .. v31}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v6, v4, 0x17

    or-int/lit8 v4, v4, 0x17

    add-int/2addr v6, v4

    const/4 v9, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v4, v31

    check-cast v0, Ljava/lang/String;

    :try_start_12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_35

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x430

    const/4 v8, 0x0

    invoke-static {v10, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    rsub-int/lit8 v47, v6, 0x28

    sget v6, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v21, 0x4

    add-int/lit8 v6, v6, -0x4

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x5

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x1

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v15}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v15, v31

    move-object/from16 v50, v6

    check-cast v50, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v3

    move/from16 v46, v4

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1a

    :cond_35
    const/16 v21, 0x4

    :goto_1a
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v22, 0x1

    aput-object v4, v3, v22

    const/4 v8, 0x0

    aput-object v0, v3, v8

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    const/16 v4, 0x30

    invoke-static {v10, v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int v0, v0, 0xbe4

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    rsub-int/lit8 v47, v6, 0x2e

    sget v6, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v23, 0x3

    add-int/lit8 v6, v6, -0x3

    int-to-byte v6, v6

    int-to-byte v7, v8

    int-to-byte v9, v7

    move/from16 v31, v8

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v6, v8, v31

    move-object/from16 v50, v6

    check-cast v50, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v6}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0xd427b62

    const/16 v49, 0x0

    move/from16 v45, v0

    move/from16 v46, v4

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_36
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v0, -0x3eb36943

    int-to-long v6, v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v9, 0x16f

    int-to-long v8, v9

    mul-long v15, v8, v6

    mul-long/2addr v8, v3

    add-long/2addr v8, v15

    const/16 v15, -0x16e

    move-wide/from16 v36, v3

    int-to-long v3, v15

    or-long v15, v6, v36

    mul-long/2addr v15, v3

    add-long/2addr v15, v8

    xor-long v8, v36, v43

    move-wide/from16 v38, v3

    int-to-long v3, v0

    or-long v45, v8, v3

    xor-long v45, v45, v43

    or-long v45, v6, v45

    mul-long v38, v38, v45

    add-long v38, v38, v15

    const/16 v0, 0x16e

    move-wide v15, v3

    int-to-long v3, v0

    xor-long v45, v6, v43

    or-long v36, v45, v36

    xor-long v36, v36, v43

    or-long/2addr v6, v8

    or-long/2addr v6, v15

    xor-long v6, v6, v43

    or-long v6, v36, v6

    mul-long/2addr v3, v6

    add-long v3, v3, v38

    const v0, 0x58159a81

    int-to-long v6, v0

    add-long/2addr v3, v6

    shr-long v6, v3, v19

    long-to-int v0, v6

    const v6, -0x3f7d0b1a

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x2a580b19

    or-int/2addr v6, v7

    const v7, -0x6ad89f3c

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x2e8

    const v7, 0x5ea15f9a

    add-int/2addr v6, v7

    const v7, -0x7ffd9f3c

    or-int/2addr v7, v5

    mul-int/lit16 v7, v7, 0x2e8

    add-int/2addr v7, v6

    const v6, -0x2a580b1a

    or-int/2addr v6, v1

    mul-int/lit16 v6, v6, 0x2e8

    add-int/2addr v6, v7

    and-int/2addr v0, v6

    long-to-int v3, v3

    const v4, 0x2fe3ffeb

    or-int v6, v5, v4

    not-int v6, v6

    const v7, 0x7a71aa6a    # 3.1369999E35f

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x412

    const v7, 0x64a5a6cc

    add-int/2addr v6, v7

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, 0x209

    add-int/2addr v4, v6

    const v6, -0x7a71aa6b

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x2a61aa6a

    or-int/2addr v6, v7

    const v7, 0x7ff3ffeb

    or-int/2addr v7, v5

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x209

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const v3, 0x766a72c5

    if-ne v0, v3, :cond_37

    move-object v3, v10

    move-object v6, v11

    const/16 p0, 0x13

    const/16 p2, 0x0

    const/4 v8, 0x0

    goto/16 :goto_20

    :cond_37
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x174

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x174

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/16 v4, 0x30

    const/4 v8, 0x0

    invoke-static {v10, v4, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v4, v6

    and-int/lit8 v6, v4, 0x16

    or-int/lit8 v4, v4, 0x16

    add-int/2addr v6, v4

    const/4 v9, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x269

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const v6, 0xc079

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0xa

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    rsub-int v4, v4, 0x273

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int v6, v6, 0x36bf

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x7

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x27a

    or-int/lit16 v6, v6, 0x27a

    add-int/2addr v7, v6

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    and-int/lit16 v8, v6, 0x397f

    or-int/lit16 v6, v6, 0x397f

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    or-int/lit8 v9, v8, 0x8

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    xor-int/lit8 v8, v8, 0x8

    sub-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v6, v8, v9

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    or-int/lit16 v3, v0, 0x282

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x282

    sub-int/2addr v3, v0

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x11

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x293

    const/16 v4, 0x30

    invoke-static {v10, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v4, v6

    const v6, 0xd7ff

    or-int/2addr v6, v4

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    const v7, 0xd7ff

    xor-int/2addr v4, v7

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const/16 v24, 0x5

    rsub-int/lit8 v6, v6, 0x5

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v7, v31

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    not-int v4, v4

    rsub-int v4, v4, 0x299

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    const v7, 0x9c88

    and-int/2addr v7, v6

    const v8, 0x9c88

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    int-to-char v6, v7

    const/16 v30, 0x30

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    and-int/lit8 v8, v7, -0x29

    or-int/lit8 v7, v7, -0x29

    add-int/2addr v8, v7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x2a0

    or-int/lit16 v6, v6, 0x2a0

    add-int/2addr v7, v6

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    neg-int v6, v6

    const v8, 0xf882

    or-int/2addr v8, v6

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    const v15, 0xf882

    xor-int/2addr v6, v15

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/4 v15, 0x0

    cmpl-float v8, v8, v15

    add-int/lit8 v8, v8, 0xa

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v15}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v15, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    rsub-int v7, v7, 0x2ac

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    int-to-char v9, v9

    move-object/from16 v16, v11

    const/16 v15, 0x30

    invoke-static {v10, v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    neg-int v11, v11

    xor-int/lit8 v15, v11, 0xd

    and-int/lit8 v11, v11, 0xd

    move/from16 v31, v8

    const/4 v8, 0x1

    shl-int/2addr v11, v8

    add-int/2addr v15, v11

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v7, v9, v15, v11}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v31

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2b9

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    const v4, 0xfd36

    xor-int/2addr v4, v3

    const v6, 0xfd36

    and-int/2addr v3, v6

    const/4 v9, 0x1

    shl-int/2addr v3, v9

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    add-int/lit8 v4, v4, 0x10

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    const/16 v25, 0x6

    shr-int/lit8 v3, v3, 0x6

    add-int/lit16 v3, v3, 0x2ca

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v10, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const/16 v20, 0x2

    rsub-int/lit8 v6, v6, 0x2

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    const/16 v29, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x2d5

    shl-int/2addr v4, v9

    xor-int/lit16 v3, v3, 0x2d5

    sub-int/2addr v4, v3

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    xor-int/lit8 v6, v3, 0x14

    and-int/lit8 v3, v3, 0x14

    shl-int/2addr v3, v9

    add-int/2addr v6, v3

    const/16 v25, 0x6

    shr-int/lit8 v3, v6, 0x6

    neg-int v3, v3

    not-int v3, v3

    const v6, 0x84c2

    sub-int/2addr v6, v3

    int-to-char v3, v6

    const/16 v15, 0x30

    invoke-static {v10, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/lit8 v6, v6, 0x17

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v7, v31

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v4, v6, v17

    rsub-int v4, v4, 0x2ec

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v17

    not-int v6, v6

    rsub-int/lit8 v6, v6, -0x2

    int-to-char v6, v6

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v9, v7, 0x19

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    xor-int/lit8 v7, v7, 0x19

    sub-int/2addr v9, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x303

    or-int/lit16 v6, v6, 0x303

    add-int/2addr v7, v6

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const v8, 0xa8e8

    and-int/2addr v8, v6

    const v9, 0xa8e8

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity$a;->a()I

    move-result v9

    mul-int/lit16 v15, v8, 0x8d

    add-int/lit16 v15, v15, -0xf34

    move-object/from16 v28, v0

    not-int v0, v8

    xor-int/lit8 v36, v0, 0x1c

    and-int/lit8 v37, v0, 0x1c

    move/from16 v38, v0

    or-int v0, v36, v37

    not-int v0, v0

    xor-int v36, v38, v9

    and-int v37, v38, v9

    move/from16 v39, v0

    or-int v0, v36, v37

    not-int v0, v0

    xor-int v36, v39, v0

    and-int v37, v39, v0

    move/from16 v39, v0

    or-int v0, v36, v37

    mul-int/lit16 v0, v0, -0x118

    neg-int v0, v0

    neg-int v0, v0

    or-int v36, v15, v0

    const/16 v22, 0x1

    shl-int/lit8 v36, v36, 0x1

    xor-int/2addr v0, v15

    sub-int v36, v36, v0

    const/16 v0, -0x1d

    xor-int/2addr v0, v9

    const/16 v15, -0x1d

    and-int/2addr v15, v9

    or-int/2addr v0, v15

    not-int v0, v0

    or-int v0, v39, v0

    mul-int/lit16 v0, v0, 0x8c

    neg-int v0, v0

    neg-int v0, v0

    and-int v15, v36, v0

    or-int v0, v36, v0

    add-int/2addr v15, v0

    or-int/lit8 v0, v38, -0x1d

    xor-int v36, v0, v9

    and-int/2addr v0, v9

    or-int v0, v36, v0

    not-int v0, v0

    not-int v9, v9

    xor-int v36, v38, v9

    and-int v37, v38, v9

    or-int v36, v36, v37

    xor-int/lit8 v37, v36, 0x1c

    and-int/lit8 v36, v36, 0x1c

    move/from16 v38, v0

    or-int v0, v37, v36

    not-int v0, v0

    or-int v0, v38, v0

    const/16 v36, -0x1d

    xor-int v36, v36, v9

    const/16 v37, -0x1d

    and-int v9, v37, v9

    or-int v9, v36, v9

    xor-int v36, v9, v8

    and-int/2addr v8, v9

    or-int v8, v36, v8

    not-int v8, v8

    xor-int v9, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x8c

    add-int/2addr v0, v15

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v0, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v8, v31

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    move-wide/from16 v36, v13

    move-object/from16 v6, v16

    move/from16 v7, v20

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v13, v3

    move-object v14, v4

    move-object v3, v10

    move-object/from16 v10, v28

    const/16 v4, 0x13

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v47

    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    cmpl-float v10, v10, v0

    xor-int/lit16 v11, v10, 0x320

    and-int/lit16 v10, v10, 0x320

    shl-int/2addr v10, v9

    add-int/2addr v11, v10

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    neg-int v10, v10

    const v13, 0x95fe

    xor-int/2addr v13, v10

    const v14, 0x95fe

    and-int/2addr v10, v14

    shl-int/2addr v10, v9

    add-int/2addr v13, v10

    int-to-char v10, v13

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    xor-int/lit8 v14, v13, 0xb

    and-int/lit8 v13, v13, 0xb

    shl-int/2addr v13, v9

    add-int/2addr v14, v13

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v11, v10, v14, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v31

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v11

    const/16 v29, 0x10

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit16 v13, v11, 0x32b

    shl-int/2addr v13, v9

    xor-int/lit16 v11, v11, 0x32b

    sub-int/2addr v13, v11

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    add-int/lit16 v11, v11, 0x6763

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v14

    const/16 v29, 0x10

    shr-int/lit8 v14, v14, 0x10

    add-int/lit8 v14, v14, 0x8

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v13, v11, v14, v15}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v11, v15, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v3, v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v13

    neg-int v13, v13

    not-int v13, v13

    rsub-int v13, v13, 0x332

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    not-int v14, v14

    rsub-int v14, v14, 0x9b9

    int-to-char v14, v14

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v15

    or-int/lit8 v16, v15, 0x14

    move/from16 v31, v9

    const/4 v9, 0x1

    shl-int/lit8 v16, v16, 0x1

    xor-int/lit8 v15, v15, 0x14

    sub-int v16, v16, v15

    const/16 v25, 0x6

    shr-int/lit8 v15, v16, 0x6

    rsub-int/lit8 v15, v15, 0x6

    move/from16 p0, v4

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v4, v31

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    const/16 v29, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit16 v13, v9, 0x339

    and-int/lit16 v9, v9, 0x339

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    add-int/2addr v13, v9

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->red(I)I

    move-result v9

    or-int/lit16 v15, v9, 0x7d9

    shl-int/2addr v15, v14

    xor-int/lit16 v9, v9, 0x7d9

    sub-int/2addr v15, v9

    int-to-char v9, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v15

    const/16 v29, 0x10

    shr-int/lit8 v15, v15, 0x10

    neg-int v15, v15

    xor-int/lit8 v16, v15, 0x6

    const/16 v25, 0x6

    and-int/lit8 v15, v15, 0x6

    shl-int/2addr v15, v14

    add-int v15, v16, v15

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v13, v9, v15, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v7, v31

    check-cast v7, Ljava/lang/String;

    filled-new-array {v10, v11, v4, v7}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v7, v4, 0x33f

    shl-int/2addr v7, v14

    xor-int/lit16 v4, v4, 0x33f

    sub-int/2addr v7, v4

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v4, v10, v17

    neg-int v4, v4

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    cmpl-float v10, v10, v0

    neg-int v10, v10

    and-int/lit8 v11, v10, 0x10

    const/16 v29, 0x10

    or-int/lit8 v10, v10, 0x10

    add-int/2addr v11, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v11, v10}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int v7, v7, 0x299

    const/16 v13, 0x30

    invoke-static {v3, v13, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v9, v10

    neg-int v9, v9

    const v10, 0x9c89

    and-int/2addr v10, v9

    const v11, 0x9c89

    or-int/2addr v9, v11

    add-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v10, v10, v17

    const/16 v25, 0x6

    add-int/lit8 v10, v10, 0x6

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v11}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v7, v11, v9

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    cmpl-float v10, v10, v0

    not-int v10, v10

    rsub-int v10, v10, 0x278

    invoke-static {v3, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    rsub-int v9, v11, 0x397f

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    const/16 v29, 0x10

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    neg-int v11, v11

    and-int/lit8 v13, v11, 0x8

    or-int/lit8 v11, v11, 0x8

    add-int/2addr v13, v11

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v10, v9, v13, v11}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v11, v9

    check-cast v10, Ljava/lang/String;

    filled-new-array {v4, v7, v10}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {v3, v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v7, v4, 0x34f

    shl-int/2addr v7, v14

    xor-int/lit16 v4, v4, 0x34f

    sub-int/2addr v7, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    and-int/lit16 v9, v4, 0x4b27

    or-int/lit16 v4, v4, 0x4b27

    add-int/2addr v9, v4

    int-to-char v4, v9

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    mul-int/lit16 v10, v9, -0xd1

    add-int/lit16 v10, v10, -0xb6e

    not-int v11, v9

    xor-int/lit8 v13, v11, -0xf

    and-int/lit8 v14, v11, -0xf

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, 0xd2

    neg-int v13, v13

    neg-int v13, v13

    and-int v14, v10, v13

    or-int/2addr v10, v13

    add-int/2addr v14, v10

    const/16 v10, -0xf

    xor-int/2addr v10, v5

    const/16 v13, -0xf

    and-int/2addr v13, v5

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v11, v1

    and-int v15, v11, v1

    or-int/2addr v13, v15

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0xd2

    neg-int v10, v10

    neg-int v10, v10

    or-int v13, v14, v10

    const/16 v22, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v10, v14

    sub-int/2addr v13, v10

    or-int v10, v11, v5

    xor-int/lit8 v11, v10, 0xe

    and-int/lit8 v10, v10, 0xe

    or-int/2addr v10, v11

    not-int v10, v10

    const/16 v11, -0xf

    xor-int/2addr v11, v9

    const/16 v14, -0xf

    and-int/2addr v9, v14

    or-int/2addr v9, v11

    xor-int v11, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0xd2

    xor-int v10, v13, v9

    and-int/2addr v9, v13

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    add-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v10, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v7, v9, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    or-int/lit16 v10, v9, 0x35d

    shl-int/2addr v10, v14

    xor-int/lit16 v9, v9, 0x35d

    sub-int/2addr v10, v9

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v0

    int-to-char v9, v9

    invoke-static {v4, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v11, v11, v0

    neg-int v11, v11

    neg-int v11, v11

    xor-int/lit8 v13, v11, 0x1

    const/4 v14, 0x1

    and-int/2addr v11, v14

    shl-int/2addr v11, v14

    add-int/2addr v13, v11

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v10, v9, v13, v11}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v11, v4

    check-cast v9, Ljava/lang/String;

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x35d

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    const/4 v9, 0x0

    invoke-static {v9, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v0

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0x9

    or-int/lit8 v10, v10, 0x9

    add-int/2addr v11, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v7, v11, v10}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v7, v9, v17

    neg-int v7, v7

    xor-int/lit16 v9, v7, 0x368

    and-int/lit16 v7, v7, 0x368

    shl-int/2addr v7, v14

    add-int/2addr v9, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v7, v10, v17

    not-int v7, v7

    const v10, 0xad5a

    sub-int/2addr v10, v7

    int-to-char v7, v10

    const/4 v10, 0x0

    const/16 v13, 0x30

    invoke-static {v3, v13, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    neg-int v11, v11

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v9, v7, v11, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v10

    check-cast v7, Ljava/lang/String;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    add-int/lit16 v4, v4, 0x368

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v9

    const/16 v29, 0x10

    rsub-int/lit8 v9, v9, 0x10

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v4, v7, v9, v11}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v11, v10

    move-object/from16 v52, v4

    check-cast v52, Ljava/lang/String;

    invoke-static {v3, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v9, v4, 0x1eb

    const v10, -0x553da

    xor-int/2addr v10, v9

    const v11, -0x553da

    and-int/2addr v9, v11

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    not-int v9, v4

    xor-int/lit16 v11, v9, -0x2cb

    and-int/lit16 v13, v9, -0x2cb

    or-int/2addr v11, v13

    not-int v13, v7

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, -0x1ea

    and-int v13, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v13, v10

    const/16 v10, -0x2cb

    xor-int/2addr v10, v4

    const/16 v11, -0x2cb

    and-int/2addr v4, v11

    or-int/2addr v4, v10

    not-int v4, v4

    const/16 v10, -0x2cb

    xor-int/2addr v10, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x1ea

    neg-int v4, v4

    neg-int v4, v4

    and-int v7, v13, v4

    or-int/2addr v4, v13

    add-int/2addr v7, v4

    mul-int/lit16 v9, v9, 0x1ea

    and-int v4, v7, v9

    or-int/2addr v7, v9

    add-int/2addr v4, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v7, v9, v17

    neg-int v7, v7

    neg-int v7, v7

    add-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->red(I)I

    move-result v9

    const/16 v23, 0x3

    rsub-int/lit8 v9, v9, 0x3

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v7, v9, v10}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v31

    move-object/from16 v53, v4

    check-cast v53, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v7, v4, 0x293

    shl-int/2addr v7, v14

    xor-int/lit16 v4, v4, 0x293

    sub-int/2addr v7, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    mul-int/lit8 v9, v4, -0x37

    const v10, 0x2e6800

    sub-int/2addr v9, v10

    xor-int v10, v4, v1

    and-int v11, v4, v1

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0xd800

    or-int/2addr v10, v11

    mul-int/lit8 v10, v10, 0x38

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    const v9, 0xd800

    or-int/2addr v9, v4

    not-int v9, v9

    mul-int/lit8 v9, v9, -0x38

    add-int/2addr v9, v11

    const v10, 0xd800

    xor-int/2addr v10, v5

    const v11, 0xd800

    and-int/2addr v11, v5

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v4, v10

    mul-int/lit8 v4, v4, 0x38

    add-int/2addr v4, v9

    int-to-char v4, v4

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x7

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v9, v10}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v31

    move-object/from16 v54, v4

    check-cast v54, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x377

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    const v9, 0xe544

    or-int/2addr v9, v7

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    const v10, 0xe544

    xor-int/2addr v7, v10

    sub-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    const/16 v29, 0x10

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0x8

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v7, v9, v10}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v10, v9

    move-object/from16 v55, v4

    check-cast v55, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v3, v13, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    or-int/lit16 v7, v4, 0x2a2

    shl-int/2addr v7, v14

    xor-int/lit16 v4, v4, 0x2a2

    sub-int/2addr v7, v4

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v4, v10, v17

    const v9, 0xf882

    or-int/2addr v9, v4

    shl-int/2addr v9, v14

    const v10, 0xf882

    xor-int/2addr v4, v10

    sub-int/2addr v9, v4

    int-to-char v4, v9

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v0

    neg-int v9, v9

    or-int/lit8 v10, v9, 0xb

    shl-int/2addr v10, v14

    xor-int/lit8 v9, v9, 0xb

    sub-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v10, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v9, v31

    move-object/from16 v56, v4

    check-cast v56, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v4, v9, v17

    add-int/lit16 v4, v4, 0x2ac

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v17

    neg-int v9, v9

    and-int/lit8 v10, v9, 0xf

    or-int/lit8 v9, v9, 0xf

    add-int/2addr v10, v9

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v7, v10, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v7, v9, v4

    move-object/from16 v57, v7

    check-cast v57, Ljava/lang/String;

    filled-new-array/range {v52 .. v57}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    not-int v4, v7

    rsub-int v4, v4, 0x37f

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit16 v9, v7, 0x2d0

    or-int/lit16 v7, v7, 0x2d0

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x14

    and-int/lit8 v9, v9, 0x14

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    add-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v7, v10, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v7, v9, v4

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v3, v13, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    and-int/lit16 v9, v7, 0x395

    or-int/lit16 v7, v7, 0x395

    add-int/2addr v9, v7

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    const/16 v25, 0x6

    shr-int/lit8 v7, v7, 0x6

    int-to-char v7, v7

    invoke-static {v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    not-int v11, v11

    rsub-int/lit8 v15, v11, 0x13

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9, v7, v15, v11}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v4

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v7, v4, 0x3a7

    and-int/lit16 v4, v4, 0x3a7

    shl-int/2addr v4, v14

    add-int/2addr v7, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x2c77

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x1e

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v9, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v13, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x3c6

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v0

    int-to-char v13, v13

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v14

    neg-int v14, v14

    xor-int/lit8 v15, v14, 0x1a

    and-int/lit8 v14, v14, 0x1a

    const/4 v8, 0x1

    shl-int/2addr v14, v8

    add-int/2addr v15, v14

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v7, v13, v15, v14}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v14, v9

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    invoke-static {v3, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit16 v14, v7, 0x3e0

    and-int/lit16 v7, v7, 0x3e0

    shl-int/2addr v7, v8

    add-int/2addr v14, v7

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v15

    cmp-long v7, v15, v17

    neg-int v7, v7

    xor-int/lit8 v9, v7, -0x1

    shl-int/2addr v7, v8

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    neg-int v8, v8

    mul-int/lit16 v9, v8, 0x364

    add-int/lit16 v9, v9, 0x4dfc

    not-int v15, v8

    xor-int v16, v15, v5

    and-int v28, v15, v5

    move/from16 p2, v0

    or-int v0, v16, v28

    not-int v0, v0

    const/16 v16, -0x18

    xor-int v28, v16, v5

    and-int v38, v16, v5

    move/from16 v39, v0

    or-int v0, v28, v38

    not-int v0, v0

    xor-int v28, v39, v0

    and-int v0, v39, v0

    or-int v0, v28, v0

    mul-int/lit16 v0, v0, -0x363

    not-int v0, v0

    sub-int/2addr v9, v0

    const/16 v22, 0x1

    add-int/lit8 v9, v9, -0x1

    xor-int/lit8 v0, v15, -0x18

    and-int/lit8 v28, v15, -0x18

    or-int v0, v0, v28

    move-object/from16 v28, v4

    not-int v4, v0

    xor-int v38, v15, v1

    and-int v39, v15, v1

    move/from16 v42, v0

    or-int v0, v38, v39

    not-int v0, v0

    or-int/2addr v0, v4

    xor-int v4, v16, v1

    and-int v38, v16, v1

    or-int v4, v4, v38

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x6c6

    not-int v0, v0

    sub-int/2addr v9, v0

    const/16 v22, 0x1

    add-int/lit8 v9, v9, -0x1

    xor-int v0, v42, v5

    and-int v4, v42, v5

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/lit8 v4, v15, 0x17

    or-int/2addr v4, v1

    not-int v4, v4

    xor-int v15, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v15

    xor-int v4, v16, v8

    and-int v8, v16, v8

    or-int/2addr v4, v8

    xor-int v8, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x363

    add-int/2addr v0, v9

    const/4 v9, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v14, v7, v0, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v4, v31

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    cmpl-float v4, v4, p2

    and-int/lit16 v7, v4, 0x5462

    or-int/lit16 v4, v4, 0x5462

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x21

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/lit8 v7, v7, 0x21

    sub-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v12

    move-object/from16 v12, v28

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v53

    move-object/from16 v12, v16

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    add-int/lit16 v0, v0, 0x418

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    not-int v4, v4

    rsub-int v4, v4, 0x5c6

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit8 v8, v7, 0xd

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    xor-int/lit8 v7, v7, 0xd

    sub-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v7, v31

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v7, v4, 0x273

    or-int/lit16 v4, v4, 0x273

    add-int/2addr v7, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    neg-int v4, v4

    xor-int/lit16 v8, v4, 0x36bf

    and-int/lit16 v4, v4, 0x36bf

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v8, v4

    int-to-char v4, v8

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x7

    or-int/lit8 v8, v8, 0x7

    add-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v9, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v31

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    mul-int/lit16 v4, v0, -0x23e

    const v7, -0x94af6

    xor-int/2addr v7, v4

    const v8, -0x94af6

    and-int/2addr v4, v8

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    not-int v4, v0

    xor-int v8, v4, v5

    and-int v9, v4, v5

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0x426

    xor-int/2addr v9, v1

    const/16 v10, -0x426

    and-int/2addr v10, v1

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x47e

    add-int/2addr v8, v7

    xor-int/lit16 v7, v5, 0x425

    and-int/lit16 v10, v5, 0x425

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x23f

    add-int/2addr v7, v8

    xor-int v8, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v8, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x23f

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v7, v0

    const/4 v14, 0x1

    sub-int/2addr v7, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    const v4, 0x8e78

    or-int/2addr v4, v0

    shl-int/2addr v4, v14

    const v8, 0x8e78

    xor-int/2addr v0, v8

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v4, v4, 0x1e

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v7, v0, v4, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v7, v4, 0x443

    shl-int/2addr v7, v14

    xor-int/lit16 v4, v4, 0x443

    sub-int/2addr v7, v4

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    const/high16 v8, -0x1000000

    xor-int/2addr v8, v4

    const/high16 v9, -0x1000000

    and-int/2addr v4, v9

    shl-int/2addr v4, v14

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0xb

    shl-int/2addr v9, v14

    xor-int/lit8 v8, v8, 0xb

    sub-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v9, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v8, v31

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x44e

    shl-int/2addr v4, v14

    xor-int/lit16 v0, v0, 0x44e

    sub-int/2addr v4, v0

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x13

    and-int/lit8 v7, v7, 0x13

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v9, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v7, v4, 0x461

    and-int/lit16 v4, v4, 0x461

    shl-int/2addr v4, v14

    add-int/2addr v7, v4

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v8, v4, 0x76f0

    shl-int/2addr v8, v14

    xor-int/lit16 v4, v4, 0x76f0

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v17

    xor-int/lit8 v9, v8, 0x4

    and-int/lit8 v8, v8, 0x4

    shl-int/2addr v8, v14

    add-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v9, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v56

    const/16 v13, 0x30

    invoke-static {v3, v13, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit16 v0, v0, 0x467

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v3, v13, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    not-int v7, v7

    rsub-int/lit8 v15, v7, 0x13

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v15, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v3, v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    and-int/lit16 v4, v0, 0x479

    or-int/lit16 v0, v0, 0x479

    add-int/2addr v4, v0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    xor-int/lit8 v8, v7, 0x10

    const/16 v29, 0x10

    and-int/lit8 v7, v7, 0x10

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x489

    or-int/lit16 v0, v0, 0x489

    add-int/2addr v4, v0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const v7, 0xe1ea

    and-int/2addr v7, v0

    const v8, 0xe1ea

    or-int/2addr v0, v8

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x13

    or-int/lit8 v7, v7, 0x13

    add-int/2addr v8, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v7, v31

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v0, v7, v17

    add-int/lit16 v0, v0, 0x49b

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$6;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit8 v8, v4, -0x33

    const v9, 0x13e0d4

    xor-int/2addr v9, v8

    const v10, 0x13e0d4

    and-int/2addr v8, v10

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    not-int v7, v7

    xor-int v8, v7, v4

    and-int v10, v7, v4

    or-int/2addr v8, v10

    or-int/lit16 v10, v8, 0x6004

    not-int v10, v10

    mul-int/lit8 v10, v10, 0x34

    or-int v11, v9, v10

    const/16 v22, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    const/16 v9, -0x6005

    xor-int/2addr v9, v7

    const/16 v10, -0x6005

    and-int/2addr v10, v7

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x6005

    or-int/2addr v10, v4

    not-int v10, v10

    xor-int v13, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    not-int v8, v8

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, -0x34

    xor-int v9, v11, v8

    and-int/2addr v8, v11

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    not-int v4, v4

    or-int/2addr v7, v4

    not-int v7, v7

    xor-int/lit16 v8, v4, 0x6004

    and-int/lit16 v4, v4, 0x6004

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0x34

    neg-int v4, v4

    neg-int v4, v4

    and-int v7, v9, v4

    or-int/2addr v4, v9

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    rsub-int/lit8 v7, v7, 0x14

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v3, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x4af

    and-int/lit16 v0, v0, 0x4af

    shl-int/2addr v0, v14

    add-int/2addr v4, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    cmpl-float v0, v0, p2

    neg-int v0, v0

    not-int v0, v0

    const v7, 0xf035

    sub-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v17

    add-int/lit8 v7, v7, 0x16

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int v0, v0, 0x4c6

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    const v7, 0xd2b0

    sub-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x15

    and-int/lit8 v7, v7, 0x15

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v7, v31

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v0, v7, v17

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x4dc

    and-int/lit16 v0, v0, 0x4dc

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    add-int/2addr v4, v0

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit8 v7, v0, 0x1

    and-int/2addr v0, v14

    shl-int/2addr v0, v14

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    and-int/lit8 v8, v7, 0x19

    or-int/lit8 v7, v7, 0x19

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x4f3

    and-int/lit16 v0, v0, 0x4f3

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v0, v7, v17

    neg-int v0, v0

    and-int/lit16 v7, v0, 0xe15

    or-int/lit16 v0, v0, 0xe15

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v17

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x1b

    and-int/lit8 v7, v7, 0x1b

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v64

    const/16 v13, 0x30

    invoke-static {v3, v13, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int v0, v0, 0x50e

    invoke-static {v3, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    const v7, 0xbee4

    or-int/2addr v7, v4

    shl-int/2addr v7, v14

    const v8, 0xbee4

    xor-int/2addr v4, v8

    sub-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x1a

    and-int/lit8 v7, v7, 0x1a

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v7, v31

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    cmpl-float v0, v0, p2

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x52a

    and-int/lit16 v0, v0, 0x52a

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v0, v7, v17

    neg-int v0, v0

    const v7, 0xce46

    and-int/2addr v7, v0

    const v8, 0xce46

    or-int/2addr v0, v8

    add-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    mul-int/lit16 v8, v7, -0x5f9

    add-int/lit16 v8, v8, -0x5c84

    not-int v9, v7

    xor-int/lit8 v10, v9, -0x20

    and-int/lit8 v11, v9, -0x20

    or-int/2addr v10, v11

    xor-int v11, v10, v5

    and-int/2addr v10, v5

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int/lit8 v11, v9, 0x1f

    and-int/lit8 v13, v9, 0x1f

    or-int/2addr v11, v13

    xor-int v13, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    const/16 v11, -0x20

    or-int/2addr v11, v7

    xor-int v13, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x2fd

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v8, v10

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    or-int/lit8 v8, v9, -0x20

    not-int v8, v8

    or-int v10, v9, v5

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x5fa

    add-int/2addr v8, v11

    or-int/2addr v9, v1

    not-int v9, v9

    const/16 v10, -0x20

    xor-int/2addr v10, v5

    const/16 v11, -0x20

    and-int/2addr v11, v5

    or-int/2addr v10, v11

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x2fd

    neg-int v7, v7

    neg-int v7, v7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v9, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v66

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x548

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v7, v4, 0x1467

    or-int/lit16 v4, v4, 0x1467

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v7, v9, v17

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x1a

    and-int/lit8 v7, v7, 0x1a

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v9, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v67

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v7, v0, -0x793

    const v8, 0x14724c

    xor-int/2addr v8, v7

    const v9, 0x14724c

    and-int/2addr v7, v9

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    const/16 v7, -0x565

    or-int/2addr v7, v0

    not-int v7, v7

    not-int v4, v4

    or-int/lit16 v9, v4, 0x564

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x3ca

    not-int v7, v7

    sub-int/2addr v8, v7

    const/16 v22, 0x1

    add-int/lit8 v8, v8, -0x1

    not-int v0, v0

    xor-int/lit16 v7, v0, 0x564

    and-int/lit16 v9, v0, 0x564

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x794

    add-int/2addr v7, v8

    xor-int/lit16 v8, v0, -0x565

    and-int/lit16 v0, v0, -0x565

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int/lit16 v8, v4, 0x564

    and-int/lit16 v4, v4, 0x564

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x3ca

    not-int v0, v0

    sub-int/2addr v7, v0

    const/16 v22, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    const v4, 0xfb2f

    sub-int/2addr v4, v0

    int-to-char v0, v4

    const/4 v8, 0x0

    const/16 v13, 0x30

    invoke-static {v3, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v9, v4, 0x1f

    and-int/lit8 v4, v4, 0x1f

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v9, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v7, v0, v9, v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v68

    filled-new-array/range {v45 .. v68}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v11, v1

    move v7, v8

    move v9, v7

    move/from16 v10, v27

    :goto_1b
    if-ge v7, v10, :cond_3e

    aget-object v10, v0, v7

    aget-object v12, v10, v8

    :try_start_13
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_38

    const/16 v15, 0x30

    invoke-static {v3, v15, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    rsub-int v8, v13, 0x42f

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v13

    rsub-int v13, v13, 0x765b

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v14

    const/16 v29, 0x10

    shr-int/lit8 v14, v14, 0x10

    add-int/lit8 v47, v14, 0x28

    sget v14, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    add-int/lit8 v14, v14, -0x4

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x5

    int-to-byte v15, v15

    move-object/from16 v16, v0

    add-int/lit8 v0, v15, 0x1

    int-to-byte v0, v0

    move/from16 v28, v7

    move/from16 v45, v8

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v14, v15, v0, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v8, v31

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v46, v13

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1c

    :cond_38
    move-object/from16 v16, v0

    move/from16 v28, v7

    :goto_1c
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v13, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    array-length v7, v10

    const/4 v14, 0x1

    invoke-static {v10, v14, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3d

    array-length v8, v10

    if-eq v8, v14, :cond_3c

    sget v8, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    and-int/lit8 v10, v8, 0x59

    or-int/lit8 v8, v8, 0x59

    add-int/2addr v10, v8

    rem-int/lit16 v8, v10, 0x80

    sput v8, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    rem-int/lit8 v10, v10, 0x2

    move/from16 v8, v20

    if-eqz v10, :cond_3a

    :try_start_14
    new-array v10, v8, [Ljava/lang/Object;

    const/16 v22, 0x1

    aput-object v7, v10, v22

    const/16 v31, 0x0

    aput-object v0, v10, v31

    const v7, 0x76750484

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_39

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0xc4b

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    const v12, 0xcf69

    sub-int/2addr v12, v8

    int-to-char v8, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v47, v12, 0x2c

    sget v12, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v23, 0x3

    add-int/lit8 v12, v12, -0x3

    int-to-byte v12, v12

    const/4 v13, 0x0

    int-to-byte v14, v13

    int-to-byte v15, v14

    move/from16 v45, v7

    move/from16 v31, v13

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v12, v14, v15, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v7, v7, v31

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    const-class v7, [Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x33a4b68f

    const/16 v49, 0x0

    move/from16 v46, v8

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_39
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const v10, 0x13e851a7

    int-to-long v12, v10

    const/16 v10, 0x20a

    int-to-long v14, v10

    mul-long/2addr v14, v12

    const/16 v10, -0x208

    move-wide/from16 v38, v7

    int-to-long v7, v10

    mul-long v7, v7, v38

    add-long/2addr v7, v14

    const/16 v10, -0x412

    int-to-long v14, v10

    or-long v45, v40, v38

    xor-long v45, v45, v43

    or-long v45, v12, v45

    mul-long v14, v14, v45

    add-long/2addr v14, v7

    const/16 v7, 0x209

    int-to-long v7, v7

    or-long v45, v38, v34

    mul-long v45, v45, v7

    add-long v45, v45, v14

    xor-long v14, v12, v43

    xor-long v47, v38, v43

    or-long v47, v14, v47

    xor-long v47, v47, v43

    or-long v14, v14, v34

    xor-long v14, v14, v43

    or-long v14, v47, v14

    or-long v12, v40, v12

    or-long v12, v12, v38

    xor-long v12, v12, v43

    or-long/2addr v12, v14

    mul-long/2addr v7, v12

    add-long v7, v7, v45

    const v10, -0x302bf9fd

    int-to-long v12, v10

    add-long/2addr v7, v12

    const/16 v10, 0x7b

    shl-long v12, v7, v10

    long-to-int v10, v12

    const v12, 0x27cc35b4

    or-int v13, v12, v1

    not-int v13, v13

    const v14, -0x5ababeec

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0x106

    const v14, -0x37d06808

    add-int/2addr v13, v14

    or-int/2addr v12, v5

    not-int v12, v12

    const v14, -0x5ababeec

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x106

    add-int/2addr v12, v13

    and-int/2addr v10, v12

    long-to-int v7, v7

    const v8, -0x3d542747

    or-int v12, v8, v1

    mul-int/lit8 v12, v12, -0x32

    const v13, 0x70bb0dff

    add-int/2addr v12, v13

    const v13, 0x3d562f67

    or-int/2addr v13, v1

    not-int v13, v13

    const v14, 0x18562e63

    or-int/2addr v14, v5

    const v15, -0x25000105

    or-int/2addr v15, v5

    not-int v15, v15

    or-int/2addr v13, v15

    mul-int/lit8 v13, v13, 0x32

    add-int/2addr v13, v12

    not-int v12, v14

    const v14, 0x25000104

    or-int/2addr v12, v14

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v8, v12

    mul-int/lit8 v8, v8, 0x32

    add-int/2addr v8, v13

    and-int/2addr v7, v8

    xor-int v8, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    if-eqz v7, :cond_3d

    goto/16 :goto_1d

    :cond_3a
    new-array v10, v8, [Ljava/lang/Object;

    const/16 v22, 0x1

    aput-object v7, v10, v22

    const/4 v8, 0x0

    aput-object v0, v10, v8

    const v7, 0x76750484

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3b

    const/16 v13, 0x30

    invoke-static {v3, v13, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit16 v7, v7, 0xc4c

    invoke-static {v3, v13, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    const v8, 0xcf6b

    add-int/2addr v12, v8

    int-to-char v8, v12

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v12

    rsub-int/lit8 v47, v12, 0x2c

    sget v12, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v23, 0x3

    add-int/lit8 v12, v12, -0x3

    int-to-byte v12, v12

    const/4 v13, 0x0

    int-to-byte v14, v13

    int-to-byte v15, v14

    move/from16 v45, v7

    move/from16 v31, v13

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v12, v14, v15, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v7, v7, v31

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    const-class v7, [Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x33a4b68f

    const/16 v49, 0x0

    move/from16 v46, v8

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3b
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v10, 0x3fda00ee

    int-to-long v12, v10

    const v10, 0x6a048336

    invoke-static {v10}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v10

    mul-long v14, v36, v12

    move-wide/from16 v38, v7

    const/16 v7, -0xd8

    int-to-long v7, v7

    mul-long v7, v7, v38

    add-long/2addr v7, v14

    const/16 v14, 0xd9

    int-to-long v14, v14

    xor-long v45, v12, v43

    move-wide/from16 v47, v7

    int-to-long v7, v10

    xor-long v49, v7, v43

    or-long v51, v45, v49

    xor-long v51, v51, v43

    xor-long v38, v38, v43

    or-long v53, v38, v7

    xor-long v53, v53, v43

    or-long v51, v51, v53

    mul-long v51, v51, v14

    add-long v51, v51, v47

    or-long v47, v45, v38

    xor-long v47, v47, v43

    or-long v7, v45, v7

    xor-long v7, v7, v43

    or-long v7, v47, v7

    mul-long/2addr v7, v14

    add-long v7, v7, v51

    or-long v38, v38, v49

    xor-long v38, v38, v43

    or-long v12, v12, v38

    mul-long/2addr v14, v12

    add-long/2addr v14, v7

    const v7, -0x5c1da944

    int-to-long v7, v7

    add-long/2addr v14, v7

    shr-long v7, v14, v19

    long-to-int v7, v7

    const v8, -0x1b57b607

    or-int v10, v8, v1

    not-int v10, v10

    const v12, 0x71020bb1

    or-int/2addr v10, v12

    mul-int/lit8 v10, v10, 0x38

    const v13, 0x55a8372a

    add-int/2addr v10, v13

    or-int/2addr v12, v5

    not-int v12, v12

    or-int/2addr v8, v12

    mul-int/lit8 v8, v8, 0x38

    add-int/2addr v8, v10

    and-int/2addr v7, v8

    long-to-int v8, v14

    invoke-static {}, Lh1/a;->a()I

    move-result v10

    not-int v12, v10

    const v13, 0x79f4059d

    or-int/2addr v13, v12

    not-int v13, v13

    const v14, -0x2449aff4

    or-int/2addr v14, v10

    not-int v14, v14

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0xd2

    const v14, 0x3ffdb4ff

    add-int/2addr v13, v14

    const v14, -0x20400592

    or-int/2addr v12, v14

    not-int v12, v12

    const v14, 0x7dfdafff

    or-int/2addr v10, v14

    not-int v10, v10

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0xd2

    add-int/2addr v10, v13

    and-int/2addr v8, v10

    or-int/2addr v7, v8

    if-eqz v7, :cond_3d

    :cond_3c
    :goto_1d
    and-int/lit8 v7, v9, 0x1

    or-int/lit8 v8, v9, 0x1

    add-int/2addr v7, v8

    or-int/lit8 v8, v28, 0xa

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v9, v28, 0xa

    sub-int/2addr v8, v9

    xor-int v11, v1, v8

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v17

    and-int/lit16 v10, v9, 0x583

    or-int/lit16 v9, v9, 0x583

    add-int/2addr v10, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    cmpl-float v9, v9, p2

    neg-int v9, v9

    and-int/lit8 v12, v9, 0x1

    const/4 v14, 0x1

    or-int/2addr v9, v14

    add-int/2addr v12, v9

    int-to-char v9, v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v12, v12, v17

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v9, v13, v31

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9, v0, v4}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v9, v7

    :cond_3d
    xor-int/lit8 v0, v28, -0x1c

    and-int/lit8 v7, v28, -0x1c

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v0, v7

    add-int/lit8 v7, v0, 0x1d

    move-object/from16 v0, v16

    const/4 v8, 0x0

    const/16 v10, 0x18

    const/16 v20, 0x2

    goto/16 :goto_1b

    :cond_3e
    move/from16 v8, v20

    const/4 v7, 0x5

    if-le v9, v8, :cond_3f

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v7, v14, [I

    const/16 v31, 0x0

    aput-object v7, v0, v31

    new-array v9, v14, [I

    const/16 v23, 0x3

    aput-object v9, v0, v23

    new-array v10, v14, [I

    aput-object v10, v0, v21

    aput v1, v10, v31

    aput v11, v9, v31

    aput-object v4, v0, v14

    const/16 v33, 0x0

    aput-object v33, v0, v8

    const v4, -0x49368550

    or-int v8, v4, v1

    not-int v8, v8

    const v9, 0x6c61d530

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x18e

    const v9, -0x41d98644

    add-int/2addr v8, v9

    or-int/2addr v4, v5

    not-int v4, v4

    const v9, 0x6c61d530

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x18e

    add-int/2addr v4, v8

    neg-int v4, v4

    neg-int v4, v4

    shl-int/lit8 v8, v4, 0xd

    and-int v9, v4, v8

    not-int v9, v9

    or-int/2addr v4, v8

    and-int/2addr v4, v9

    ushr-int/lit8 v8, v4, 0x11

    and-int v9, v4, v8

    not-int v9, v9

    or-int/2addr v4, v8

    and-int/2addr v4, v9

    shl-int/lit8 v8, v4, 0x5

    and-int v9, v4, v8

    not-int v9, v9

    or-int/2addr v4, v8

    and-int/2addr v4, v9

    const/16 v31, 0x0

    aput v4, v7, v31

    :goto_1e
    const/16 v23, 0x3

    goto :goto_1f

    :cond_3f
    const/16 v31, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    aput-object v4, v0, v31

    new-array v7, v14, [I

    const/16 v23, 0x3

    aput-object v7, v0, v23

    new-array v8, v14, [I

    aput-object v8, v0, v21

    aput v1, v8, v31

    aput v1, v7, v31

    const/16 v33, 0x0

    aput-object v33, v0, v14

    const/16 v20, 0x2

    aput-object v33, v0, v20

    const v7, -0xa20821

    or-int v8, v7, v1

    not-int v8, v8

    const v9, -0x44400185

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x398

    const v9, 0x20d5797e    # 3.6164E-19f

    add-int/2addr v8, v9

    const v9, -0x29abcc2b

    or-int/2addr v9, v5

    not-int v9, v9

    const v10, 0xa20820

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x398

    add-int/2addr v9, v8

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, -0x2909c40b

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    const v8, -0x44400185

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x398

    add-int/2addr v7, v9

    shl-int/lit8 v8, v7, 0x1

    sub-int/2addr v8, v7

    shl-int/lit8 v7, v8, 0xd

    not-int v9, v7

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    ushr-int/lit8 v8, v7, 0x11

    not-int v9, v8

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    shl-int/lit8 v8, v7, 0x5

    xor-int/2addr v7, v8

    const/16 v31, 0x0

    aput v7, v4, v31

    goto :goto_1e

    :goto_1f
    aget-object v4, v0, v23

    check-cast v4, [I

    aget v4, v4, v31

    if-eq v4, v1, :cond_40

    const/4 v7, 0x5

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v6, v14, [I

    aput-object v6, v3, v31

    new-array v7, v14, [I

    aput-object v7, v3, v23

    new-array v8, v14, [I

    aput-object v8, v3, v21

    aget-object v0, v0, v14

    check-cast v0, Ljava/util/List;

    aput v1, v8, v31

    aput v4, v7, v31

    aput-object v0, v3, v14

    const/16 v20, 0x2

    const/16 v33, 0x0

    aput-object v33, v3, v20

    const v0, 0x31262007

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x52c

    const v4, -0x74390ce6

    add-int/2addr v0, v4

    const v4, 0x3166b107

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x3d2724c7

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    const/16 v4, -0x52c

    const v5, -0x4e66c170    # -4.4599986E-9f

    invoke-static {v1, v4, v0, v5}, Lf;->o(IIII)I

    move-result v0

    or-int v1, v2, v0

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v8, 0x0

    aput v0, v6, v8

    return-object v3

    :cond_40
    move/from16 v8, v31

    :goto_20
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2b9

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    neg-int v4, v4

    const v7, 0xfd36

    xor-int v9, v4, v7

    and-int/2addr v4, v7

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v9, v4

    int-to-char v4, v9

    const/16 v13, 0x30

    invoke-static {v3, v13, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit8 v7, v7, 0x11

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v8

    check-cast v0, Ljava/lang/String;

    :try_start_15
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_41

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    add-int/lit16 v7, v4, 0x431

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x765b

    int-to-char v8, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v4, v9, v17

    add-int/lit8 v9, v4, 0x27

    sget v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    add-int/lit8 v4, v4, -0x4

    int-to-byte v4, v4

    add-int/lit8 v10, v4, -0x5

    int-to-byte v10, v10

    add-int/lit8 v11, v10, 0x1

    int-to-byte v11, v11

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v4, v10, v11, v12}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v12, v31

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0x2bdff636

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_41
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    if-nez v0, :cond_42

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    or-int/lit8 v4, v0, 0x55

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v0, v0, 0x55

    sub-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_42
    const/4 v8, 0x2

    :try_start_16
    new-array v4, v8, [Ljava/lang/Object;

    const/16 v7, 0x2a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v22, 0x1

    aput-object v7, v4, v22

    const/4 v8, 0x0

    aput-object v0, v4, v8

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    rsub-int v9, v0, 0xbe5

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    int-to-char v10, v0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    rsub-int/lit8 v11, v0, 0x2e

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v23, 0x3

    add-int/lit8 v0, v0, -0x3

    int-to-byte v0, v0

    int-to-byte v7, v8

    int-to-byte v12, v7

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v0, v7, v12, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v0, v13, v8

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0xd427b62

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_43
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v0, 0x8717d88

    int-to-long v9, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    long-to-int v0, v11

    const/16 v4, -0x17c

    int-to-long v11, v4

    mul-long/2addr v11, v9

    const/16 v4, 0x17e

    int-to-long v13, v4

    mul-long/2addr v13, v7

    add-long/2addr v13, v11

    const/16 v4, -0x17d

    int-to-long v11, v4

    move-wide v15, v7

    int-to-long v7, v0

    or-long v36, v15, v7

    xor-long v38, v9, v43

    or-long v36, v36, v38

    mul-long v11, v11, v36

    add-long/2addr v11, v13

    const/16 v0, 0x17d

    int-to-long v13, v0

    xor-long v36, v15, v43

    or-long v36, v38, v36

    xor-long v36, v36, v43

    xor-long v7, v7, v43

    or-long/2addr v7, v15

    xor-long v7, v7, v43

    or-long v7, v36, v7

    or-long/2addr v9, v15

    xor-long v9, v9, v43

    or-long/2addr v7, v9

    mul-long/2addr v7, v13

    add-long/2addr v7, v11

    or-long v9, v38, v15

    xor-long v9, v9, v43

    mul-long/2addr v13, v9

    add-long/2addr v13, v7

    const v0, 0x10f0b3b6

    int-to-long v7, v0

    add-long/2addr v13, v7

    shr-long v7, v13, v19

    long-to-int v0, v7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    not-int v7, v4

    const v8, 0x752f4fad

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, -0x7fafffb0

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0x2c8

    const v10, -0x3fc29bd6

    add-int/2addr v9, v10

    const v10, 0x7fafffaf

    or-int/2addr v7, v10

    not-int v7, v7

    const v10, -0xa80b003

    or-int/2addr v4, v10

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x2c8

    add-int/2addr v4, v9

    const v7, 0x1f84fa02

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2c8

    add-int/2addr v7, v4

    and-int/2addr v0, v7

    long-to-int v4, v13

    const v7, 0xf10a053

    invoke-static {v7}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v7

    not-int v7, v7

    const v8, -0x2010581

    or-int/2addr v8, v7

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x30f

    const v9, 0x55a8712a

    add-int/2addr v8, v9

    const v9, -0x17c39d85

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, 0x3de6b825

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x30f

    add-int/2addr v7, v8

    and-int/2addr v4, v7

    xor-int v7, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    :goto_21
    const v4, 0x766a72c5

    if-eq v0, v4, :cond_4b

    const v4, -0x5a45b1ca

    if-ne v0, v4, :cond_44

    goto/16 :goto_24

    :cond_44
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x585

    or-int/lit16 v0, v0, 0x585

    add-int/2addr v4, v0

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    const v7, 0xff2a

    or-int v8, v0, v7

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    xor-int/2addr v0, v7

    sub-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v7, v7, v17

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xe

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v8, v9

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v3, v13, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x594

    or-int/lit16 v0, v0, 0x594

    add-int/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    move/from16 v13, p2

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v13

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x19

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v8, v31

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x5ad

    and-int/lit16 v0, v0, 0x5ad

    shl-int/2addr v0, v14

    add-int/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v0, v7, v17

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xdc

    int-to-char v0, v0

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    add-int/lit8 v7, v7, 0x11

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v31

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v0, v7, v17

    and-int/lit16 v4, v0, 0x5be

    or-int/lit16 v0, v0, 0x5be

    add-int/2addr v4, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x11

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    xor-int/lit8 v7, v7, 0x11

    sub-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v3, v13, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    xor-int/lit16 v4, v0, 0x5d0

    and-int/lit16 v0, v0, 0x5d0

    shl-int/2addr v0, v14

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    add-int/lit8 v7, v7, 0xf

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v8

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    not-int v0, v0

    rsub-int v0, v0, 0x5dc

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v4, v7, v17

    neg-int v4, v4

    xor-int/lit8 v7, v4, 0x1

    const/16 v22, 0x1

    and-int/lit8 v4, v4, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x25

    or-int/lit8 v7, v7, 0x25

    add-int/2addr v8, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v7, v31

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x603

    shl-int/2addr v4, v14

    xor-int/lit16 v0, v0, 0x603

    sub-int/2addr v4, v0

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v7, v0, 0x750d

    or-int/lit16 v0, v0, 0x750d

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xc

    or-int/lit8 v7, v7, 0xc

    add-int/2addr v8, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v7, v31

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x60f

    shl-int/2addr v4, v14

    xor-int/lit16 v0, v0, 0x60f

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    neg-int v0, v0

    neg-int v0, v0

    const v7, 0xd0ac

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    shl-int/2addr v0, v14

    add-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v17

    and-int/lit8 v8, v7, 0xc

    or-int/lit8 v7, v7, 0xc

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v7, v31

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x61c

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    const v7, 0xbc6f

    or-int v8, v4, v7

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    xor-int/2addr v4, v7

    sub-int/2addr v8, v4

    int-to-char v4, v8

    const/4 v8, 0x0

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x16

    and-int/lit8 v7, v7, 0x16

    shl-int/2addr v7, v14

    add-int/2addr v9, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v9, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x633

    or-int/lit16 v0, v0, 0x633

    add-int/2addr v4, v0

    invoke-static {v8, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v13

    int-to-char v0, v0

    const/16 v30, 0x30

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    rsub-int/lit8 v7, v7, 0x4f

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v8

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x651

    and-int/lit16 v0, v0, 0x651

    shl-int/2addr v0, v14

    add-int/2addr v4, v0

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    and-int/lit8 v7, v0, 0x1

    or-int/2addr v0, v14

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    xor-int/lit8 v8, v7, 0xc

    and-int/lit8 v7, v7, 0xc

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x65d

    shl-int/2addr v4, v14

    xor-int/lit16 v0, v0, 0x65d

    sub-int/2addr v4, v0

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    not-int v0, v0

    const v7, 0x9f0f

    sub-int/2addr v7, v0

    int-to-char v0, v7

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xc

    or-int/lit8 v7, v7, 0xc

    add-int/2addr v8, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v31

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x668

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    const v7, 0xe07d

    sub-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v7, v7, v17

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0xb

    and-int/lit8 v7, v7, 0xb

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v7, v31

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x675

    and-int/lit16 v0, v0, 0x675

    shl-int/2addr v0, v14

    add-int/2addr v4, v0

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x7a2

    int-to-char v0, v0

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xa

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v8, v31

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x682

    shl-int/2addr v4, v14

    xor-int/lit16 v0, v0, 0x682

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0xc

    and-int/lit8 v7, v7, 0xc

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v59, v0

    check-cast v59, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v0, v9, v17

    and-int/lit16 v4, v0, 0x68e

    or-int/lit16 v0, v0, 0x68e

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    or-int/lit16 v7, v0, 0x9e7

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit16 v0, v0, 0x9e7

    sub-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xe

    or-int/lit8 v7, v7, 0xe

    add-int/2addr v8, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v60, v0

    check-cast v60, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    and-int/lit16 v4, v0, 0x69b

    or-int/lit16 v0, v0, 0x69b

    add-int/2addr v4, v0

    const v0, 0xff30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    xor-int/lit8 v8, v7, 0xc

    and-int/lit8 v7, v7, 0xc

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v61, v0

    check-cast v61, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v0, v9, v17

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x6a5

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v7, v4, -0x1

    const/4 v14, 0x1

    shl-int/2addr v4, v14

    add-int/2addr v7, v4

    int-to-char v4, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v7, v7, v17

    neg-int v7, v7

    not-int v7, v7

    const/16 v27, 0x18

    rsub-int/lit8 v7, v7, 0x18

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v8, v9

    move-object/from16 v62, v0

    check-cast v62, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x6be

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v4, v7, v17

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x1d

    or-int/lit8 v7, v7, 0x1d

    add-int/2addr v8, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    move-object/from16 v63, v0

    check-cast v63, Ljava/lang/String;

    filled-new-array/range {v45 .. v63}, [Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    move/from16 v4, p0

    :goto_22
    if-ge v10, v4, :cond_4a

    sget v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    add-int/lit8 v4, v4, 0x69

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    aget-object v4, v0, v10

    :try_start_17
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_45

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    add-int/lit8 v47, v11, 0x2b

    const/4 v13, 0x3

    int-to-byte v11, v13

    add-int/lit8 v12, v11, -0x3

    int-to-byte v12, v12

    add-int/lit8 v13, v12, 0x3

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v15}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v11, v15, v31

    move-object/from16 v50, v11

    check-cast v50, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x51f3c4a6

    const/16 v49, 0x0

    move/from16 v45, v8

    move/from16 v46, v9

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_45
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v9, -0x38f81100    # -34799.0f

    int-to-long v11, v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getId()J

    move-result-wide v13

    long-to-int v9, v13

    const/16 v13, 0x267

    int-to-long v13, v13

    mul-long/2addr v13, v11

    const/16 v15, -0x265

    move-wide/from16 v36, v7

    int-to-long v7, v15

    mul-long v7, v7, v36

    add-long/2addr v7, v13

    const/16 v13, 0x266

    int-to-long v13, v13

    move-wide v15, v7

    int-to-long v7, v9

    xor-long v38, v11, v43

    or-long v45, v38, v36

    xor-long v45, v45, v43

    or-long v47, v7, v45

    xor-long v49, v36, v43

    or-long v51, v49, v11

    xor-long v51, v51, v43

    or-long v47, v47, v51

    mul-long v47, v47, v13

    add-long v47, v47, v15

    const/16 v9, -0x4cc

    move-wide v15, v7

    int-to-long v7, v9

    xor-long v15, v15, v43

    or-long v51, v38, v15

    xor-long v51, v51, v43

    or-long v45, v51, v45

    or-long v51, v15, v36

    xor-long v51, v51, v43

    or-long v45, v45, v51

    mul-long v7, v7, v45

    add-long v7, v7, v47

    or-long v38, v38, v49

    or-long v38, v38, v15

    xor-long v38, v38, v43

    or-long/2addr v11, v15

    or-long v11, v11, v36

    xor-long v11, v11, v43

    or-long v11, v38, v11

    mul-long/2addr v13, v11

    add-long/2addr v13, v7

    const v7, 0x47ff1a95

    int-to-long v7, v7

    add-long/2addr v13, v7

    shr-long v7, v13, v19

    long-to-int v7, v7

    const v8, 0x349a8ad3

    invoke-static {v8}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v8

    not-int v9, v8

    const v11, 0x669a09a2

    or-int v12, v11, v9

    not-int v12, v12

    const v15, 0x43bba0b2

    move/from16 v16, v11

    or-int v11, v15, v8

    not-int v11, v11

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x172

    const v12, 0x25da255e

    add-int/2addr v11, v12

    or-int/2addr v9, v15

    not-int v9, v9

    or-int v8, v16, v8

    not-int v8, v8

    or-int/2addr v8, v9

    const v9, 0x429a00a2

    or-int/2addr v8, v9

    const/16 v9, -0x172

    const v12, 0x4294ea24

    invoke-static {v8, v9, v11, v12}, Lf;->o(IIII)I

    move-result v8

    and-int/2addr v7, v8

    long-to-int v8, v13

    const v9, -0x4a0a1146

    or-int/2addr v9, v1

    mul-int/lit16 v9, v9, 0x178

    const v11, 0x7c837d7d

    add-int/2addr v9, v11

    const v11, -0x47d23278

    or-int/2addr v11, v5

    not-int v11, v11

    const v12, 0x5d02232

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x178

    add-int/2addr v11, v9

    const v9, 0x47d23277

    or-int/2addr v9, v1

    not-int v9, v9

    const v12, -0xdd82333

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x178

    add-int/2addr v9, v11

    and-int/2addr v8, v9

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    if-eqz v7, :cond_47

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    const/16 v20, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_46

    goto/16 :goto_23

    :cond_46
    const/16 v33, 0x0

    throw v33

    :cond_47
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x68d

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    cmp-long v9, v11, v17

    xor-int/lit16 v11, v9, 0x9e6

    and-int/lit16 v9, v9, 0x9e6

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    add-int/2addr v11, v9

    int-to-char v9, v11

    const/4 v13, 0x0

    invoke-static {v8, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v11, v11, v13

    neg-int v11, v11

    neg-int v11, v11

    and-int/lit8 v12, v11, 0xe

    or-int/lit8 v11, v11, 0xe

    add-int/2addr v12, v11

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v7, v9, v12, v11}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v8

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v14

    if-eq v7, v14, :cond_49

    :try_start_18
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x142276ad

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_48

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    add-int/lit16 v7, v7, 0xae5

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    const/16 v22, 0x1

    add-int/lit8 v9, v9, 0x1

    int-to-char v9, v9

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    rsub-int/lit8 v47, v11, 0x2b

    const/4 v13, 0x3

    int-to-byte v8, v13

    add-int/lit8 v11, v8, -0x3

    int-to-byte v11, v11

    add-int/lit8 v12, v11, 0x3

    int-to-byte v12, v12

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v8, v11, v12, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v13, v31

    move-object/from16 v50, v8

    check-cast v50, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x51f3c4a6

    const/16 v49, 0x0

    move/from16 v45, v7

    move/from16 v46, v9

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_48
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v4, -0x33d1c8e7    # -4.5669476E7f

    int-to-long v11, v4

    const/16 v4, -0xa7

    int-to-long v13, v4

    mul-long v15, v13, v11

    mul-long/2addr v13, v7

    add-long/2addr v13, v15

    const/16 v4, 0x150

    move-wide v15, v7

    int-to-long v7, v4

    xor-long v36, v11, v43

    xor-long v38, v15, v43

    or-long v36, v36, v38

    xor-long v36, v36, v43

    or-long v45, v38, v34

    xor-long v45, v45, v43

    or-long v36, v36, v45

    mul-long v7, v7, v36

    add-long/2addr v7, v13

    const/16 v4, -0xa8

    int-to-long v13, v4

    or-long/2addr v15, v11

    xor-long v15, v15, v43

    or-long v36, v11, v34

    xor-long v36, v36, v43

    or-long v15, v15, v36

    mul-long/2addr v13, v15

    add-long/2addr v13, v7

    const/16 v4, 0xa8

    int-to-long v7, v4

    or-long v11, v40, v11

    xor-long v11, v11, v43

    or-long v11, v38, v11

    mul-long/2addr v7, v11

    add-long/2addr v7, v13

    const v4, 0x42d8d27c

    int-to-long v11, v4

    add-long/2addr v7, v11

    shr-long v11, v7, v19

    long-to-int v4, v11

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v11

    long-to-int v9, v11

    not-int v11, v9

    const v12, 0x76a8b194    # 1.710757E33f

    or-int v13, v11, v12

    not-int v13, v13

    const v14, -0x20fe5bea

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x412

    const v14, -0x4d501fc4

    add-int/2addr v13, v14

    or-int/2addr v12, v9

    mul-int/lit16 v12, v12, 0x209

    add-int/2addr v12, v13

    const v13, 0x20fe5be9

    or-int/2addr v9, v13

    not-int v9, v9

    const v13, 0x5600a014

    or-int/2addr v9, v13

    const v13, -0x564a6a

    or-int/2addr v11, v13

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x209

    add-int/2addr v9, v12

    and-int/2addr v4, v9

    long-to-int v7, v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    long-to-int v8, v8

    not-int v8, v8

    const v9, -0x5f22680

    or-int/2addr v9, v8

    not-int v9, v9

    const v11, 0x5b9c7c29

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x3a5

    const v12, 0x372c7c42

    add-int/2addr v9, v12

    or-int/2addr v8, v11

    not-int v8, v8

    const v11, -0x5ffe7e80

    or-int/2addr v8, v11

    const/16 v11, 0x3a5

    const v12, 0x2efcb800

    invoke-static {v8, v11, v9, v12}, Lf;->o(IIII)I

    move-result v8

    and-int/2addr v7, v8

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    if-eqz v4, :cond_49

    goto :goto_23

    :cond_49
    and-int/lit8 v4, v10, 0x73

    or-int/lit8 v7, v10, 0x73

    add-int/2addr v4, v7

    add-int/lit8 v10, v4, -0x72

    const/16 v4, 0x13

    goto/16 :goto_22

    :cond_4a
    move/from16 v10, v32

    :goto_23
    if-ltz v10, :cond_4b

    add-int/lit16 v10, v10, 0x82

    not-int v0, v10

    and-int/2addr v0, v1

    and-int v4, v10, v5

    or-int/2addr v0, v4

    if-eq v0, v1, :cond_4b

    sget v3, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    xor-int/lit8 v4, v3, 0x35

    and-int/lit8 v3, v3, 0x35

    const/4 v14, 0x1

    shl-int/2addr v3, v14

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v14, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v14, [I

    const/16 v23, 0x3

    aput-object v4, v3, v23

    new-array v5, v14, [I

    aput-object v5, v3, v21

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v33, 0x0

    aput-object v33, v3, v14

    const/16 v20, 0x2

    aput-object v33, v3, v20

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x2b8acae

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x28848c

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x236

    const v4, -0x37dd1caa

    add-int/2addr v1, v4

    const v4, -0x2902822

    or-int/2addr v0, v4

    not-int v0, v0

    const/16 v4, 0x236

    const/16 v6, 0x10

    invoke-static {v0, v4, v1, v6}, Lf;->o(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v8, 0x0

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_4b
    :goto_24
    const/4 v8, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x6db

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v7, 0xcc9d

    or-int v8, v4, v7

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    xor-int/2addr v4, v7

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit8 v8, v7, 0xd

    shl-int/2addr v8, v14

    xor-int/lit8 v7, v7, 0xd

    sub-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    const/16 v29, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x6e8

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v9, v7, 0x1

    const/4 v14, 0x1

    or-int/2addr v7, v14

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v9, v9, v17

    or-int/lit8 v10, v9, 0x6

    shl-int/2addr v10, v14

    const/16 v25, 0x6

    xor-int/lit8 v9, v9, 0x6

    sub-int/2addr v10, v9

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v7, v10, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v8

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    const/16 v13, 0x30

    invoke-static {v3, v13, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    or-int/lit16 v7, v4, 0x6ee

    shl-int/2addr v7, v14

    xor-int/lit16 v4, v4, 0x6ee

    sub-int/2addr v7, v4

    invoke-static {v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    const v8, 0xfaee

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    shl-int/2addr v4, v14

    add-int/2addr v9, v4

    int-to-char v4, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xe

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v8, v9}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v9, v8

    check-cast v4, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/lit16 v7, v7, 0x6fd

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    const/16 v11, 0x13

    rsub-int/lit8 v15, v10, 0x13

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v7, v9, v15, v10}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v9, v9, v11

    or-int/lit16 v10, v9, 0x70e

    shl-int/2addr v10, v14

    xor-int/lit16 v9, v9, 0x70e

    sub-int/2addr v10, v9

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    xor-int/lit16 v11, v9, 0x7936

    and-int/lit16 v9, v9, 0x7936

    shl-int/2addr v9, v14

    add-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    add-int/lit8 v11, v11, 0xe

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v4, v7, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    neg-int v7, v7

    and-int/lit16 v9, v7, 0x71d

    or-int/lit16 v7, v7, 0x71d

    add-int/2addr v9, v7

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    const/16 v27, 0x18

    shr-int/lit8 v8, v8, 0x18

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v10, v8, 0x15

    and-int/lit8 v8, v8, 0x15

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    add-int/2addr v10, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v9, v7, v10, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v8, v31

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    or-int/lit16 v9, v8, 0x733

    shl-int/2addr v9, v14

    xor-int/lit16 v8, v8, 0x733

    sub-int/2addr v9, v8

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    const/4 v13, 0x0

    cmpl-float v10, v10, v13

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x9

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    neg-int v9, v9

    and-int/lit16 v10, v9, 0x73c

    or-int/lit16 v9, v9, 0x73c

    add-int/2addr v10, v9

    const/16 v13, 0x30

    invoke-static {v3, v13, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x3356

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v11

    const/4 v13, 0x0

    cmpl-float v11, v11, v13

    rsub-int/lit8 v11, v11, 0xc

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x24d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    cmpl-float v10, v10, v13

    not-int v10, v10

    rsub-int v10, v10, 0x3277

    int-to-char v10, v10

    const/4 v13, 0x0

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    neg-int v11, v11

    const v12, -0xfffffa

    and-int v14, v11, v12

    or-int/2addr v11, v12

    add-int/2addr v14, v11

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v10, v14, v11}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v13

    check-cast v8, Ljava/lang/String;

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit16 v9, v9, 0x747

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v10

    add-int/lit16 v10, v10, 0x5361

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v11

    const/16 v29, 0x10

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x1b

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v13

    check-cast v9, Ljava/lang/String;

    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit16 v11, v10, 0x732

    and-int/lit16 v10, v10, 0x732

    shl-int/2addr v10, v14

    add-int/2addr v11, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    const/16 v29, 0x10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    const/4 v13, 0x0

    const/16 v15, 0x30

    invoke-static {v3, v15, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    or-int/lit8 v15, v12, 0xb

    shl-int/2addr v15, v14

    xor-int/lit8 v12, v12, 0xb

    sub-int/2addr v15, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v11, v10, v15, v12}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v12, v13

    check-cast v10, Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array {v0, v4, v7, v8, v9}, [[Ljava/lang/String;

    move-result-object v0

    move v4, v13

    move/from16 v10, v32

    :goto_25
    const/4 v7, 0x5

    if-ge v4, v7, :cond_52

    aget-object v7, v0, v4

    aget-object v8, v7, v13

    array-length v9, v7

    invoke-static {v7, v14, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v9, v7

    const/4 v11, 0x0

    :goto_26
    if-ge v11, v9, :cond_51

    sget v12, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    xor-int/lit8 v13, v12, 0x47

    and-int/lit8 v12, v12, 0x47

    shl-int/2addr v12, v14

    add-int/2addr v13, v12

    rem-int/lit16 v12, v13, 0x80

    sput v12, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    const/4 v12, 0x2

    rem-int/2addr v13, v12

    if-nez v13, :cond_4d

    aget-object v13, v7, v11

    add-int/lit8 v10, v10, 0x1b

    :try_start_19
    new-array v14, v12, [Ljava/lang/Object;

    const/16 v22, 0x1

    aput-object v13, v14, v22

    const/4 v13, 0x0

    aput-object v8, v14, v13

    const v12, -0x537b719a

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4c

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v15

    cmp-long v12, v15, v17

    add-int/lit16 v12, v12, 0x308

    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    move-result v15

    int-to-char v15, v15

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v16

    rsub-int/lit8 v47, v16, 0x2c

    sget v16, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    move-object/from16 p0, v0

    const/16 v23, 0x3

    add-int/lit8 v0, v16, -0x3

    int-to-byte v0, v0

    move/from16 v16, v4

    int-to-byte v4, v13

    move/from16 v31, v13

    int-to-byte v13, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v0, v4, v13, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v0, v8, v31

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v51

    const v48, -0x16aac393

    const/16 v49, 0x0

    move/from16 v45, v12

    move/from16 v46, v15

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_27

    :cond_4c
    move-object/from16 p0, v0

    move/from16 v16, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    :goto_27
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v12, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v0, -0x6bda0d1c

    int-to-long v12, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    long-to-int v0, v14

    const/16 v4, 0x111

    int-to-long v14, v4

    mul-long/2addr v14, v12

    const/16 v4, -0x10f

    move-wide/from16 v36, v7

    int-to-long v7, v4

    mul-long v7, v7, v36

    add-long/2addr v7, v14

    const/16 v4, -0x110

    int-to-long v14, v4

    xor-long v38, v12, v43

    xor-long v45, v36, v43

    or-long v45, v38, v45

    move-wide/from16 v47, v7

    int-to-long v7, v0

    xor-long v49, v7, v43

    or-long v45, v45, v49

    xor-long v45, v45, v43

    or-long v49, v12, v36

    or-long v49, v49, v7

    xor-long v49, v49, v43

    or-long v45, v45, v49

    mul-long v45, v45, v14

    add-long v45, v45, v47

    or-long v47, v38, v36

    xor-long v47, v47, v43

    or-long v38, v38, v7

    xor-long v38, v38, v43

    or-long v38, v47, v38

    mul-long v14, v14, v38

    add-long v14, v14, v45

    const/16 v0, 0x110

    move-wide/from16 v38, v7

    int-to-long v7, v0

    or-long v12, v12, v38

    xor-long v12, v12, v43

    or-long v12, v36, v12

    mul-long/2addr v7, v12

    add-long/2addr v7, v14

    const v0, 0x6e3afe69

    int-to-long v12, v0

    add-long/2addr v7, v12

    const/16 v0, 0x34

    ushr-long v12, v7, v0

    long-to-int v0, v12

    const v4, 0x3ff5cf97

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x12d

    const v12, -0x5612438a

    add-int/2addr v4, v12

    const v12, -0x15b5cf94

    or-int v13, v12, v1

    not-int v13, v13

    const v14, 0x3ff48617

    or-int/2addr v14, v5

    not-int v14, v14

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x12d

    add-int/2addr v13, v4

    const v4, -0x3ff48618

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v4, v12

    mul-int/lit16 v4, v4, 0x12d

    add-int/2addr v4, v13

    and-int/2addr v0, v4

    long-to-int v4, v7

    const v7, -0x40218492

    or-int/2addr v7, v5

    mul-int/lit16 v7, v7, 0x1ee

    const v8, 0x304333b7

    add-int/2addr v7, v8

    const v8, -0x4225dc9c

    or-int/2addr v8, v5

    not-int v8, v8

    const v12, -0x51a1a596

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x1ee

    add-int/2addr v8, v7

    and-int/2addr v4, v8

    or-int/2addr v0, v4

    if-eqz v0, :cond_50

    goto/16 :goto_28

    :cond_4d
    move-object/from16 p0, v0

    move/from16 v16, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    aget-object v0, v26, v11

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x2

    :try_start_1a
    new-array v4, v8, [Ljava/lang/Object;

    const/16 v22, 0x1

    aput-object v0, v4, v22

    const/4 v8, 0x0

    aput-object v27, v4, v8

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4e

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x307

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v29, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    rsub-int/lit8 v47, v12, 0x2c

    sget v12, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v23, 0x3

    add-int/lit8 v12, v12, -0x3

    int-to-byte v12, v12

    int-to-byte v13, v8

    int-to-byte v14, v13

    move/from16 v31, v8

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v8, v8, v31

    move-object/from16 v50, v8

    check-cast v50, Ljava/lang/String;

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v51

    const v48, -0x16aac393

    const/16 v49, 0x0

    move/from16 v45, v0

    move/from16 v46, v7

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_4e
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v0, -0x28f0b7b4

    int-to-long v12, v0

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const/16 v4, 0x389

    int-to-long v14, v4

    mul-long/2addr v14, v12

    const/16 v4, -0x387

    move-wide/from16 v36, v7

    int-to-long v7, v4

    mul-long v7, v7, v36

    add-long/2addr v7, v14

    const/16 v4, -0x710

    int-to-long v14, v4

    xor-long v38, v12, v43

    move-wide/from16 v45, v7

    int-to-long v7, v0

    or-long v47, v38, v7

    xor-long v47, v47, v43

    xor-long v49, v7, v43

    or-long v51, v49, v36

    xor-long v51, v51, v43

    or-long v47, v47, v51

    mul-long v14, v14, v47

    add-long v14, v14, v45

    const/16 v0, 0x388

    move-wide/from16 v45, v7

    int-to-long v7, v0

    xor-long v47, v36, v43

    or-long v51, v38, v47

    or-long v51, v51, v45

    xor-long v51, v51, v43

    or-long v12, v49, v12

    or-long v49, v12, v36

    xor-long v49, v49, v43

    or-long v49, v51, v49

    mul-long v49, v49, v7

    add-long v49, v49, v14

    or-long v14, v38, v36

    xor-long v14, v14, v43

    or-long v36, v47, v45

    xor-long v36, v36, v43

    or-long v14, v14, v36

    xor-long v12, v12, v43

    or-long/2addr v12, v14

    mul-long/2addr v7, v12

    add-long v7, v7, v49

    const v0, 0x2b51a901

    int-to-long v12, v0

    add-long/2addr v7, v12

    shr-long v12, v7, v19

    long-to-int v0, v12

    const v4, -0x76c3cbd7

    or-int/2addr v4, v5

    not-int v4, v4

    const v12, 0x56c289d4

    or-int/2addr v4, v12

    const v12, -0x118342a

    or-int/2addr v12, v1

    not-int v12, v12

    or-int/2addr v4, v12

    mul-int/lit16 v4, v4, -0x1f6

    const v13, 0x77249b62

    add-int/2addr v4, v13

    const v13, -0x20014203

    or-int/2addr v13, v5

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x1f6

    add-int/2addr v12, v4

    and-int/2addr v0, v12

    long-to-int v4, v7

    invoke-static {}, Lh1/a;->a()I

    move-result v7

    const v8, 0x77ea1a91

    or-int/2addr v8, v7

    not-int v8, v8

    const v12, -0x223fc4e8

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x3b4

    const v12, -0x38b9e1bf

    add-int/2addr v8, v12

    const v12, -0x15c467

    not-int v7, v7

    or-int/2addr v7, v12

    not-int v7, v7

    const/16 v12, -0x3b4

    const v13, 0x5f85aaac

    invoke-static {v7, v12, v8, v13}, Lf;->o(IIII)I

    move-result v7

    and-int/2addr v4, v7

    or-int/2addr v0, v4

    if-eqz v0, :cond_50

    :goto_28
    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    const/16 v20, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4f

    mul-int/lit16 v10, v10, 0x2ab3

    and-int v0, v1, v10

    not-int v0, v0

    or-int v7, v1, v10

    and-int/2addr v0, v7

    goto :goto_29

    :cond_4f
    add-int/lit16 v10, v10, 0xaa

    xor-int v0, v1, v10

    :goto_29
    or-int/lit8 v7, v4, 0x1d

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v4, v4, 0x1d

    sub-int/2addr v7, v4

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    goto :goto_2a

    :cond_50
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v4, v16

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    const/4 v14, 0x1

    goto/16 :goto_26

    :cond_51
    move-object/from16 p0, v0

    move/from16 v16, v4

    add-int/lit8 v4, v16, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_25

    :cond_52
    move v0, v1

    :goto_2a
    if-eq v0, v1, :cond_53

    const/4 v7, 0x5

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v14, [I

    const/16 v23, 0x3

    aput-object v4, v3, v23

    new-array v5, v14, [I

    aput-object v5, v3, v21

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v33, 0x0

    aput-object v33, v3, v14

    const/16 v20, 0x2

    aput-object v33, v3, v20

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    not-int v0, v0

    const v1, -0x1e7c17ea

    or-int/2addr v1, v0

    const v4, -0xe6c0209

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, -0x5011bde6

    or-int/2addr v5, v0

    const v6, -0x4001a805

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0xb8

    const v4, -0x763d642

    add-int/2addr v0, v4

    const v4, 0x101015e1

    not-int v1, v1

    or-int/2addr v1, v4

    not-int v4, v5

    or-int/2addr v1, v4

    const/16 v4, 0xb8

    const v5, -0x159e0d98

    invoke-static {v1, v4, v0, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v31, 0x0

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_53
    :try_start_1b
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x763

    or-int/lit16 v0, v0, 0x763

    add-int/2addr v4, v0

    const/4 v8, 0x0

    const/16 v13, 0x30

    invoke-static {v3, v13, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    xor-int/lit8 v7, v0, -0x1

    const/4 v14, 0x1

    shl-int/2addr v0, v14

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0xd

    shl-int/2addr v8, v14

    xor-int/lit8 v7, v7, 0xd

    sub-int/2addr v8, v7

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v7, v4, 0x770

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit16 v4, v4, 0x770

    sub-int/2addr v7, v4

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    const v8, -0xffc760

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x9

    const/4 v14, 0x1

    shl-int/2addr v9, v14

    xor-int/lit8 v8, v8, 0x9

    sub-int/2addr v9, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v7, v4, v9, v8}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3

    const/4 v8, 0x2

    :try_start_1c
    new-array v7, v8, [Ljava/lang/Object;

    aput-object v4, v7, v14

    aput-object v0, v7, v9

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    add-int/lit16 v10, v0, 0x307

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v29, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v11, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    add-int/lit8 v12, v0, 0x2b

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    const/16 v23, 0x3

    add-int/lit8 v0, v0, -0x3

    int-to-byte v0, v0

    const/4 v8, 0x0

    int-to-byte v4, v8

    int-to-byte v9, v4

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v9, v13}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v0, v13, v8

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x16aac393

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2b

    :catchall_0
    move-exception v0

    move-object/from16 v16, v6

    goto/16 :goto_2d

    :cond_54
    :goto_2b
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v0, -0x161e55fd

    int-to-long v9, v0

    :try_start_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3

    long-to-int v0, v11

    const/16 v4, -0x7b7

    int-to-long v11, v4

    mul-long/2addr v11, v9

    const/16 v4, 0x3dd

    int-to-long v13, v4

    mul-long/2addr v13, v7

    add-long/2addr v13, v11

    const/16 v4, 0x3dc

    int-to-long v11, v4

    move-object/from16 v16, v6

    move-wide/from16 v26, v7

    int-to-long v6, v0

    xor-long v36, v9, v43

    or-long v36, v36, v26

    xor-long v36, v36, v43

    or-long v38, v6, v36

    mul-long v38, v38, v11

    add-long v38, v38, v13

    const/16 v0, -0x7b8

    int-to-long v13, v0

    xor-long v45, v26, v43

    or-long v47, v45, v9

    xor-long v47, v47, v43

    xor-long v49, v6, v43

    or-long v8, v49, v9

    xor-long v8, v8, v43

    or-long v8, v47, v8

    mul-long/2addr v13, v8

    add-long v13, v13, v38

    or-long v6, v45, v6

    xor-long v6, v6, v43

    or-long v6, v36, v6

    or-long v8, v49, v26

    xor-long v8, v8, v43

    or-long/2addr v6, v8

    mul-long/2addr v11, v6

    add-long/2addr v11, v13

    const v0, 0x187f474a

    int-to-long v6, v0

    add-long/2addr v11, v6

    shr-long v6, v11, v19

    long-to-int v0, v6

    const v4, 0x5b7d2749

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, -0x5d2d19f

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x148

    const v7, -0x1911ef6

    add-int/2addr v4, v7

    or-int/2addr v6, v1

    mul-int/lit16 v6, v6, 0xa4

    add-int/2addr v6, v4

    const v4, -0x5b7d274a

    or-int/2addr v4, v1

    not-int v4, v4

    const v7, 0x5a2d2641

    or-int/2addr v4, v7

    const v7, -0x482d097

    or-int/2addr v7, v5

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0xa4

    add-int/2addr v4, v6

    and-int/2addr v0, v4

    long-to-int v4, v11

    const v6, 0x232683df

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x10815000

    or-int/2addr v6, v7

    const v8, -0x3283d1cb

    or-int v9, v5, v8

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x1d0

    const v9, -0x2ec78f9b

    add-int/2addr v6, v9

    const v9, 0x33a7d3df

    or-int/2addr v9, v1

    mul-int/lit16 v9, v9, -0x1d0

    add-int/2addr v9, v6

    or-int v6, v8, v1

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1d0

    add-int/2addr v6, v9

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    if-eqz v0, :cond_55

    sget v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    and-int/lit8 v4, v0, 0x63

    or-int/lit8 v0, v0, 0x63

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    and-int/lit16 v0, v1, -0x97

    and-int/lit16 v4, v5, 0x96

    :goto_2c
    or-int/2addr v0, v4

    goto :goto_2f

    :cond_55
    move v0, v1

    goto :goto_2f

    :catch_3
    move-object/from16 v16, v6

    goto :goto_2e

    :goto_2d
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_56

    throw v4

    :cond_56
    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4

    :catch_4
    :goto_2e
    and-int/lit16 v0, v1, -0x98

    and-int/lit16 v4, v5, 0x97

    goto :goto_2c

    :goto_2f
    if-eq v0, v1, :cond_57

    const/4 v7, 0x5

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v6, v14, [I

    const/16 v23, 0x3

    aput-object v6, v3, v23

    new-array v7, v14, [I

    aput-object v7, v3, v21

    aput v1, v7, v31

    aput v0, v6, v31

    const/16 v33, 0x0

    aput-object v33, v3, v14

    const/16 v20, 0x2

    aput-object v33, v3, v20

    const v0, 0xf020a23

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x52c

    const v5, -0x74390ce6

    add-int/2addr v0, v5

    const v5, 0x1f020a23

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x4f8bcbab

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v5

    const/16 v5, -0x52c

    const v6, 0x443a75b0

    invoke-static {v1, v5, v0, v6}, Lf;->o(IIII)I

    move-result v0

    or-int/lit8 v1, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v29, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_57
    const/4 v8, 0x0

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x777

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    or-int/lit16 v6, v4, 0x546a

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    xor-int/lit16 v4, v4, 0x546a

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v17

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x2d

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v7, v31

    check-cast v0, Ljava/lang/String;

    :try_start_1f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_58

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v6, v4, 0xae5

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    const/16 v25, 0x6

    shr-int/lit8 v4, v4, 0x6

    int-to-char v7, v4

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x2b

    int-to-byte v4, v8

    int-to-byte v9, v4

    or-int/lit8 v10, v9, 0x6

    int-to-byte v10, v10

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v4, v9, v10, v11}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->b(SSI[Ljava/lang/Object;)V

    aget-object v4, v11, v8

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v12

    const v9, 0x55bca718

    const/4 v10, 0x0

    move v8, v3

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_58
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const v0, -0x46e798ea

    int-to-long v6, v0

    const/16 v0, 0x239

    int-to-long v8, v0

    mul-long v10, v8, v6

    mul-long/2addr v8, v3

    add-long/2addr v8, v10

    const/16 v0, -0x470

    int-to-long v10, v0

    xor-long v12, v6, v43

    xor-long v14, v3, v43

    or-long v16, v12, v14

    xor-long v25, v16, v43

    or-long v27, v12, v40

    xor-long v27, v27, v43

    or-long v25, v25, v27

    or-long v27, v14, v40

    xor-long v27, v27, v43

    or-long v25, v25, v27

    mul-long v10, v10, v25

    add-long/2addr v10, v8

    const/16 v0, -0x238

    int-to-long v8, v0

    or-long v12, v12, v34

    xor-long v12, v12, v43

    or-long v14, v14, v34

    xor-long v14, v14, v43

    or-long/2addr v12, v14

    or-long v6, v40, v6

    or-long v14, v6, v3

    xor-long v14, v14, v43

    or-long/2addr v12, v14

    mul-long/2addr v8, v12

    add-long/2addr v8, v10

    const/16 v0, 0x238

    int-to-long v10, v0

    xor-long v6, v6, v43

    or-long v3, v40, v3

    xor-long v3, v3, v43

    or-long/2addr v3, v6

    or-long v6, v16, v34

    xor-long v6, v6, v43

    or-long/2addr v3, v6

    mul-long/2addr v10, v3

    add-long/2addr v10, v8

    const v0, -0x27057bcb

    int-to-long v3, v0

    add-long/2addr v10, v3

    shr-long v3, v10, v19

    long-to-int v0, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x20f8acf2

    or-int v6, v4, v3

    not-int v6, v6

    const v7, 0x76a3029c

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x38

    const v8, -0x7afe1cbe

    add-int/2addr v6, v8

    not-int v3, v3

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x38

    add-int/2addr v3, v6

    and-int/2addr v0, v3

    long-to-int v3, v10

    const v4, -0x1108401

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, 0x48412185

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, -0x1dc

    const v7, 0x8ba8da1

    add-int/2addr v6, v7

    mul-int/lit16 v4, v4, 0x3b8

    add-int/2addr v4, v6

    const v6, -0x1108401

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x1dc

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x107

    xor-int/2addr v0, v1

    const/4 v3, 0x5

    if-eq v0, v1, :cond_59

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v14, [I

    const/16 v23, 0x3

    aput-object v4, v3, v23

    new-array v5, v14, [I

    aput-object v5, v3, v21

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v33, 0x0

    aput-object v33, v3, v14

    const/16 v20, 0x2

    aput-object v33, v3, v20

    const v0, 0x402343ff

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    not-int v1, v0

    const v4, -0x66263cd4

    or-int v5, v4, v1

    not-int v5, v5

    const v6, -0x86798fc

    or-int v7, v6, v0

    not-int v7, v7

    or-int/2addr v5, v7

    const v7, 0x86798fb

    or-int v8, v1, v7

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x3bf

    const v8, -0x202924e0

    add-int/2addr v5, v8

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v1, v4

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3bf

    add-int/2addr v0, v5

    xor-int/lit8 v1, v0, 0x10

    const/16 v29, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->AuthenticatorChallengeData()I

    move-result v0

    mul-int/lit16 v4, v1, 0x33d

    mul-int/lit16 v5, v2, 0x33d

    or-int v6, v4, v5

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v1

    not-int v5, v2

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    not-int v4, v4

    not-int v0, v0

    xor-int v5, v0, v1

    and-int v7, v0, v1

    or-int/2addr v5, v7

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x33c

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    xor-int v4, v1, v2

    and-int v6, v1, v2

    or-int/2addr v4, v6

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x33c

    neg-int v0, v0

    neg-int v0, v0

    xor-int v4, v5, v0

    and-int/2addr v0, v5

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    or-int v0, v1, v2

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x33c

    or-int v1, v4, v0

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v4

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v31, 0x0

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_59
    const/16 v31, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v3, v14, [I

    aput-object v3, v0, v31

    new-array v3, v14, [I

    const/16 v23, 0x3

    aput-object v3, v0, v23

    new-array v4, v14, [I

    aput-object v4, v0, v21

    aput v1, v4, v31

    aput v1, v3, v31

    const/16 v33, 0x0

    aput-object v33, v0, v14

    const/16 v20, 0x2

    aput-object v33, v0, v20

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v1

    const v3, -0x100001

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, -0x273

    const v4, 0x33f07d58

    add-int/2addr v3, v4

    const v4, -0x5d6fd37e

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x111e0251

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x273

    add-int/2addr v4, v3

    not-int v3, v1

    const v6, 0x5d6fd37d

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x273

    add-int/2addr v1, v4

    shl-int/lit8 v3, v1, 0x1

    sub-int/2addr v3, v1

    neg-int v1, v3

    neg-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/16 v31, 0x0

    aget-object v2, v0, v31

    check-cast v2, [I

    aput v1, v2, v31

    sget v1, Lcom/callsign/sdk/internal/ProcessRequestDetails;->AuthenticatorChallengeData:I

    xor-int/lit8 v2, v1, 0x65

    and-int/lit8 v1, v1, 0x65

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName:I

    const/16 v20, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_5a

    return-object v0

    :cond_5a
    const/16 v33, 0x0

    throw v33

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5b

    throw v1

    :cond_5b
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$a:[B

    const/16 v0, 0xa

    sput v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x6et
        0x78t
        -0x43t
        0x4bt
        -0x19t
        -0xft
        -0x1ft
        -0x20t
        -0x11t
        -0x12t
        0x20t
        -0x20t
        -0x15t
        -0x1dt
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$c:[B

    const/16 v0, 0xda

    sput v0, Lcom/callsign/sdk/internal/ProcessRequestDetails;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x3et
        0x40t
        0xat
        -0xct
    .end array-data
.end method
