.class public Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:[C

.field private static getAuthenticatorChallengeData:J

.field private static getDisplayName:I

.field private static getId:I


# instance fields
.field private final getDisplayValue:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$e(ISB)Ljava/lang/String;
    .locals 6

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$c:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x67

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p2

    add-int/lit8 v3, v3, 0x1

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    sput v1, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string v3, "\u0010\u00d4#Uw\n\u008b\u00d3\u00df\u00fc\u0012n&(z\u0011\u008e\u00cf\u00c2\u0087\u0015v)&}\u00eb\u00b1\u00e6\u00c5\u0096\u0018I,?`\u00e3\u00b4\u00aa\u00c7v\u001b@/6c\u00d4\u00b7\u00ad\u00caj\u001e\"R\u001a\u00d5\u000f\u00e6\u008e\u00b2\u00d1N\u0008\u001a\'\u00d7\u00b5\u00e3\u00f3\u00bf\u00caK\u0014\u0007\\\u00d0\u00ad\u00ec\u00fd\u00b80t=\u0000\\\u00dd\u009f\u00e9\u00f0\u00a5/qK\u0002\u00ba\u00de\u0098\u00ea\u00c0\u00a6\u001frr\u000f\u00b4\u00b1\u00dd\u0082\\\u00d6\u0003*\u00da~\u00f5\u00b3g\u0087!\u00db\u0018/\u00c6c\u008e\u00b4\u007f\u0088/\u00dc\u00e2\u0010\u00efd\u008d\u00b9]\u008d<\u00c1\u00fb\u001c,/\u00ba{\u00ee\u0087.\u00d3\u0004\u001e\u009c*\u00d0v\u00e1\u0082&\u00ceu\u0019\u0082%\u0082q\u001c\u00bd.\u00c9c\u0014\u00b1 \u00c5l\u0000\u00b8D\u00cb\u0095\u0017\u0094#\u00f3o>\u00bbQ\u00c6\u0087\u0012\u00dc^\u00f5j4t\u0015G\u0095\u0013\u00da\u00ef\u0007\u00bb=v\u00acB\u00e1\u001e\u0092\u00ea\u001a\u00a6Rq\u00b1M\u00e4\u00b1\u00dd\u0082]\u00d6\u0012*\u00cf~\u00f5\u00b3s\u0087\'\u00db\u0019/\u008cc\u0098\u00b4d\u00883\u00dc\u00fa\u0010S#\u00c5w\u008c\u008bA\u00df5\u0012\u00fc&\u00a4z\u00d5\u008e~\u00c2 \u0015\u00d5)\u00bd}r\u00b1[\u00c54\u0018\u00cb,\u00a8`w\u00fdy\u00ce\u00f8\u009a\u00a3f|2\u001f\u00ff\u008b\u00cb\u00c4\u0097\u00b3cv/9\u00f8\u00db\u00c4\u0096\u0090H\\{M\u00a1~v*i\u00d6\u00ef\u0082\u0094ON{\u001b\'{\u00d3\u00f1\u009f\u00acHSt\u000f \u00c4\u00ec\u00f8\u0098\u00bbEZq\u001d=\u00dc\u00e9\u0093\u009arF\u007fr/>\u00fc\u00ea\u00c4\u00b1\u0080\u0082W\u00d6H*\u00ce~\u00b5\u00b3o\u0087:\u00dbZ/\u00d0c\u008d\u00b4r\u0088.\u00dc\u00e5\u0010\u00d9d\u009a\u00b9{\u008d<\u00c1\u00fd\u0015\u00b2fS\u00ba^\u008e\u000e\u00c2\u00dd\u0016\u00e6\u00ddT\u00ee\u00c2\u00ba\u0096FV\u0012\'\u00df\u00ec\u00eb\u00aa\u00b7\u00d2CG\u000f\u0008\u00d8\u00fd\u00e4\u00fa\u00b0o|P\u0008\u0015\u00d5\u00c3\u00e1\u00b9\u00ad?y<\n\u00ea\u0098\u00a6\u00abg\u00ff7\u0003\u00f4W\u0083\u009aN\u00b1\u00ae\u0082y\u00b1\u00dd\u0082K\u00d6\u001f*\u00df~\u00ae\u00b3e\u0087#\u00db[/\u00c0c\u0081\u00b4x\u0088s\u00dc\u00e4\u0010\u00d5d\u0093\u00b9Q\u008d\u0004\u00c1\u00d5\u0015\u00ebfb\u00ba_\u008e\r\u00c2\u00db\u0016\u00f9ka\u00bf\'\u00f3\u0018\u00c7\u00c8\u001b\u0098l\u007f\u00a02-\u00bf\u001e)J}\u00b6\u00bd\u00e2\u00cc/\u0007\u001bAG9\u00b3\u00a2\u00ff\u00e3(\u001a\u0014\u0011@\u0086\u008c\u00b7\u00f8\u00f1%3\u0011f]\u00b7\u0089\u0089\u00fa\u001e&*\u0012m^\u00bc\u000f\u00ce<Xh\u000c\u0094\u00cc\u00c0\u00bd\rv90eH\u0091\u00dd\u00dd\u0092\ng6`b\u00f5\u00ae\u00ca\u00da\u008f\u0007Y3$\u007f\u00e6\u00ab\u00a0\u00d8I\u0004d0\u0003|\u00cf\u00a8\u00a8\u00d5a\u0001uM\u0016y\u00c0\u00c6\u0090\u00f5\u0011\u00a1N]\u0097\t\u00b8\u00c4#\u00f0f\u00acTX\u009a\u0014\u00c2\u00c3.\u00fft\u00ab\u00b4g\u0089\u0090o\u00a3\u00b8\u00f7\u00a7\u000b!_@\u0092\u0086\u00a6\u00cd\u00fa\u00ff\u000ecBo\u0095\u0096\u00a9\u00c0\u00fd\u0011\u00169%\u00f8q\u00a2\u008dz\u00d9\u001a\u0014\u008b \u0085|\u00b4\u0088s\u00b1\u00dd\u0082H\u00d6\u0014*\u00c3~\u00b9\u00b3/\u0087(\u00db\u001d/\u00cec\u008d\u00b4e\u0088%\u00dc\u00f9\u0010\u00c4d\u009b\u00b9I\u008d!\u000b$8\u00e5l\u00b3\u0090a\u00c4\u0011\t\u00de\u00b1\u0080\u0082W\u00d6H*\u00dc~\u00a8\u00b3o\u0087*\u00db\u0001/\u00c1c\u009c\u00b48\u00881\u00dc\u00eb\u0010\u00ded\u008b\u00b9B\u008d3\u00c1\u00fb\u0015\u00b2fy\u00baH\u008e\u0005\u00c2\u00dc\u00b1\u0095\u0082]\u00d6\u0008*\u00d5\u00b1\u0082\u0082]\u00d6\u0014*\u00df~\u00b3\u00b3s\u0087:\u00dbZ/\u00d1c\u0091\u00b4e\u0088r\u00dc\u00e8\u0010\u00d4d\u00d0\u00b9@\u008d7\u00c1\u00fa\u0015\u00b3fk\u00ba\u0014\u008e\u0007\u00c2\u00de\u0016\u00a1k,\u00bf.\u00f3\u0017\u00c7\u00d7\u001b\u008flO\u00a09\u00f4\u00f4\u00c8\u00c7\u001c\u00a7QT\u00a5\t\u00f9\u00f4\u00cd\u00a4\u001ekRF\u00a6\u0007\u00fa\u00da\u00e6\u0001\u00d5\u00de\u0081\u0097}\\)0\u00e4\u00f0\u00d0\u00b9\u008c\u00d9xR4\u0012\u00e3\u00e6\u00df\u00f1\u008bkGW3S\u00ee\u00c3\u00da\u00b4\u0096yB01\u00e8\u00ed\u0097\u00d9\u0084\u0095]A\"<\u00af\u00e8\u00ad\u00a4\u0094\u0090TL\u000c;\u00cc\u00f7\u00ba\u00a3w\u009fDK$\u0006\u00d3\u00f2\u008a\u00aew\u009a\'I\u00e2\u0005\u00c5\u00b1\u0082\u0082]\u00d6\u0014*\u00df~\u00b3\u00b3s\u0087:\u00dbZ/\u00d1c\u0091\u00b4e\u0088r\u00dc\u00e8\u0010\u00d4d\u00d0\u00b9@\u008d7\u00c1\u00fa\u0015\u00b3fk\u00ba\u0014\u008e\u0012\u00c2\u00c1\u0016\u00faka\u00bf9\u00f3\u001f\u00b1\u0082\u0082]\u00d6\u0014*\u00df~\u00b3\u00b3s\u0087:\u00dbZ/\u00d1c\u0091\u00b4e\u0088r\u00dc\u00e8\u0010\u00d4d\u00d0\u00b9@\u008d7\u00c1\u00fa\u0015\u00b3fk\u00ba\u0014\u008e\u0012\u00c2\u00c1\u0016\u00fakn\u00bf)\u00f3\u0015\u00b1\u0082\u0082]\u00d6\u0014*\u00df~\u00b3\u00b3s\u0087:\u00dbZ/\u00d1c\u0091\u00b4e\u0088r\u00dc\u00e8\u0010\u00d4d\u00d0\u00b9@\u008d7\u00c1\u00fa\u0015\u00b3fk\u00ba\u0014\u008e\u0012\u00c2\u00c1\u0016\u00fako\u00bf+\u00f3\u0015\u00b1\u0082\u0082]\u00d6\u0014*\u00df~\u00b3\u00b3s\u0087:\u00dbZ/\u00d1c\u0091\u00b4e\u0088r\u00dc\u00e8\u0010\u00d4d\u00d0\u00b9@\u008d7\u00c1\u00fa\u0015\u00b3fk\u00ba\u0014\u008e\u0012\u00c2\u00c1\u0016\u00fako\u00bf&\u00f3\u0015\u00b1\u0084\u0082Z\u00d6\t*\u00d4~\u00a9\u00b3f*\u00db\u0019NM\u0012\u00b1\u00c5\u00e5\u00bf()\u001c%@\u001d\u00b4\u00c0\u00f8\u009b/|\u0013?G\u00ff\u00b1\u0084\u0082Z\u00d6\t*\u00d4~\u00bd\u00b3u\u0087+\u00db\u0007/\u00d6\u00b1\u00b5\u0082]\u00d6\u0008*\u00d5~\u00b7\u00b3o\u0087:\u00db\u001d/\u00cdc\u0086\u00b1\u0087\u0082V\u00d6\r*\u00c2~\u00b5\u00b3w\u0087 \u00b1\u0091\u0082P\u00d6\u0014*\u00c3~\u00b7\u00b3i\u0087;\u00db\u0019\u00b1\u0080\u0082W\u00d6H*\u00dc~\u00a8\u00b3o\u0087*\u00db\u0001/\u00c1c\u009c\u00b48\u00888\u00dc\u00ef\u0010\u00c6d\u0097\u00b9G\u008d76\u00ab\u0005uQ&\u00ad\u00fb\u00f9\u00cd4\u0019\u0000\u0011\u00b1\u0095\u0082]\u00d6\u0008*\u00c9~\u00a8\u00b3i\u0087-\u00b72\u0084\u00fa\u00d0\u00af,nx\u000f\u00b5\u00ce\u0081\u008a\u00dd\u008c)}ew\u00b2\u0087\u00b1\u0095\u0082]\u00d6\u0008*\u00c9~\u00a8\u00b3i\u0087-\u00db+/\u00dac\u00d0\u00b4 \u0088\u0003\u00dc\u00bc\u0010\u0084\u00b1\u0080\u0082W\u00d6H*\u00dc~\u00a8\u00b3o\u0087*\u00db\u0001/\u00c1c\u009c\u00b48\u00881\u00dc\u00e5\u0010\u00d4d\u009b\u00b9H\u00b0\u0010\u0083\u00cd\u00d7\u009c\u00a50\u0096\u00f2\u00c2\u00b4>gj\u001c\u00a7\u00d3\u0093\u0086\u00cf\u00a1\u00aa_\u0099\u00a4\u00cd\u00fa1`ed\u00a8\u0099\u009c\u00cc\u00c0\u00ec4\'xi\u00af\u009f\u0093\u0090\u00c7\u0000\u000b3\u007f`\u00a2\u00e8\u0096\u00fd\u00da\u001c\u000eX}\u008f\u00a1\u00bb\u0095\u00e9\u00b1\u00b3\u0082V\u00d6\u0002*\u00de~\u00b5\u00b3i\u0087*\u00dbT/\u00f1c\u00ac\u00b4]\u0088|\u00dc\u00e8\u0010\u00c5d\u0097\u00b9H\u008d&\u00c1\u00b8\u0015\u00a0fc\u00baH\u008e@\u00c2\u00d6\u0016\u00eck4\u00b1\u00b3\u0082V\u00d6\u0002*\u00de~\u00b5\u00b3i\u0087*\u00dbT/\u00f1c\u00ac\u00b4]\u0088|\u00dc\u00e8\u0010\u00c5d\u0097\u00b9H\u008d&\u00c1\u00b8\u0015\u00a0fc\u00baH\u008e@\u00c2\u00d6\u0016\u00eck4\u00bf\u0017\u00f3@\u00c7\u0088I\u0019z\u00ce.\u00d1\u00d2]\u0086\"K\u00eb\u007f\u00b3#\u009a\u00d7Z\u009b\u0003L\u00ea\u00b1\u0095\u0082W\u00d6\n*\u00c8~\u00bc\u00b3i\u0087=\u00db\u001cY\u009ajD>\u0017\u00c2\u00ca\u0096\u00fc[(\u00b1\u0080\u0082Y\u00d6\u0008*\u00cf~\u00b2\u00b3u\u00b1\u0080\u0082W\u00d6H*\u00dc~\u00a8\u00b3o\u0087*\u00db\u0001/\u00c1c\u009c\u00b48\u0088>\u00dc\u00f8\u0010\u00d1d\u0090\u00b9@\u00b1\u0080\u0082W\u00d6H*\u00c7~\u00bf\u00b3r\u0087 \u00db\u0011/\u00cec\u00c6\u00b4g\u00889\u00dc\u00e7\u0010\u00c5\u00b1\u00c3\u00b1\u0080\u0082W\u00d6H*\u00df~\u00bf\u00b3c\u0087;\u00db\u0006/\u00c7\u00b1\u00c2[/h\u00f8<\u00e7\u00c0a\u0094\u0000Y\u00c6m\u008d1\u00bf\u00c5#\u00897^\u00cbb\u009c6A\u00faj\u008e2S\u00ff\u0087\u00e6\u00b4?\u00e0x\u001c\u00b2H\u00f7\u0085\n\u00b1\u0004\u00ed0\u00dc(\u00ef\u00ff\u00bb\u00e0Gf\u0013\u0007\u00de\u00c1\u00ea\u008a\u00b6\u00b8B$\u000e&\u00d9\u00d7\u00e5\u009a\u00b1E}}\t$\u00d4\u00fc\u00e0\u0088\u00acYx\u0000\u000b\u00d0\u00eec\u00dd\u00ab\u0089\u00feu?!^\u00ec\u009f\u00d8\u00db\u0084\u00adp\'<z\u00eb\u008b\u00d7\u0085\u0083\u001bO#;f\u00e6\u00b7\u00d2\u00d6\u009e\u0007JS\u00bc\u000e\u008f\u00c6\u00db\u0093\'Rs3\u00be\u00f2\u008a\u00b6\u00d6\u00b0\"AnK\u00b9\u00bb\u0085\u00e8\u00d1b\u001dOi\u000e\u00b4\u00e0\u0080\u00b1\u00cc;\u0018kk\u00b8\u00b7\u00c6\u0083\u009e\u00cf[\u001b*f\u00eb\u00b2\u00ba\u00fe\u008e\u00cax\u0016\ta\u00b3\u00ad\u00f3\u00b1\u0095\u0082]\u00d6\u0008*\u00c9~\u00a8\u00b3i\u0087-\u00db[/\u00c5c\u0087\u00b4y\u0088;\u00dc\u00e6\u0010\u00d5d\u00a1\u00b9W\u008d6\u00c1\u00f3\u0015\u00e9fk\u00ba_\u008e\u000e\u00c2\u00cb\u0016\u00a6kk\u00bf+\u00a9T\u009a\u009c\u00ce\u00c92\u0008fi\u00ab\u00a8\u009f\u00ec\u00c3\u009a7\u0015{K\u00ac\u00b8\u0090\u00e5\u00c4s\u0008G|O\u00a1\u00ca\u0095\u00e5\u00d9;\rh~\u00b5\u00a2\u00c3\u0096\u0097\u00da\u001f4V\u0007\u0094S\u00ca\u00af\u0008\u00fbu6\u00a6\u0002\u00a2^\u00c4\u00aa\u0005\u00e6@1\u008a\r\u00f8Y9\u0095\u001b\u00e1R<\u0089\u0008\u00f4D\u0004\u0090}\u00e3\u00f7?\u00cf\u000b\u008cG\n\u0093r\u00ee\u00af:\u00eev\u00c7B\u0016\u009eJ\u00e9\u008c%\u00e5q\u007fMGR\u00bfah5w\u00c9\u00f1\u009d\u008aPPd\u00058\'\u00cc\u00f2\u0080\u00b6WMk\u0006?\u00c7q\u00cfB\u0018\u0016\u0007\u00ea\u0081\u00be\u00fas Gu\u001bR\u00ef\u0080\u00a3\u00c6t>Hv\u001c\u00eb\u00d0\u009d\u00a4\u00c4y\u0002Mq\u0001\u00b3\u00d5\u00a7\u00a6%z\u001cNA\u0002\u0086\u00d6\u00fe\u00ab?\u007fw3K\u0007\u009a\u00db\u00cb\u00ac+\u00b1\u00b3\u0082V\u00d6\u0002*\u00de~\u00b5\u00b3i\u0087*\u00dbY/\u00dac\u00d0\u00b4 \u00b1\u0080\u0082W\u00d6H*\u00ce~\u00af\u00b3i\u0087\"\u00db\u0010/\u008cc\u008c\u00b4\u007f\u0088/\u00dc\u00fa\u0010\u00dcd\u009f\u00b9]\u008d|\u00c1\u00f1\u0015\u00a2\u00df\u00aa\u00ecq\u00b89D\u00f4\u0010\u00db\u009bc\u00a8\u00ae\u00fc\u00f7\u0000 T\u000c\u0099\u008b\u00ad\u00c0\u00f1\u00ef\u0005tIa\u009e\u008b\u00a2\u00c9\u00f6\u0007:eNv\u0093\u00ae\u00a7\u00c5\u00eb\u0010?M\u00b1\u0083\u0082]\u00d6\u000b*\u00d9~\u00f4\u00b3h\u00879\u00dbZ/\u00cfc\u0089\u00b4\u007f\u00882\u00dc\u00e1\u0010\u00d5d\u0087\u00b9Wn*]\u00f4\t\u00a2\u00f5p\u00a1]l\u00daX\u0081\u0004\u00f3\u00f0m\u00bc k\u00d4W\u0090\u0003|\u00cfz\u00bb6f\u00e0R\u009e\u001eC\u00ca\u000e\u00b1\u0083\u0082]\u00d6\u000b*\u00d9~\u00f4\u00b3s\u0087(\u00dbZ/\u00cec\u008b\u00b4r\u0088\u0003\u00dc\u00ee\u0010\u00d5d\u0090\u00b9W\u008d;\u00c1\u00ec\u0015\u00bfX\u00a0kw?h\u00c3\u00e7\u0097\u009fZRn\u000021\u00c6\u00ee\u008a\u00e6]Wa\u00125\u00ce\u00f9\u00e2\u008d\u00b1Pmd\u0016(\u0096\u00fc\u0097\u008fISwg5+\u00eae?V\u00e8\u0002\u00f7\u00feq\u00aa\ng\u00d0S\u0085\u000f\u00e5\u00fbl\u00b72`\u00c4\\\u0096\u0008\u001b\u00c4n\u00b07m\u00ffY\u00b2\u0015I\u00c1\u0018\u00b2\u00den\u00e0\u00b1\u0080\u0082W\u00d6H*\u00c3~\u00be\u00b3m\u0087`\u00db\u0016/\u00d7c\u0081\u00b4z\u00888\u00dc\u00a4\u0010\u00d6d\u0097\u00b9J\u008d5\u00c1\u00fd\u0015\u00b4f|\u00baH\u008e\t\u00c2\u00c0\u0016\u00a0\u00b1\u0080\u0082W\u00d6H*\u00dc~\u00a8\u00b3o\u0087*\u00db\u0001/\u00c1c\u009c\u00b48\u0088>\u00dc\u00ff\u0010\u00d9d\u0092\u00b9@\u008d|\u00c1\u00fe\u0015\u00affb\u00ba]\u008e\u0005\u00c2\u00dc\u0016\u00a4kp\u00bf!\u00f3\u0018\u00c7\u00c8#\u008a\u0010]DB\u00b8\u00d5\u00ec\u00a9!y\u00150I\u001b\u00bd\u00c5\u00f1\u00cc&~\u001a#N\u00e9\u0082\u00d6\u00f6\u0090+\u0000\u001f>S\u00fb\u0087\u00a2\u00f4a(U\u001c\u0018P\u00d4\u0084\u00ac\u00f9a-,a\u0008\u00ca4\u00f9\u00e3\u00ad\u00fcQk\u0005\u0017\u00c8\u00c7\u00fc\u008e\u00a0\u00a5T{\u0018\u0003\u00cf\u00c7\u00f3\u0090\u00a7Jk*\u001f(\u00c2\u00e5\u00f6\u008f\u00ba@n\u0016\u001d\u0096\u00c1\u00e8\u00f5\u00bd\u00b9tm\u0007\u0010\u00d3\u00c4\u008e\u0088\u00b2\u00bcz`7\u0017\u00ca\u00db\u009e\u00ff5\u00cc\u00e2\u0098\u00fddo0\n\u00fd\u00db\u00c9\u009f\u0095\u00aeae-s\u00fa\u00c1\u00c6\u009c\u0092V^i*/\u00f7\u00bf\u00c3\u0081\u008fD[\u001d(\u00de\u00f4\u00ea\u00c0\u00a7\u008ckX\u0013%\u00de\u00f1\u0093\u00bd\u00b7\u00b1\u0080\u0082W\u00d6H*\u00da~\u00bf\u00b3n\u0087*\u00db\u001b/\u00d0c\u00b7\u00b4r\u00880\u00dc\u00e1\u0010\u00ddd\u00d0\u00b9F\u008d\'\u00c1\u00f1\u0015\u00aafh\u00ba\u0014\u008e\u0006\u00c2\u00c7\u0016\u00bake\u00bf-\u00f3\u0004\u00c7\u00cc\u001b\u0098ly\u00a00\u00f4\u00f0\u00b1\u00c8\u00b1\u00dd\u0082\\\u00d6\u0003*\u00da~\u00f5\u00b3q\u0087+\u00db\u0019/\u00d7c\u00b7\u00b4f\u00885\u00dc\u00fa\u0010\u00d5\u00b1\u00dd\u0082\\\u00d6\u0003*\u00da~\u00f5\u00b3s\u0087!\u00db\u0017/\u00c9c\u008d\u00b4b\u0088s\u00dc\u00e8\u0010\u00d1d\u008d\u00b9A\u008d0\u00c1\u00f9\u0015\u00a8fh\u00bae\u008e\u0007\u00c2\u00cb\u0016\u00bak{\u00bf,m\u00cc^M\n\u0012\u00f6\u00cb\u00a2\u00e4ob[0\u0007\u0006\u00f3\u00d8\u00bf\u009chsTb\u0000\u00fc\u00cc\u00c4\u00b8\u0081eLQ\'\u00b1\u00dd\u0082\\\u00d6\u0003*\u00da~\u00f5\u00b3s\u0087!\u00db\u0017/\u00c9c\u008d\u00b4b\u0088s\u00dc\u00fb\u0010\u00d5d\u0093\u00b9Q\u008d6\u00b1\u00dd\u0082K\u00d6\u001f*\u00df~\u00f5\u00b3q\u0087+\u00db\u0019/\u00d7c\u00b7\u00b4b\u0088.\u00dc\u00eb\u0010\u00d3d\u009b\u008a\u00ec\u00b9z\u00ed.\u0011\u00eeE\u009f\u0088T\u00bc\u0012\u00e0j\u0014\u00ffX\u00b0\u008fE\u00b3B\u00e7\u00d7+\u00e8_\u00ad\u0082v\u00b6<\u00fa\u00c4.\u0096]Q\u0081g\u00b5>\u00f9\u00fc-\u00baPW\u0084\u001c\u00c8%\u00fc\u00f8 \u00bcW~\u009b\u001e\u00cf\u00d0\u00f3\u00ee\'\u00bcj9\u009e.\u00c2\u00c4\u00b1\u00dd\u0082\\\u00d6\u0003*\u00da~\u00f5\u00b3b\u0087=\u00db\u0000/\u00fdc\u008f\u00b4f\u0088/\u00b1\u00dd\u0082\\\u00d6\u0003*\u00da~\u00f5\u00b3b\u0087=\u00db\u0000/\u00fdc\u009c\u00b4\u007f\u00881\u00dc\u00ef\u00ce(\u00fd\u00a9\u00a9\u00f6U/\u0001\u0000\u00cc\u0086\u00f8\u00d4\u00a4\u00e2P<\u001cx\u00cb\u0097\u00f7\u0086\u00a3\u001do6\u001b\u007f\u00c6\u00b7\u00f2\u00c8\u00be\u0001jW\u0019\u009c\u00c5\u00bd\u00f1\u00f1\u00b1\u00dd\u0082K\u00d6\u001f*\u00df~\u00ae\u00b3e\u0087#\u00db[/\u00cec\u0081\u00b4t\u0088s\u00dc\u00e6\u0010\u00d9d\u009c\u00b9F\u008d!\u00c1\u00ec\u0015\u00a0fc\u00baV\u008e\u0004\u00c2\u00cb\u0016\u00a6k]\u00bf\"\u00f3\u0018\u00c7\u00d5\u001b\u00c4lc\u00a01\u00b1\u00dd\u0082\\\u00d6\u0003*\u00da~\u00f5\u00b3b\u0087=\u00db\u0000/\u00c3c\u008b\u00b4u\u00889\u00b1\u00dd\u0082\\\u00d6\u0003*\u00da~\u00f5\u00b3b\u0087=\u00db\u0000/\u00c5c\u0091\u00b4d\u00883\u0095\u00b9\u00a68\u00f2g\u000e\u00beZ\u0091\u0097\u0006\u00a3Y\u00ffd\u000b\u00abG\u00e9\u0090\u0015\u00acV\n\"9\u00a3m\u00fc\u0091%\u00c5\n\u0008\u009d<\u00c2`\u00ff\u00942\u00d8e\u000f\u00803\u00c6]\u00cdnL:\u0013\u00c6\u00ca\u0092\u00e5_rk-7\u0010\u00c3\u00c4\u008f\u0095Xud+\u00b1\u00dd\u0082\\\u00d6\u0003*\u00da~\u00f5\u00b3b\u0087=\u00db\u0000/\u00d2c\u008f\u00b4w\u00885\u00dc\u00fa\u0010\u00d3\u00b1\u00dd\u0082\\\u00d6\u0003*\u00da~\u00f5\u00b3b\u0087=\u00db\u0000/\u00fdc\u0081\u00b4{\u00889\u00b1\u00dd\u0082\\\u00d6\u0007*\u00d8~\u00bb\u00b3/\u0087*\u00db\u001b/\u00d5c\u0086\u00b4z\u00883\u00dc\u00eb\u0010\u00d4d\u008d\u00b9\u000b\u008d|\u00c1\u00e0\u0015\u00a4f#\u00baX\u008e\u0013\u00c2\u00da\u0016\u00bf2\u00c4\u0001LU\u0011\u00a9\u00c1\u00fd\u00ec0n\u0004>X\u0003\u00ac\u00df\u00e0\u009e7x\u000b6_\u00bc\u0093\u00eb\u00e7\u0094:I\u000e\u0018B\u00e9\u0096\u00be\u00e5g9F\r\u001dA\u00f1\u0095\u00a2\u00e8w<5p\nD\u00d7\u00b1\u00dd\u0082H\u00d6\u0014*\u00c3~\u00b9\u00b3/\u0087\'\u00db\u001b/\u00d2c\u0087\u00b4d\u0088(\u00dc\u00f93\u009a\u0000\u0006TX\u00a8\u00d4\u00fc\u00b8\u00b1\u00dd\u0082H\u00d6\u0014*\u00c3~\u00b9\u00b3/\u0087=\u00db\u0011/\u00cec\u008e\u00b49\u00881\u00dc\u00eb\u0010\u00c0d\u008d\u00114\"\u00ebv\u00a6\u008aa\u00de\u0017\u0013\u00ce\'\u008c{\u00fb\u008fd\u00c3&\u0014\u00db(\u0099|M\u00b0x\u00c4,\u0019\u00ed-\u00ddaJ\u00b5\u0008\u00b1\u009e\u0082Q\u00d6\u0004*\u00eb~\u0096\u00b3E\u0087\u001d\u00db+/\u00c0c\u009b\u00b4b\u0088r\u00dc\u00f9\u0010\u00df\u00b1\u00dd\u0082]\u00d6\u0012*\u00cf~\u00f5\u00b3m\u0087+\u00db\u0010/\u00cbc\u0089\u00b4I\u0088?\u00dc\u00e5\u0010\u00d4d\u009b\u00b9G\u008d!\u00c1\u00b6\u0015\u00befa\u00baV\u00b1\u0090\u0082T\u00d6\u0013*\u00c9~\u00a9\u00b3t\u0087/\u00db\u0017/\u00c9c\u009b\u00b1\u00dd\u0082]\u00d6\u0012*\u00cf~\u00f5\u00b3m\u0087!\u00db\u0001/\u00ccc\u009c\u00b4e\u00b1\u00dd\u0082\\\u00d6\u0007*\u00d8~\u00bb\u00b3/\u0087*\u00db\u001b/\u00d5c\u0086\u00b4z\u00883\u00dc\u00eb\u0010\u00d4d\u008d\u00b9\u000b\u008d|\u00c1\u00fc\u0015\u00b6f#\u00ba[\u008e\u0010\u00c2\u00de\u0016\u00a7k,\u00bf0\u00f3\u001b\u00c7\u00d0\u00b1\u00dd\u0082H\u00d6\u0014*\u00c3~\u00b9\u00b3/\u0087-\u00db\u0004/\u00d7c\u0081\u00b4x\u0088:\u00dc\u00e5\u00b1\u00b5\u0082W\u00d6\n*\u00c8~\u00bc\u00b3i\u0087=\u00db\u001c\u00b1\u00dd\u0082\\\u00d6\u0007*\u00d8~\u00bb\u00b3/\u0087#\u00db\u001d/\u00d1c\u008b\u00b49\u0088,\u00dc\u00f8\u0010\u00dfd\u0098\u00b9M\u008d>\u00c1\u00fd\u0015\u00b5f#\u00baY\u008e\u0015\u00c2\u00dc\u0016\u00fbk2\u00bfg\u00f3\u0015\u00c7\u00d3\u001b\u0087l>\u00a03\u00f4\u00ed\u00c8\u00d1\u001c\u008aQI\u00a5\u001a\u00f9\u00f3\u00cd\u00b2\u001ezR\u001a\u00a6\u000f\u00fa\u00cd\u00ce\u00bb\u0003iW#\u00ab\u001d\u00ff\u00db"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->AuthenticatorChallengeData:[C

    const-wide v0, -0x2e3cdb4227c47dc8L    # -7.437904857542313E85

    sput-wide v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getAuthenticatorChallengeData:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayValue:Landroid/content/Context;

    return-void
.end method

.method private static a(IIB[Ljava/lang/Object;)V
    .locals 5

    add-int/lit8 v0, p1, 0x2

    rsub-int/lit8 p0, p0, 0x1f

    add-int/lit8 p2, p2, 0x63

    sget-object v1, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    new-array v0, v0, [B

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p0

    :goto_1
    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x7

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_0
.end method

.method private static b(ICI[Ljava/lang/Object;)V
    .locals 34

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v4, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$11:I

    add-int/lit8 v4, v4, 0x53

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$10:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-class v8, Ljava/lang/Object;

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v12, 0x2

    if-ge v4, v0, :cond_7

    sget v13, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$11:I

    add-int/lit8 v13, v13, 0x53

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$10:I

    rem-int/2addr v13, v12

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const v16, 0xea1b

    const/4 v5, 0x4

    const v17, -0xb159635

    const v18, 0x2d7858b2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-wide/16 v19, 0x0

    const/16 v21, 0x3

    if-eqz v13, :cond_3

    sget-object v13, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->AuthenticatorChallengeData:[C

    mul-int v16, p0, v4

    aget-char v13, v13, v16

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v16

    const/16 v22, 0x1

    cmp-long v11, v16, v19

    add-int/lit16 v11, v11, 0x540

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v16

    cmp-long v16, v16, v19

    const v17, 0xfb2d

    const v30, -0x27e05663

    sub-int v15, v17, v16

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v25, v16, 0x2a

    move/from16 v31, v12

    int-to-byte v12, v3

    move/from16 v32, v3

    add-int/lit8 v3, v12, 0x1

    int-to-byte v3, v3

    neg-int v6, v3

    int-to-byte v6, v6

    invoke-static {v12, v3, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$e(ISB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x4ec42440

    const/16 v27, 0x0

    move/from16 v23, v11

    move/from16 v24, v15

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v32, v3

    move/from16 v31, v12

    const/16 v22, 0x1

    const v30, -0x27e05663

    :goto_1
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v11, v4

    sget-wide v15, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getAuthenticatorChallengeData:J

    :try_start_1
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v21

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v31

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v22

    aput-object v3, v5, v32

    invoke-static/range {v30 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->green(I)I

    move-result v3

    rsub-int v3, v3, 0x7a0

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    int-to-char v6, v6

    move/from16 v11, v32

    const/16 v12, 0x30

    invoke-static {v10, v12, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    add-int/lit8 v25, v12, 0x36

    int-to-byte v12, v11

    int-to-byte v11, v12

    add-int/lit8 v13, v11, -0x1

    int-to-byte v13, v13

    invoke-static {v12, v11, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$e(ISB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v14, v14, v14, v7}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x6231e46a

    const/16 v27, 0x0

    move/from16 v23, v3

    move/from16 v24, v6

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-wide v5, v2, v4

    move/from16 v3, v31

    :try_start_2
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v22

    const/16 v32, 0x0

    aput-object v1, v3, v32

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v10, v4, 0xb46

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    const v5, 0xea1a

    add-int/2addr v4, v5

    int-to-char v11, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v12, v4, 0x31

    const/4 v4, 0x0

    int-to-byte v5, v4

    add-int/lit8 v4, v5, 0x2

    int-to-byte v4, v4

    add-int/lit8 v6, v4, -0x3

    int-to-byte v6, v6

    invoke-static {v5, v4, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$e(ISB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_3
    const/16 v22, 0x1

    const v30, -0x27e05663

    sget-object v3, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->AuthenticatorChallengeData:[C

    add-int v6, p0, v4

    aget-char v3, v3, v6

    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0x541

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v11

    const v12, 0xfb2c

    add-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v12, v12, v19

    add-int/lit8 v25, v12, 0x29

    const/4 v12, 0x0

    int-to-byte v13, v12

    add-int/lit8 v12, v13, 0x1

    int-to-byte v12, v12

    neg-int v15, v12

    int-to-byte v15, v15

    invoke-static {v13, v12, v15}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$e(ISB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x4ec42440

    const/16 v27, 0x0

    move/from16 v23, v6

    move/from16 v24, v11

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v11, v4

    sget-wide v19, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getAuthenticatorChallengeData:J

    :try_start_4
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v21

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v31, 0x2

    aput-object v6, v5, v31

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v22

    const/4 v12, 0x0

    aput-object v3, v5, v12

    invoke-static/range {v30 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    rsub-int v3, v3, 0x7a0

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/high16 v11, -0x1000000

    sub-int/2addr v11, v6

    int-to-char v6, v11

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    rsub-int/lit8 v25, v11, 0x35

    int-to-byte v11, v12

    int-to-byte v12, v11

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$e(ISB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v14, v14, v14, v7}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x6231e46a

    const/16 v27, 0x0

    move/from16 v23, v3

    move/from16 v24, v6

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-wide v5, v2, v4

    const/4 v3, 0x2

    :try_start_5
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v22

    const/16 v32, 0x0

    aput-object v1, v3, v32

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->red(I)I

    move-result v4

    add-int/lit16 v4, v4, 0xb46

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    sub-int v5, v16, v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    const/16 v33, 0x30

    rsub-int/lit8 v19, v6, 0x30

    const/4 v12, 0x0

    int-to-byte v6, v12

    add-int/lit8 v7, v6, 0x2

    int-to-byte v7, v7

    add-int/lit8 v10, v7, -0x3

    int-to-byte v10, v10

    invoke-static {v6, v7, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$e(ISB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_2

    :cond_7
    const v16, 0xea1b

    const v18, 0x2d7858b2

    const/16 v22, 0x1

    new-array v3, v0, [C

    const/4 v12, 0x0

    iput v12, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_3
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v4, v0, :cond_a

    sget v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$11:I

    add-int/lit8 v5, v5, 0x3f

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$10:I

    aget-wide v5, v2, v4

    long-to-int v5, v5

    int-to-char v5, v5

    aput-char v5, v3, v4

    const/4 v4, 0x2

    :try_start_6
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v22

    const/4 v12, 0x0

    aput-object v1, v5, v12

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    const/16 v7, 0x30

    invoke-static {v10, v7, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit16 v6, v6, 0xb47

    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    add-int v11, v11, v16

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    add-int/lit8 v25, v13, 0x31

    int-to-byte v13, v12

    add-int/lit8 v12, v13, 0x2

    int-to-byte v12, v12

    add-int/lit8 v14, v12, -0x3

    int-to-byte v14, v14

    invoke-static {v13, v12, v14}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$e(ISB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x68a9eab9

    const/16 v27, 0x0

    move/from16 v23, v6

    move/from16 v24, v11

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_8
    const/16 v7, 0x30

    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$11:I

    add-int/lit8 v5, v5, 0x35

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$10:I

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    const/16 v32, 0x0

    aput-object v0, p3, v32

    return-void
.end method

.method public static getAuthenticatorChallengeData(I)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, -0x42628a59

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v1, v0, 0x3f7

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const v3, 0x86cb

    sub-int/2addr v3, v2

    int-to-char v2, v3

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x39

    const/16 v4, 0x1b

    int-to-byte v4, v4

    sget-object v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    const/16 v6, 0xe

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    const/16 v7, 0xd

    aget-byte v5, v5, v7

    int-to-byte v5, v5

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v6, v5, v7}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v0, v7, v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v7

    const v4, -0x7b33854

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return p0

    :cond_1
    throw v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    throw v0

    :cond_2
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static getDisplayValue(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 73

    move/from16 v1, p1

    move/from16 v2, p3

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x2cd

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x14a5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    and-int/lit8 v9, v6, 0x8

    or-int/lit8 v6, v6, 0x8

    add-int/2addr v9, v6

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v9, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v4

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v5, 0x10

    shr-int/2addr v0, v5

    const v9, 0xa109

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v10

    add-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x1b

    shl-int/2addr v11, v6

    xor-int/lit8 v10, v10, 0x1b

    sub-int/2addr v11, v10

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v0, v9, v11, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v4

    check-cast v0, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v3, v9, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x1a

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    xor-int/lit16 v12, v11, 0x64d2

    and-int/lit16 v11, v11, 0x64d2

    shl-int/2addr v11, v6

    add-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v12, v12, v7

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x17

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v4

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x32

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    cmpl-float v13, v13, v12

    int-to-char v13, v13

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v14

    neg-int v14, v14

    and-int/lit8 v16, v14, 0x12

    or-int/lit8 v14, v14, 0x12

    add-int v14, v16, v14

    move-wide/from16 v16, v7

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v7}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v8, v13, v16

    neg-int v8, v8

    or-int/lit8 v11, v8, 0x47

    shl-int/2addr v11, v6

    xor-int/lit8 v8, v8, 0x47

    sub-int/2addr v11, v8

    invoke-static {v3, v9, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    const v13, 0xadef

    sub-int/2addr v13, v8

    int-to-char v8, v13

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    xor-int/lit8 v14, v13, 0x1c

    and-int/lit8 v13, v13, 0x1c

    shl-int/2addr v13, v6

    add-int/2addr v14, v13

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v11, v8, v14, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v13, v4

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v10, v7, v8}, [Ljava/lang/String;

    move-result-object v0

    move v7, v4

    :goto_0
    const/16 v18, 0xe

    const/4 v10, -0x1

    const/16 v19, 0x20

    const-class v11, Ljava/lang/String;

    const/16 v20, 0x1d

    const/4 v13, 0x4

    const/4 v14, 0x0

    if-ge v7, v13, :cond_3

    aget-object v21, v0, v7

    const/16 p0, 0x15

    :try_start_0
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v8

    const v21, 0x142276ad

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_0

    move/from16 p2, v5

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    rsub-int v5, v5, 0xae5

    invoke-static {v3, v9, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v21

    move/from16 v28, v13

    rsub-int/lit8 v13, v21, -0x1

    int-to-char v13, v13

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v21

    add-int/lit8 v23, v21, 0x2b

    sget-object v21, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v12, v21, p0

    neg-int v12, v12

    int-to-byte v12, v12

    aget-byte v9, v21, v20

    int-to-byte v9, v9

    move/from16 v31, v4

    aget-byte v4, v21, v18

    int-to-byte v4, v4

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v12, v9, v4, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v4, v10, v31

    move-object/from16 v26, v4

    check-cast v26, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x51f3c4a6

    const/16 v25, 0x0

    move/from16 v21, v5

    move/from16 v22, v13

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    goto :goto_1

    :cond_0
    move/from16 v31, v4

    move/from16 p2, v5

    move/from16 v28, v13

    :goto_1
    move-object/from16 v4, v21

    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v14, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v8, -0x50a82548

    int-to-long v8, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    const/16 v12, 0x46

    int-to-long v12, v12

    mul-long/2addr v12, v8

    move-object/from16 v21, v14

    const/16 v14, -0x44

    move/from16 v22, v6

    move/from16 v23, v7

    int-to-long v6, v14

    mul-long/2addr v6, v4

    add-long/2addr v6, v12

    const/16 v12, 0x45

    int-to-long v12, v12

    move-wide/from16 v24, v4

    const/4 v14, -0x1

    int-to-long v4, v14

    xor-long v26, v8, v4

    xor-long v33, v24, v4

    or-long v35, v26, v33

    move-wide/from16 v37, v4

    int-to-long v4, v10

    or-long v35, v35, v4

    xor-long v35, v35, v37

    or-long v39, v8, v24

    or-long v39, v39, v4

    xor-long v39, v39, v37

    or-long v35, v35, v39

    mul-long v35, v35, v12

    add-long v35, v35, v6

    const/16 v6, -0x45

    int-to-long v6, v6

    or-long v39, v26, v24

    xor-long v39, v39, v37

    or-long v26, v26, v4

    xor-long v26, v26, v37

    or-long v26, v39, v26

    or-long v4, v24, v4

    xor-long v4, v4, v37

    or-long v4, v26, v4

    mul-long/2addr v6, v4

    add-long v6, v6, v35

    or-long v4, v33, v8

    xor-long v4, v4, v37

    mul-long/2addr v12, v4

    add-long/2addr v12, v6

    const v4, 0x5faf2edd

    int-to-long v4, v4

    add-long/2addr v12, v4

    shr-long v4, v12, v19

    long-to-int v4, v4

    const v5, 0x6a73728a

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x3fe237ca

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x3b4

    const v6, -0x4c233956

    add-int/2addr v5, v6

    not-int v6, v1

    const v7, 0x7ff377ca

    or-int/2addr v7, v6

    not-int v7, v7

    const/16 v8, -0x3b4

    const v9, 0x61ec8b4c

    invoke-static {v7, v8, v5, v9}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    long-to-int v5, v12

    const v7, 0x4f29b336

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, -0x4fa9b378

    or-int/2addr v7, v8

    const v8, -0x600a233

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x1f6

    const v9, 0x738fbd05

    add-int/2addr v7, v9

    const v9, -0x800042

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1f6

    add-int/2addr v8, v7

    and-int/2addr v5, v8

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    if-eqz v4, :cond_2

    const v0, -0x23014e19

    or-int v4, v0, v6

    not-int v4, v4

    const v5, -0x6c1aad5f

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x25a

    const v7, -0x574c3e75

    or-int v8, v7, v4

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v4, v7

    sub-int/2addr v8, v4

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x3014200

    or-int/2addr v0, v4

    const v4, 0x23014e18

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x12d

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v8, v0

    add-int/lit8 v8, v8, -0x1

    xor-int v0, v6, v5

    and-int v4, v6, v5

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x12d

    neg-int v0, v0

    neg-int v0, v0

    and-int v4, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v4, v0

    invoke-static {}, Lcom/callsign/sdk/internal/setControlUiEnabled$getId;->getAuthenticatorChallengeData()I

    move-result v0

    const v5, 0x23e7f089

    xor-int v6, v5, v0

    and-int v7, v5, v0

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x295aa9e0

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x106

    const v7, 0xd8d8dc8

    add-int/2addr v6, v7

    const v7, 0x26333740

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    not-int v0, v0

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x2142a080

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    const v5, 0x8180960

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x106

    xor-int v5, v8, v0

    and-int/2addr v0, v8

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    if-le v4, v5, :cond_1

    const/16 v0, 0x642d

    shl-int v0, v23, v0

    :goto_2
    and-int v4, v1, v0

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    goto :goto_3

    :cond_1
    move/from16 v4, v23

    or-int/lit16 v0, v4, 0xbe

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v4, v4, 0xbe

    sub-int/2addr v0, v4

    goto :goto_2

    :cond_2
    move/from16 v4, v23

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int v7, v5, v4

    move/from16 v5, p2

    move/from16 v6, v22

    move/from16 v4, v31

    const/16 v9, 0x30

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_3
    move/from16 v31, v4

    move/from16 p2, v5

    move/from16 v22, v6

    move/from16 v28, v13

    move-object/from16 v21, v14

    const/16 p0, 0x15

    move v0, v1

    :goto_3
    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x3

    if-eq v0, v1, :cond_4

    new-array v3, v5, [Ljava/lang/Object;

    move/from16 v5, v22

    new-array v7, v5, [I

    aput-object v7, v3, v31

    new-array v8, v5, [I

    aput-object v8, v3, v6

    new-array v6, v5, [I

    aput-object v6, v3, v28

    aput v1, v6, v31

    aput v0, v8, v31

    aput-object v21, v3, v5

    aput-object v21, v3, v4

    not-int v0, v1

    const v4, -0x464025e2

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, -0x284dafee

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xd2

    const v5, -0xd2c7a9c

    add-int/2addr v4, v5

    const v5, -0x280d8a0d

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, -0x46000001

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xd2

    add-int/2addr v0, v4

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    not-int v0, v1

    sub-int v0, v2, v0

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

    aput v0, v7, v31

    return-object v3

    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    xor-int/lit8 v7, v0, 0x62

    and-int/lit8 v0, v0, 0x62

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    move/from16 v8, v31

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const v8, 0xc5c8

    and-int v9, v0, v8

    or-int/2addr v0, v8

    add-int/2addr v9, v0

    int-to-char v0, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xb

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v0, v8, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v10, v8

    check-cast v0, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v3, v7, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    and-int/lit8 v7, v9, 0x6f

    or-int/lit8 v9, v9, 0x6f

    add-int/2addr v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    neg-int v10, v10

    or-int/lit8 v12, v10, 0xd

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/lit8 v10, v10, 0xd

    sub-int/2addr v12, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v9, v12, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x7b

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v16

    const v10, 0xa18d

    add-int/2addr v9, v10

    int-to-char v9, v9

    const/4 v10, 0x0

    const/16 v12, 0x30

    invoke-static {v3, v12, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    add-int/lit8 v13, v13, 0x13

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v13, v14}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v14, v10

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v7, v8}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_8

    aget-object v8, v0, v7

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x5f3a3af8

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    const/4 v10, 0x0

    invoke-static {v3, v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit16 v9, v9, 0xae5

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const v10, -0xffffd5

    sub-int v35, v10, v13

    sget-object v10, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v13, v10, v28

    const/4 v14, 0x1

    add-int/2addr v13, v14

    int-to-byte v13, v13

    aget-byte v10, v10, v20

    int-to-byte v10, v10

    move/from16 v23, v6

    add-int/lit8 v6, v10, -0x2

    int-to-byte v6, v6

    move/from16 v24, v4

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v13, v10, v6, v4}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v4, v31

    move-object/from16 v38, v4

    check-cast v38, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x1aeb88f3

    const/16 v37, 0x0

    move/from16 v33, v9

    move/from16 v34, v12

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_5
    move/from16 v24, v4

    move/from16 v23, v6

    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    move-object/from16 v4, v21

    invoke-virtual {v9, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v4, -0x114330d

    int-to-long v12, v4

    const/16 v4, 0x173

    int-to-long v5, v4

    mul-long v26, v5, v12

    mul-long/2addr v5, v8

    add-long v5, v5, v26

    const/16 v4, -0x172

    move-wide/from16 v26, v5

    int-to-long v4, v4

    move-wide/from16 v33, v4

    const/4 v14, -0x1

    int-to-long v4, v14

    xor-long v35, v8, v4

    move-wide/from16 v37, v4

    int-to-long v4, v1

    xor-long v39, v4, v37

    or-long v41, v35, v39

    xor-long v41, v41, v37

    xor-long v43, v12, v37

    or-long v45, v43, v4

    xor-long v45, v45, v37

    or-long v41, v41, v45

    mul-long v41, v41, v33

    add-long v41, v41, v26

    or-long v26, v43, v39

    xor-long v26, v26, v37

    or-long v4, v35, v4

    xor-long v4, v4, v37

    or-long v4, v26, v4

    or-long/2addr v8, v12

    xor-long v8, v8, v37

    or-long/2addr v4, v8

    mul-long v4, v4, v33

    add-long v4, v4, v41

    const/16 v6, 0x172

    int-to-long v12, v6

    mul-long/2addr v12, v8

    add-long/2addr v12, v4

    const v4, 0x671d0c3c

    int-to-long v4, v4

    add-long/2addr v12, v4

    shr-long v4, v12, v19

    long-to-int v4, v4

    const v5, -0x14250891

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x41004104

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x1dc

    const v8, -0x42b8b2a6

    add-int/2addr v6, v8

    mul-int/lit16 v5, v5, 0x3b8

    add-int/2addr v5, v6

    not-int v6, v1

    const v8, -0x14250891

    or-int/2addr v8, v6

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1dc

    add-int/2addr v8, v5

    and-int/2addr v4, v8

    long-to-int v5, v12

    const v8, 0x710a086f

    or-int v9, v8, v1

    not-int v9, v9

    const v10, 0xa55b280

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x159

    const v10, 0x1ce31dc8

    add-int/2addr v9, v10

    or-int/2addr v8, v6

    not-int v8, v8

    const v10, 0x110a0045

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x159

    add-int/2addr v8, v9

    const v9, -0xa55b281

    or-int/2addr v9, v1

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x159

    add-int/2addr v9, v8

    and-int/2addr v5, v9

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    if-eqz v4, :cond_7

    sget v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    or-int/lit8 v4, v0, 0x75

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v0, v0, 0x75

    sub-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_6

    or-int/lit16 v0, v7, 0x559e

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v4, v7, 0x559e

    sub-int/2addr v0, v4

    xor-int/2addr v0, v1

    goto :goto_6

    :cond_6
    add-int/lit16 v7, v7, 0x10e

    not-int v0, v7

    and-int/2addr v0, v1

    and-int v4, v7, v6

    or-int/2addr v0, v4

    goto :goto_6

    :cond_7
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v23

    move/from16 v4, v24

    const/4 v5, 0x5

    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_8
    move/from16 v24, v4

    move/from16 v23, v6

    move v0, v1

    :goto_6
    if-eq v0, v1, :cond_9

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v12, [I

    aput-object v5, v3, v23

    new-array v6, v12, [I

    aput-object v6, v3, v28

    aput v1, v6, v31

    aput v0, v5, v31

    const/16 v21, 0x0

    aput-object v21, v3, v12

    aput-object v21, v3, v24

    const v0, -0x482181cf

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x2a4

    const v5, -0x1c7ece2a

    add-int/2addr v0, v5

    not-int v5, v1

    const v6, 0x23dc4e00

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x482181ce

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2a4

    add-int/2addr v6, v0

    const v0, -0x4ab187cf

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x2900600

    or-int/2addr v0, v5

    const v5, 0x6bfdcfce

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x2a4

    add-int/2addr v0, v6

    or-int/lit8 v1, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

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

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v0

    neg-int v0, v4

    invoke-static {}, Lcom/callsign/sdk/internal/getState;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v5, v0, -0x9f

    or-int/lit16 v6, v5, -0x5793

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit16 v5, v5, -0x5793

    sub-int/2addr v6, v5

    not-int v5, v0

    xor-int/lit16 v7, v5, 0x8d

    and-int/lit16 v5, v5, 0x8d

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xa0

    neg-int v5, v5

    neg-int v5, v5

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    not-int v4, v4

    xor-int v5, v4, v0

    and-int v6, v4, v0

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int/lit16 v6, v0, 0x8d

    and-int/lit16 v8, v0, 0x8d

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0xa0

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v7, v5

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v5, v7

    sub-int/2addr v6, v5

    const/16 v5, -0x8e

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xa0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v6, v0

    const/4 v12, 0x1

    sub-int/2addr v6, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    xor-int/lit16 v4, v0, 0x4ca4

    and-int/lit16 v0, v0, 0x4ca4

    shl-int/2addr v0, v12

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/16 v29, 0x0

    cmpl-float v4, v4, v29

    rsub-int/lit8 v4, v4, 0xf

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v4, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    check-cast v0, Ljava/lang/String;

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    rsub-int v4, v4, 0xae5

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v35, v6, 0x2b

    sget-object v6, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v7, v6, v18

    int-to-byte v7, v7

    aget-byte v6, v6, v20

    int-to-byte v6, v6

    add-int/lit8 v8, v6, 0x4

    int-to-byte v8, v8

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v9}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v9, v31

    move-object/from16 v38, v6

    check-cast v38, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x55bca718

    const/16 v37, 0x0

    move/from16 v33, v4

    move/from16 v34, v5

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_a
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x2cef345d

    int-to-long v6, v0

    const/16 v0, -0x158

    int-to-long v8, v0

    mul-long v12, v8, v6

    mul-long/2addr v8, v4

    add-long/2addr v8, v12

    const/16 v0, 0x159

    int-to-long v12, v0

    move-wide/from16 v26, v4

    const/4 v14, -0x1

    int-to-long v4, v14

    xor-long v33, v6, v4

    xor-long v26, v26, v4

    or-long v35, v33, v26

    xor-long v37, v35, v4

    move-wide/from16 v39, v4

    int-to-long v4, v1

    or-long v41, v33, v4

    xor-long v41, v41, v39

    or-long v37, v37, v41

    mul-long v37, v37, v12

    add-long v37, v37, v8

    xor-long v8, v4, v39

    or-long v33, v33, v8

    xor-long v33, v33, v39

    or-long v6, v26, v6

    xor-long v6, v6, v39

    or-long v6, v33, v6

    mul-long/2addr v6, v12

    add-long v6, v6, v37

    or-long v26, v35, v4

    xor-long v26, v26, v39

    mul-long v12, v12, v26

    add-long/2addr v12, v6

    const v0, -0x40fde058

    int-to-long v6, v0

    add-long/2addr v12, v6

    shr-long v6, v12, v19

    long-to-int v0, v6

    const v6, -0x4a25122b

    or-int/2addr v6, v1

    mul-int/lit16 v6, v6, 0x178

    const v7, -0x7c837c06

    add-int/2addr v6, v7

    not-int v7, v1

    const v10, -0x3a384c36

    or-int/2addr v10, v7

    not-int v10, v10

    const v14, 0x30184c15

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x178

    add-int/2addr v10, v6

    const v6, 0x3a384c35

    or-int/2addr v6, v1

    not-int v6, v6

    const v14, -0x701d5e20

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, 0x178

    add-int/2addr v6, v10

    and-int/2addr v0, v6

    long-to-int v6, v12

    const v10, 0x6ec2eb70

    or-int/2addr v10, v7

    not-int v10, v10

    const v12, 0x11181486

    or-int/2addr v10, v12

    const v12, -0x66c26a31

    or-int/2addr v12, v1

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0xfc

    const v13, 0x7e09de3d

    add-int/2addr v10, v13

    const v13, 0x7fdafff6

    or-int/2addr v13, v7

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0xfc

    add-int/2addr v12, v10

    and-int/2addr v6, v12

    or-int/2addr v0, v6

    const/16 v10, 0x18

    if-eqz v0, :cond_b

    and-int/lit16 v0, v1, -0x10b

    and-int/lit16 v12, v7, 0x10a

    or-int/2addr v0, v12

    move-wide/from16 v34, v4

    move/from16 v27, v10

    const v26, 0x6e0e443d

    goto/16 :goto_9

    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x9b

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    neg-int v12, v12

    neg-int v12, v12

    const v13, 0xfc21

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    add-int/2addr v14, v12

    int-to-char v12, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v14

    shr-int/2addr v14, v10

    add-int/2addr v14, v10

    const v26, 0x6e0e443d

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v0, v12, v14, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v0, v6, v12

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static {v12}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    rsub-int v6, v6, 0x430

    const/16 v13, 0x30

    invoke-static {v3, v13, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v14

    rsub-int v13, v14, 0x765a

    int-to-char v13, v13

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v33

    cmp-long v14, v33, v16

    add-int/lit8 v43, v14, 0x27

    int-to-byte v14, v12

    move/from16 v27, v10

    int-to-byte v10, v14

    sget-object v31, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    move/from16 v33, v12

    aget-byte v12, v31, v20

    int-to-byte v12, v12

    move-wide/from16 v34, v4

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v14, v10, v12, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v4, v5, v33

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    move/from16 v41, v6

    move/from16 v42, v13

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_7

    :cond_c
    move-wide/from16 v34, v4

    move/from16 v27, v10

    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_e

    sget v4, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    add-int/lit8 v4, v4, 0x4b

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    rem-int/lit8 v4, v4, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v4, :cond_d

    const/16 v4, 0x52

    const/16 v31, 0x0

    div-int/lit8 v4, v4, 0x0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_d
    if-eqz v0, :cond_e

    :goto_8
    and-int/lit16 v0, v1, 0x10b

    not-int v0, v0

    or-int/lit16 v4, v1, 0x10b

    and-int/2addr v0, v4

    goto/16 :goto_9

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    const-wide/16 v12, -0x1

    cmp-long v0, v4, v12

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0xb4

    and-int/lit16 v0, v0, 0xb4

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v4, v0

    const/4 v10, 0x0

    const/16 v13, 0x30

    invoke-static {v3, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    or-int/lit8 v5, v0, 0x1

    shl-int/2addr v5, v12

    xor-int/2addr v0, v12

    sub-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v16

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x18

    shl-int/2addr v6, v12

    xor-int/lit8 v5, v5, 0x18

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v10

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v4, v4, 0x430

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    add-int/lit16 v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v43, v6, 0x28

    const/4 v10, 0x0

    int-to-byte v6, v10

    int-to-byte v12, v6

    sget-object v13, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v13, v13, v20

    int-to-byte v13, v13

    move/from16 v31, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v12, v13, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v6, v10, v31

    move-object/from16 v46, v6

    check-cast v46, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    move/from16 v41, v4

    move/from16 v42, v5

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_f
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_10

    sget v4, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    add-int/lit8 v4, v4, 0x5b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    sget v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    and-int/lit8 v4, v0, 0x39

    or-int/lit8 v0, v0, 0x39

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    xor-int/lit16 v0, v1, 0x10b

    goto :goto_9

    :cond_10
    move v0, v1

    :goto_9
    if-eq v0, v1, :cond_11

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v12, [I

    aput-object v5, v3, v23

    new-array v6, v12, [I

    aput-object v6, v3, v28

    aput v1, v6, v31

    aput v0, v5, v31

    const/16 v21, 0x0

    aput-object v21, v3, v12

    aput-object v21, v3, v24

    const v0, 0x5f6db3be

    or-int/2addr v0, v7

    not-int v1, v0

    const v5, 0xf202210

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x33c

    const v5, 0x14d5c16

    add-int/2addr v1, v5

    const/16 v5, -0x33c

    const v6, 0x592ea24c

    invoke-static {v0, v5, v1, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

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

    const/4 v10, 0x0

    aput v0, v4, v10

    return-object v3

    :cond_11
    const/4 v10, 0x0

    const v0, -0x55110249

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/lit16 v0, v0, 0xabd

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x7c85

    int-to-char v4, v4

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    rsub-int/lit8 v43, v5, 0x28

    sget-object v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v6, v5, v28

    const/4 v12, 0x1

    add-int/2addr v6, v12

    int-to-byte v6, v6

    aget-byte v5, v5, v20

    int-to-byte v5, v5

    add-int/lit8 v10, v5, -0x2

    int-to-byte v10, v10

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v13, v10

    move-object/from16 v46, v5

    check-cast v46, Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/Class;

    const v44, -0x10c0b044

    const/16 v45, 0x0

    move/from16 v41, v0

    move/from16 v42, v4

    move-object/from16 v47, v5

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, -0xa6e9100

    int-to-long v12, v0

    const v0, 0x749a3c9

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const/16 v6, 0x16f

    move-wide/from16 v36, v4

    int-to-long v4, v6

    mul-long v41, v4, v12

    mul-long v4, v4, v36

    add-long v4, v4, v41

    const/16 v6, -0x16e

    move-wide/from16 v41, v4

    int-to-long v4, v6

    or-long v43, v12, v36

    mul-long v43, v43, v4

    add-long v43, v43, v41

    xor-long v41, v36, v39

    move-wide/from16 v45, v4

    int-to-long v4, v0

    or-long v47, v41, v4

    xor-long v47, v47, v39

    or-long v47, v12, v47

    mul-long v45, v45, v47

    add-long v45, v45, v43

    const/16 v0, 0x16e

    move-wide/from16 v43, v4

    int-to-long v4, v0

    xor-long v47, v12, v39

    or-long v36, v47, v36

    xor-long v36, v36, v39

    or-long v12, v41, v12

    or-long v12, v12, v43

    xor-long v12, v12, v39

    or-long v12, v36, v12

    mul-long/2addr v4, v12

    add-long v4, v4, v45

    const v0, 0x27cabc26

    int-to-long v12, v0

    add-long/2addr v4, v12

    shr-long v12, v4, v19

    long-to-int v0, v12

    const v6, 0x79a63b11

    or-int v10, v6, v1

    not-int v10, v10

    const v12, 0x94442

    or-int/2addr v10, v12

    const v12, -0x30af6f44

    or-int/2addr v12, v1

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x2f2

    const v12, 0x6ec610ee

    add-int/2addr v10, v12

    const v12, -0x94443

    or-int/2addr v12, v1

    not-int v12, v12

    const v13, -0x30a62b02

    or-int/2addr v13, v7

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x2f2

    add-int/2addr v12, v10

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2f2

    add-int/2addr v6, v12

    and-int/2addr v0, v6

    long-to-int v4, v4

    const v5, 0x70c3b9d4

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, -0x60c299d5

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x196

    const v6, -0x2657e815

    add-int/2addr v5, v6

    const v6, 0x7bdbfdfe

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x196

    add-int/2addr v6, v5

    const v5, -0x1b19642b

    or-int/2addr v5, v1

    not-int v5, v5

    const v10, -0x70c3b9d5

    or-int/2addr v10, v7

    not-int v10, v10

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x196

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-eqz v0, :cond_13

    const/16 v22, 0x1

    add-int/lit8 v0, v0, -0x1

    or-int/lit16 v4, v0, 0xc8

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v0, v0, 0xc8

    sub-int/2addr v4, v0

    and-int v0, v1, v4

    not-int v0, v0

    or-int/2addr v4, v1

    and-int/2addr v0, v4

    goto :goto_a

    :cond_13
    move v0, v1

    :goto_a
    if-eq v0, v1, :cond_14

    sget v3, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    add-int/lit8 v3, v3, 0x75

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v12, [I

    aput-object v5, v3, v23

    new-array v6, v12, [I

    aput-object v6, v3, v28

    aput v1, v6, v31

    aput v0, v5, v31

    const/16 v21, 0x0

    aput-object v21, v3, v12

    aput-object v21, v3, v24

    const v0, 0x49746fd

    or-int v5, v1, v0

    mul-int/lit16 v5, v5, -0x35b

    const v6, 0x47d7d172

    add-int/2addr v5, v6

    or-int/2addr v0, v7

    not-int v0, v0

    const v6, -0x9606d2

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x35b

    add-int/2addr v0, v5

    const v1, -0x69f68ed2

    or-int/2addr v1, v7

    not-int v1, v1

    const v5, 0x69608800

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x35b

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x10

    or-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    or-int v1, v2, v0

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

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

    aput v0, v4, v31

    return-object v3

    :cond_14
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    mul-int/lit16 v4, v0, -0x187

    const v5, -0x9aa1

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    const/16 v4, -0xcc

    xor-int v5, v4, v0

    and-int v10, v4, v0

    or-int/2addr v5, v10

    not-int v5, v5

    xor-int/lit16 v10, v1, 0xcb

    and-int/lit16 v12, v1, 0xcb

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v5, v10

    and-int/2addr v5, v10

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, -0xc4

    or-int v12, v6, v5

    const/16 v22, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v12, v5

    xor-int/lit16 v5, v0, 0xcb

    and-int/lit16 v6, v0, 0xcb

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x188

    add-int/2addr v5, v12

    not-int v0, v0

    xor-int/lit16 v6, v0, -0xcc

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v4, v0, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xc4

    neg-int v0, v0

    neg-int v0, v0

    and-int v4, v5, v0

    or-int/2addr v0, v5

    add-int/2addr v4, v0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x6c89

    int-to-char v0, v0

    const/4 v10, 0x0

    invoke-static {v3, v3, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x14

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/lit8 v5, v5, 0x14

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0xdf

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v5, v5, v16

    add-int/lit16 v5, v5, 0x2937

    int-to-char v5, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    xor-int/lit8 v10, v6, 0x6

    const/4 v12, 0x6

    and-int/2addr v6, v12

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v10, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v10, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v6, v31

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_6
    new-instance v0, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v10, 0x0

    const/16 v13, 0x30

    invoke-static {v3, v13, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    or-int/lit16 v6, v5, 0xe6

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit16 v5, v5, 0xe6

    sub-int/2addr v6, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    int-to-char v5, v5

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    cmpl-float v13, v13, v10

    neg-int v10, v13

    and-int/lit8 v13, v10, 0x2

    or-int/lit8 v10, v10, 0x2

    add-int/2addr v13, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v5, v13, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v10, v31

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_15
    move-object v5, v3

    :goto_b
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v0, :cond_16

    and-int/lit16 v0, v1, 0x106

    not-int v0, v0

    or-int/lit16 v4, v1, 0x106

    and-int/2addr v0, v4

    goto :goto_c

    :catch_0
    :cond_16
    move v0, v1

    :goto_c
    if-eq v0, v1, :cond_17

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v12, [I

    aput-object v4, v3, v23

    new-array v5, v12, [I

    aput-object v5, v3, v28

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v21, 0x0

    aput-object v21, v3, v12

    aput-object v21, v3, v24

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    not-int v1, v0

    const v4, -0x2f293d4c

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x2f201803

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x1be

    const v4, -0x2c8ca716

    add-int/2addr v1, v4

    const v4, -0x92549

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x10448080

    or-int/2addr v0, v4

    const/16 v4, 0x1be

    const v5, 0x19e9d53a

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    not-int v0, v1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v10, 0x0

    aget-object v1, v3, v10

    check-cast v1, [I

    aput v0, v1, v10

    return-object v3

    :cond_17
    const/4 v10, 0x0

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0xe7

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    int-to-char v4, v4

    const/16 v13, 0x30

    invoke-static {v3, v13, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit8 v5, v5, 0x20

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v13}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0xd5

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    const v6, 0x9c62

    and-int v13, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v13, v5

    int-to-char v5, v13

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v6, v13, v16

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v13, v6, 0x18

    and-int/lit8 v6, v6, 0x18

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v13, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v13, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v10

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x11d

    or-int/lit16 v5, v5, 0x11d

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v13

    cmp-long v5, v13, v16

    const v10, 0xbe12

    and-int v13, v5, v10

    or-int/2addr v5, v10

    add-int/2addr v13, v5

    int-to-char v5, v13

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    and-int/lit8 v14, v13, 0x1c

    or-int/lit8 v13, v13, 0x1c

    add-int/2addr v14, v13

    move/from16 v31, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v14, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v31

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit16 v6, v6, 0x139

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    mul-int/lit16 v13, v10, -0x1f4

    const v14, -0xe90458

    or-int v33, v13, v14

    const/16 v22, 0x1

    shl-int/lit8 v33, v33, 0x1

    xor-int/2addr v13, v14

    sub-int v33, v33, v13

    const/16 v13, -0x774f

    xor-int v14, v13, v10

    and-int/2addr v13, v10

    or-int/2addr v13, v14

    not-int v13, v13

    not-int v10, v10

    xor-int/lit16 v14, v10, 0x774e

    move/from16 v36, v12

    and-int/lit16 v12, v10, 0x774e

    or-int/2addr v12, v14

    xor-int v14, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v14

    not-int v12, v12

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x1f5

    not-int v12, v12

    sub-int v33, v33, v12

    const/16 v22, 0x1

    add-int/lit8 v33, v33, -0x1

    xor-int/lit16 v12, v10, -0x774f

    and-int/lit16 v13, v10, -0x774f

    or-int/2addr v12, v13

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x3ea

    not-int v12, v12

    sub-int v33, v33, v12

    add-int/lit8 v33, v33, -0x1

    xor-int v12, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v12

    xor-int/lit16 v12, v10, 0x774e

    and-int/lit16 v10, v10, 0x774e

    or-int/2addr v10, v12

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x1f5

    neg-int v10, v10

    neg-int v10, v10

    and-int v12, v33, v10

    or-int v10, v33, v10

    add-int/2addr v12, v10

    int-to-char v10, v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v12, v12, v16

    rsub-int/lit8 v12, v12, 0xf

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v6, v10, v12, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v13, v31

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v5, v28

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v5, :cond_1a

    sget v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    or-int/lit8 v6, v5, 0x75

    shl-int/2addr v6, v14

    xor-int/lit8 v5, v5, 0x75

    sub-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    aget-object v5, v0, v4

    :try_start_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x142276ad

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_18

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    rsub-int v6, v6, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v10, v12, v16

    const/16 v22, 0x1

    rsub-int/lit8 v10, v10, 0x1

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v43, v12, 0x2b

    sget-object v12, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v13, v12, p0

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v14, v12, v20

    int-to-byte v14, v14

    aget-byte v12, v12, v18

    int-to-byte v12, v12

    move-object/from16 v33, v0

    move/from16 v41, v6

    const/4 v6, 0x1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v0}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v0, v31

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x51f3c4a6

    const/16 v45, 0x0

    move/from16 v42, v10

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_e

    :cond_18
    move-object/from16 v33, v0

    :goto_e
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, -0x67ecc1d4

    int-to-long v12, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v10, 0x267

    move-wide/from16 v37, v5

    int-to-long v5, v10

    mul-long/2addr v5, v12

    const/16 v10, -0x265

    move-wide/from16 v41, v5

    int-to-long v5, v10

    mul-long v5, v5, v37

    add-long v5, v5, v41

    const/16 v10, 0x266

    move-wide/from16 v41, v5

    int-to-long v5, v10

    move-wide/from16 v43, v5

    int-to-long v5, v0

    xor-long v45, v12, v39

    or-long v47, v45, v37

    xor-long v47, v47, v39

    or-long v49, v5, v47

    xor-long v51, v37, v39

    or-long v53, v51, v12

    xor-long v53, v53, v39

    or-long v49, v49, v53

    mul-long v49, v49, v43

    add-long v49, v49, v41

    const/16 v0, -0x4cc

    move-wide/from16 v41, v5

    int-to-long v5, v0

    xor-long v41, v41, v39

    or-long v53, v45, v41

    xor-long v53, v53, v39

    or-long v47, v53, v47

    or-long v53, v41, v37

    xor-long v53, v53, v39

    or-long v47, v47, v53

    mul-long v5, v5, v47

    add-long v5, v5, v49

    or-long v45, v45, v51

    or-long v45, v45, v41

    xor-long v45, v45, v39

    or-long v12, v41, v12

    or-long v12, v12, v37

    xor-long v12, v12, v39

    or-long v12, v45, v12

    mul-long v12, v12, v43

    add-long/2addr v12, v5

    const v0, 0x76f3cb69

    int-to-long v5, v0

    add-long/2addr v12, v5

    shr-long v5, v12, v19

    long-to-int v0, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v10, 0x280a660b

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x52c

    const v10, -0x30cf2ff2

    add-int/2addr v6, v10

    const v10, 0x2d0f679b

    or-int/2addr v10, v5

    not-int v10, v10

    const v14, 0x289aee0f

    or-int/2addr v5, v14

    not-int v5, v5

    or-int/2addr v5, v10

    const/16 v10, -0x52c

    const v14, 0x70b1c4b8

    invoke-static {v5, v10, v6, v14}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v0, v5

    long-to-int v5, v12

    const v6, 0x21c48812

    or-int/2addr v6, v1

    not-int v6, v6

    const v10, -0x33e5cd98    # -4.042179E7f

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x240

    const v10, 0x69966b15

    add-int/2addr v6, v10

    const v10, -0x12214586

    or-int/2addr v10, v7

    not-int v10, v10

    const/16 v12, 0x240

    const v13, 0x3af16a00

    invoke-static {v10, v12, v6, v13}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v5, v6

    or-int/2addr v0, v5

    if-eqz v0, :cond_19

    sget v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    and-int/lit8 v5, v0, 0x1d

    or-int/lit8 v0, v0, 0x1d

    add-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    add-int/lit16 v4, v4, 0xfc

    xor-int v0, v1, v4

    goto :goto_f

    :cond_19
    or-int/lit8 v0, v4, 0x1

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v4, v4, 0x1

    sub-int v4, v0, v4

    move-object/from16 v0, v33

    const/4 v5, 0x4

    const/4 v14, 0x1

    goto/16 :goto_d

    :cond_1a
    move v0, v1

    :goto_f
    if-eq v0, v1, :cond_1c

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v12, [I

    aput-object v5, v3, v23

    new-array v6, v12, [I

    const/16 v28, 0x4

    aput-object v6, v3, v28

    aput v1, v6, v31

    aput v0, v5, v31

    const/16 v21, 0x0

    aput-object v21, v3, v12

    aput-object v21, v3, v24

    const v0, -0x42098009

    or-int/2addr v0, v7

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x82

    const v5, 0x6d193a72

    add-int/2addr v0, v5

    const v5, -0x42098009

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x2c404226

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x82

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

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

    aput v0, v4, v31

    sget v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    and-int/lit8 v1, v0, 0x43

    or-int/lit8 v0, v0, 0x43

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1b

    const/16 v0, 0x55

    const/4 v10, 0x0

    div-int/2addr v0, v10

    :cond_1b
    return-object v3

    :cond_1c
    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x147

    or-int/lit16 v0, v0, 0x147

    add-int/2addr v4, v0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x21ef

    and-int/lit16 v0, v0, 0x21ef

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v5, v0

    int-to-char v0, v5

    const/16 v13, 0x30

    invoke-static {v3, v13, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xc

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    check-cast v0, Ljava/lang/String;

    :try_start_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x430

    const/4 v10, 0x0

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit16 v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v43, v6, 0x28

    int-to-byte v6, v10

    int-to-byte v12, v6

    sget-object v13, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v13, v13, v20

    int-to-byte v13, v13

    move/from16 v31, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v12, v13, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v6, v10, v31

    move-object/from16 v46, v6

    check-cast v46, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    move/from16 v41, v4

    move/from16 v42, v5

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1d
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v0, :cond_1f

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x154

    const/16 v22, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v4, v4, 0x154

    sub-int/2addr v5, v4

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    const v6, 0xa7a5

    or-int v10, v4, v6

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v4, v6

    sub-int/2addr v10, v4

    int-to-char v4, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v10, v6, 0x9

    or-int/lit8 v6, v6, 0x9

    add-int/2addr v10, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v4, v10, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v6, v31

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v0, v12, :cond_1e

    goto :goto_10

    :cond_1e
    and-int/lit16 v0, v1, 0xfa

    not-int v0, v0

    or-int/lit16 v4, v1, 0xfa

    and-int/2addr v0, v4

    goto :goto_11

    :cond_1f
    :goto_10
    move v0, v1

    :goto_11
    if-eq v0, v1, :cond_20

    invoke-static {}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getDisplayValue;->getDisplayName()I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v12, [I

    aput-object v5, v3, v23

    new-array v6, v12, [I

    const/16 v28, 0x4

    aput-object v6, v3, v28

    aput v1, v6, v31

    aput v0, v5, v31

    const/16 v21, 0x0

    aput-object v21, v3, v12

    aput-object v21, v3, v24

    const v0, 0x2b74bfbc

    or-int/2addr v0, v7

    not-int v0, v0

    const v5, 0x40090002

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0x2c8

    const v6, 0x2f9df4fe

    add-int/2addr v5, v6

    const v6, -0x40090003

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x6b7dbfbe

    or-int/2addr v1, v7

    not-int v1, v1

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0x2c8

    add-int/2addr v1, v5

    const v5, -0x43191613

    or-int/2addr v0, v5

    const/16 v5, 0x2c8

    move/from16 v6, p2

    invoke-static {v0, v5, v1, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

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

    const/4 v10, 0x0

    aput v0, v4, v10

    return-object v3

    :cond_20
    const/4 v10, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x15d

    and-int/lit16 v0, v0, 0x15d

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v4, v0

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v0, v5, v16

    int-to-char v0, v0

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v5, v5, v16

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x12

    shl-int/2addr v6, v12

    xor-int/lit8 v5, v5, 0x12

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x16e

    and-int/lit16 v4, v4, 0x16e

    shl-int/2addr v4, v12

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    neg-int v4, v4

    neg-int v4, v4

    const v10, 0xbab8

    or-int v13, v4, v10

    shl-int/2addr v13, v12

    xor-int/2addr v4, v10

    sub-int/2addr v13, v4

    int-to-char v4, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    shr-int/2addr v10, v6

    neg-int v6, v10

    or-int/lit8 v10, v6, 0x6

    shl-int/2addr v10, v12

    xor-int/lit8 v6, v6, 0x6

    sub-int/2addr v10, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v4, v10, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v6, v31

    check-cast v4, Ljava/lang/String;

    move/from16 v5, v24

    :try_start_9
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v4, v6, v12

    aput-object v0, v6, v31

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_21

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x307

    const/4 v10, 0x0

    const/16 v13, 0x30

    invoke-static {v3, v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    const/4 v14, 0x1

    add-int/2addr v12, v14

    int-to-char v12, v12

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v37

    cmpl-double v10, v37, v4

    add-int/lit8 v43, v10, 0x2c

    sget-object v10, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    const/16 v28, 0x4

    aget-byte v13, v10, v28

    add-int/2addr v13, v14

    int-to-byte v13, v13

    aget-byte v10, v10, v20

    int-to-byte v10, v10

    move-wide/from16 v37, v4

    add-int/lit8 v4, v10, -0x2

    int-to-byte v4, v4

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v13, v10, v4, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v5, v31

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v47

    const v44, -0x16aac393

    const/16 v45, 0x0

    move/from16 v41, v0

    move/from16 v42, v12

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_21
    move-wide/from16 v37, v4

    :goto_12
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v0, -0x383487c5

    int-to-long v12, v0

    const/16 v0, -0x299

    move-wide/from16 v41, v4

    int-to-long v4, v0

    mul-long v43, v4, v12

    const/16 v0, 0x14e

    move-wide/from16 v45, v4

    int-to-long v4, v0

    mul-long v47, v4, v41

    add-long v47, v47, v43

    const/16 v0, -0x14d

    move-wide/from16 v43, v4

    int-to-long v4, v0

    xor-long v12, v12, v39

    mul-long v49, v4, v12

    add-long v49, v49, v47

    const/16 v0, 0x14d

    move-wide/from16 v47, v4

    int-to-long v4, v0

    or-long v51, v12, v8

    xor-long v51, v51, v39

    or-long v53, v41, v34

    xor-long v53, v53, v39

    or-long v51, v51, v53

    mul-long v51, v51, v4

    add-long v51, v51, v49

    or-long v12, v12, v34

    xor-long v12, v12, v39

    or-long v41, v8, v41

    xor-long v41, v41, v39

    or-long v12, v12, v41

    mul-long/2addr v12, v4

    add-long v12, v12, v51

    const v0, 0x3a957912

    move-wide/from16 v41, v4

    int-to-long v4, v0

    add-long/2addr v12, v4

    shr-long v4, v12, v19

    long-to-int v0, v4

    const v4, 0x71e67e5d

    invoke-static {v4}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v4

    not-int v4, v4

    const v5, -0x3de1c594

    or-int v6, v4, v5

    not-int v6, v6

    const v10, 0x2c61c481

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0xa0

    const v10, -0x401f5d36

    add-int/2addr v6, v10

    const v10, 0x6c73e4c1

    or-int/2addr v4, v10

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xa0

    add-int/2addr v4, v6

    and-int/2addr v0, v4

    long-to-int v4, v12

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x20411095

    or-int/2addr v6, v5

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x209

    const v10, -0xb4341e8

    add-int/2addr v6, v10

    not-int v5, v5

    const v10, -0x20411095

    or-int/2addr v5, v10

    not-int v5, v5

    const v10, 0x1040501

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x209

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    if-eqz v0, :cond_23

    const v0, 0x146a972f

    xor-int v4, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x413644bb

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x3a5

    const v5, -0x13515cb0

    add-int/2addr v0, v5

    or-int/2addr v4, v7

    not-int v4, v4

    const v5, 0x14489304

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x3a5

    or-int v5, v0, v4

    const/16 v22, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v0, v4

    sub-int/2addr v5, v0

    const v0, 0x7bf930b7

    or-int v4, v5, v0

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v0, v5

    sub-int/2addr v4, v0

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$RequirementMode;->getAuthenticatorChallengeData()I

    move-result v0

    not-int v5, v0

    const v6, 0x94b4601

    xor-int v10, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v10

    const v6, 0x4321cfce

    xor-int v10, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v10

    not-int v5, v5

    const v10, -0x84a0002

    xor-int v12, v10, v0

    and-int/2addr v10, v0

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v5, v10

    and-int/2addr v5, v10

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, -0x12e

    neg-int v5, v5

    neg-int v5, v5

    const v10, 0x1126ce6c

    or-int v12, v10, v5

    const/16 v22, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v5, v10

    sub-int/2addr v12, v5

    const v5, 0x4b6bcfcf    # 1.5454159E7f

    xor-int v10, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v10

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x25c

    not-int v5, v5

    sub-int/2addr v12, v5

    const/16 v22, 0x1

    add-int/lit8 v12, v12, -0x1

    xor-int v5, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x1014600

    xor-int v6, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x12e

    add-int/2addr v0, v12

    if-le v4, v0, :cond_22

    and-int/lit16 v0, v1, -0x7f21

    and-int/lit16 v4, v7, 0x7f20

    or-int/2addr v0, v4

    goto :goto_13

    :cond_22
    xor-int/lit16 v0, v1, 0xfb

    goto :goto_13

    :cond_23
    move v0, v1

    :goto_13
    if-eq v0, v1, :cond_24

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v12, [I

    aput-object v5, v3, v23

    new-array v6, v12, [I

    const/16 v28, 0x4

    aput-object v6, v3, v28

    aput v1, v6, v31

    aput v0, v5, v31

    const/16 v21, 0x0

    aput-object v21, v3, v12

    const/16 v24, 0x2

    aput-object v21, v3, v24

    const v0, -0x3eeecd21

    or-int/2addr v0, v7

    not-int v0, v0

    const v5, 0x2f9f08ae

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x207

    const v6, 0x4d01612c    # 1.3566432E8f

    add-int/2addr v0, v6

    const v6, -0x1060c501

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x3fffcdae

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x207

    add-int/2addr v6, v0

    or-int v0, v1, v5

    not-int v0, v0

    const v1, 0x3eeecd20

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x207

    add-int/2addr v0, v6

    and-int/lit8 v1, v0, 0x10

    const/16 v6, 0x10

    or-int/2addr v0, v6

    add-int/2addr v1, v0

    and-int v0, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v0, v1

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

    :cond_24
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x173

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v0, v0, 0x173

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    int-to-char v0, v0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x17

    and-int/lit8 v5, v5, 0x17

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v5, v10

    check-cast v0, Ljava/lang/String;

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_25

    invoke-static {v3, v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x430

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    const/16 v30, 0x30

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit8 v51, v6, -0x8

    int-to-byte v6, v10

    int-to-byte v12, v6

    sget-object v13, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v13, v13, v20

    int-to-byte v13, v13

    move/from16 v31, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v12, v13, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v6, v10, v31

    move-object/from16 v54, v6

    check-cast v54, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v55

    const v52, 0x2bdff636

    const/16 v53, 0x0

    move/from16 v49, v4

    move/from16 v50, v5

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_25
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x18b

    const/16 v22, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v4, v4, 0x18b

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/2addr v4, v6

    int-to-char v4, v4

    const/4 v10, 0x0

    invoke-static {v3, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v12, v6, 0x4

    const/16 v28, 0x4

    or-int/lit8 v6, v6, 0x4

    add-int/2addr v12, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v5, v4, v12, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v10

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    and-int/lit16 v0, v1, 0x108

    not-int v0, v0

    or-int/lit16 v4, v1, 0x108

    and-int/2addr v0, v4

    goto :goto_14

    :cond_26
    move v0, v1

    :goto_14
    if-eq v0, v1, :cond_27

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v5, v12, [I

    aput-object v5, v3, v23

    new-array v6, v12, [I

    const/16 v28, 0x4

    aput-object v6, v3, v28

    aput v1, v6, v31

    aput v0, v5, v31

    const/16 v21, 0x0

    aput-object v21, v3, v12

    const/16 v24, 0x2

    aput-object v21, v3, v24

    const v0, -0x3235d1fa

    or-int/2addr v0, v7

    not-int v0, v0

    const v5, 0x3c5803d5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x207

    const v6, 0x4d01612c    # 1.3566432E8f

    add-int/2addr v0, v6

    const v6, -0x225d029

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x3e7dd3fd

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x207

    add-int/2addr v6, v0

    or-int v0, v1, v5

    not-int v0, v0

    const v1, 0x3235d1f9

    or-int/2addr v0, v1

    const/16 v1, 0x207

    const/16 v5, 0x10

    invoke-static {v0, v1, v6, v5}, Lf;->o(IIII)I

    move-result v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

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

    :cond_27
    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->red(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x18e

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x29

    or-int/lit8 v5, v5, 0x29

    add-int/2addr v6, v5

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v5, v10

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    const v4, -0xfffe48

    sub-int/2addr v4, v0

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x5783

    int-to-char v0, v0

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x28

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v6, v10

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x1e1

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x1a

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x1fc

    or-int/lit16 v0, v0, 0x1fc

    add-int/2addr v4, v0

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x1b

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/lit8 v5, v5, 0x1b

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v5, v10

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {v3, v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x217

    shl-int/2addr v4, v12

    xor-int/lit16 v0, v0, 0x217

    sub-int/2addr v4, v0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v5

    xor-int/lit8 v6, v5, 0x1b

    and-int/lit8 v5, v5, 0x1b

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v10

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    add-int/lit16 v0, v0, 0x232

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v4

    int-to-char v4, v5

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x1b

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/lit8 v5, v5, 0x1b

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v10

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    filled-new-array/range {v49 .. v54}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v5, v36

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v5, :cond_2d

    sget v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    add-int/lit8 v5, v5, 0x59

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    const/16 v24, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_29

    aget-object v5, v0, v4

    :try_start_b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_28

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    const/16 v10, 0x10

    shr-int/2addr v6, v10

    add-int/lit16 v6, v6, 0x430

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v12, v12, v16

    rsub-int v12, v12, 0x765b

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    rsub-int/lit8 v51, v13, 0x28

    int-to-byte v13, v10

    int-to-byte v14, v13

    sget-object v31, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    move/from16 v33, v10

    aget-byte v10, v31, v20

    int-to-byte v10, v10

    move-object/from16 v57, v0

    move/from16 v56, v4

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v13, v14, v10, v0}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v0, v0, v33

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v55

    const v52, 0x2bdff636

    const/16 v53, 0x0

    move/from16 v49, v6

    move/from16 v50, v12

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_16

    :cond_28
    move-object/from16 v57, v0

    move/from16 v56, v4

    :goto_16
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/16 v4, 0x42

    const/16 v31, 0x0

    div-int/lit8 v4, v4, 0x0

    if-eqz v0, :cond_2c

    goto :goto_17

    :cond_29
    move-object/from16 v57, v0

    move/from16 v56, v4

    aget-object v0, v57, v56

    :try_start_c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2a

    const/16 v13, 0x30

    invoke-static {v13}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    rsub-int v4, v4, 0x460

    invoke-static {v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit16 v5, v5, 0x765c

    int-to-char v5, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    add-int/lit8 v51, v6, 0x28

    const/4 v10, 0x0

    int-to-byte v6, v10

    int-to-byte v12, v6

    sget-object v13, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v13, v13, v20

    int-to-byte v13, v13

    move/from16 v31, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v12, v13, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v6, v10, v31

    move-object/from16 v54, v6

    check-cast v54, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v55

    const v52, 0x2bdff636

    const/16 v53, 0x0

    move/from16 v49, v4

    move/from16 v50, v5

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2a
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v0, :cond_2c

    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    sget v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    xor-int/lit8 v4, v0, 0x6b

    and-int/lit8 v0, v0, 0x6b

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    const/16 v24, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2b

    and-int/lit16 v0, v1, 0x382c

    not-int v0, v0

    or-int/lit16 v4, v1, 0x382c

    and-int/2addr v0, v4

    goto :goto_18

    :cond_2b
    and-int/lit16 v0, v1, -0x10a

    and-int/lit16 v4, v7, 0x109

    or-int/2addr v0, v4

    goto :goto_18

    :cond_2c
    xor-int/lit8 v0, v56, 0x7d

    and-int/lit8 v4, v56, 0x7d

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v0, v4

    add-int/lit8 v4, v0, -0x7c

    move-object/from16 v0, v57

    const/4 v5, 0x6

    goto/16 :goto_15

    :cond_2d
    move v0, v1

    :goto_18
    if-eq v0, v1, :cond_2e

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v12, [I

    aput-object v4, v3, v23

    new-array v5, v12, [I

    const/16 v28, 0x4

    aput-object v5, v3, v28

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v21, 0x0

    aput-object v21, v3, v12

    const/16 v24, 0x2

    aput-object v21, v3, v24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x6535ac82

    or-int v4, v1, v0

    not-int v4, v4

    const v5, -0x958294e

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x3c4

    const v5, 0x5cafe1da

    add-int/2addr v4, v5

    not-int v0, v0

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x64258480

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x3c4

    add-int/2addr v0, v4

    or-int/lit8 v1, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v6, 0x10

    xor-int/2addr v0, v6

    sub-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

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

    const/16 v31, 0x0

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_2e
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x15d

    const/4 v12, 0x1

    shl-int/2addr v4, v12

    xor-int/lit16 v0, v0, 0x15d

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v0, v5, v16

    xor-int/lit8 v5, v0, -0x1

    shl-int/2addr v0, v12

    add-int/2addr v5, v0

    int-to-char v0, v5

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x11

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v4, v4, v16

    not-int v4, v4

    rsub-int v4, v4, 0x24c

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    int-to-char v5, v5

    const/16 v13, 0x30

    invoke-static {v3, v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    const/16 v25, 0x5

    rsub-int/lit8 v6, v6, 0x5

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v13, v10

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    :try_start_d
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v4, v6, v12

    aput-object v0, v6, v10

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v29, 0x0

    cmpl-float v0, v0, v29

    add-int/lit16 v0, v0, 0x306

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v29

    int-to-char v4, v4

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int/lit8 v51, v5, 0x2c

    sget-object v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    const/16 v28, 0x4

    aget-byte v10, v5, v28

    const/4 v12, 0x1

    add-int/2addr v10, v12

    int-to-byte v10, v10

    aget-byte v5, v5, v20

    int-to-byte v5, v5

    add-int/lit8 v13, v5, -0x2

    int-to-byte v13, v13

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v10, v5, v13, v14}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v14, v31

    move-object/from16 v54, v5

    check-cast v54, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v55

    const v52, -0x16aac393

    const/16 v53, 0x0

    move/from16 v49, v0

    move/from16 v50, v4

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, -0x2b8a2d3b

    int-to-long v12, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v6, -0x1f0

    move-wide/from16 v49, v4

    int-to-long v4, v6

    mul-long v51, v4, v12

    mul-long v4, v4, v49

    add-long v4, v4, v51

    const/16 v6, 0x1f1

    move-wide/from16 v51, v4

    int-to-long v4, v6

    xor-long v53, v12, v39

    xor-long v55, v49, v39

    or-long v57, v53, v55

    xor-long v59, v57, v39

    mul-long v59, v59, v4

    add-long v59, v59, v51

    move-wide/from16 v51, v4

    int-to-long v4, v0

    or-long v57, v57, v4

    xor-long v57, v57, v39

    xor-long v61, v4, v39

    or-long v63, v55, v61

    or-long v63, v63, v12

    xor-long v63, v63, v39

    or-long v57, v57, v63

    mul-long v57, v57, v51

    add-long v57, v57, v59

    or-long v59, v53, v61

    xor-long v59, v59, v39

    or-long v49, v53, v49

    xor-long v49, v49, v39

    or-long v49, v59, v49

    or-long v12, v55, v12

    or-long/2addr v4, v12

    xor-long v4, v4, v39

    or-long v4, v49, v4

    mul-long v4, v4, v51

    add-long v4, v4, v57

    const v0, 0x2deb1e88

    int-to-long v12, v0

    add-long/2addr v4, v12

    shr-long v12, v4, v19

    long-to-int v0, v12

    const v6, -0x10a4003

    or-int/2addr v6, v7

    not-int v6, v6

    const v10, 0x535a4ede

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x12e

    const v10, 0x2fb85526

    add-int/2addr v6, v10

    const v10, -0x10a4003

    or-int/2addr v10, v1

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x25c

    add-int/2addr v10, v6

    const v6, 0x52500edc

    or-int/2addr v6, v1

    not-int v6, v6

    const v12, 0x50000810

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0x12e

    add-int/2addr v6, v10

    and-int/2addr v0, v6

    long-to-int v4, v4

    const v5, -0x24201022

    or-int/2addr v5, v7

    not-int v5, v5

    const v6, -0x184081c5

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x12e

    const v6, 0xf3cd543

    add-int/2addr v5, v6

    const v6, -0x24201022

    or-int/2addr v6, v1

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x25c

    add-int/2addr v6, v5

    const v5, -0x3c6091e6

    or-int/2addr v5, v1

    not-int v5, v5

    const v10, 0x1094200

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x12e

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    if-eqz v0, :cond_30

    and-int/lit16 v0, v1, -0x105

    and-int/lit16 v4, v7, 0x104

    or-int/2addr v0, v4

    goto/16 :goto_1b

    :cond_30
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    xor-int/lit16 v4, v0, 0x253

    and-int/lit16 v0, v0, 0x253

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v4, v0

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    const v5, 0x9b06

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    shl-int/2addr v0, v12

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    add-int/lit8 v5, v5, 0xd

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v6, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    rsub-int v4, v4, 0x25f

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    xor-int/lit8 v12, v6, 0x9

    and-int/lit8 v6, v6, 0x9

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v12, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v12, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v10

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_1a

    :cond_31
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_33

    :try_start_e
    new-instance v0, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v16

    add-int/lit16 v5, v5, 0xe4

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v10

    int-to-char v6, v6

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    xor-int/lit8 v12, v10, 0x2

    const/16 v24, 0x2

    and-int/lit8 v10, v10, 0x2

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    add-int/2addr v12, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v5, v6, v12, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v10, v31

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    goto :goto_19

    :cond_32
    sget v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    xor-int/lit8 v6, v5, 0x23

    and-int/lit8 v5, v5, 0x23

    const/16 v22, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    move-object v5, v3

    :goto_19
    :try_start_f
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    if-eqz v0, :cond_33

    sget v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    and-int/lit16 v0, v1, 0x105

    not-int v0, v0

    or-int/lit16 v4, v1, 0x105

    and-int/2addr v0, v4

    goto :goto_1b

    :catch_1
    :cond_33
    :goto_1a
    move v0, v1

    :goto_1b
    if-eq v0, v1, :cond_34

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v12, [I

    aput-object v4, v3, v23

    new-array v5, v12, [I

    const/16 v28, 0x4

    aput-object v5, v3, v28

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v21, 0x0

    aput-object v21, v3, v12

    const/16 v24, 0x2

    aput-object v21, v3, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x147a915f

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x10120050

    or-int/2addr v1, v4

    mul-int/lit16 v4, v1, 0x3e0

    const v5, 0x3bbf96ae

    add-int/2addr v4, v5

    not-int v5, v0

    const v6, 0x5e7bd57e

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x1f0

    add-int/2addr v1, v4

    const v4, 0x5a134470

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1f0

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v6, 0x10

    xor-int/2addr v0, v6

    sub-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, v2, v0

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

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

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_34
    const v0, -0x51e22de2

    :try_start_10
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    rsub-int v0, v0, 0x56a

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/2addr v4, v6

    const v5, 0xcdac

    add-int/2addr v4, v5

    int-to-char v4, v4

    const/16 v30, 0x30

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    add-int/lit8 v51, v5, -0x5

    sget-object v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    const/16 v28, 0x4

    aget-byte v6, v5, v28

    const/4 v12, 0x1

    add-int/2addr v6, v12

    int-to-byte v6, v6

    aget-byte v5, v5, v20

    int-to-byte v5, v5

    add-int/lit8 v10, v5, -0x2

    int-to-byte v10, v10

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v13, v10

    move-object/from16 v54, v5

    check-cast v54, Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/Class;

    const v52, -0x14339feb

    const/16 v53, 0x0

    move/from16 v49, v0

    move/from16 v50, v4

    move-object/from16 v55, v5

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_35
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, -0x7d97abfd

    int-to-long v12, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v6, 0x55

    move-wide/from16 v49, v4

    int-to-long v4, v6

    mul-long v51, v4, v12

    mul-long v4, v4, v49

    add-long v4, v4, v51

    const/16 v6, -0x54

    move-wide/from16 v51, v4

    int-to-long v4, v6

    xor-long v53, v12, v39

    xor-long v55, v49, v39

    or-long v57, v53, v55

    xor-long v57, v57, v39

    move-wide/from16 v59, v4

    int-to-long v4, v0

    xor-long v61, v4, v39

    or-long v53, v53, v61

    xor-long v53, v53, v39

    or-long v53, v57, v53

    or-long v57, v55, v61

    xor-long v57, v57, v39

    or-long v53, v53, v57

    or-long v57, v12, v49

    or-long v63, v57, v4

    xor-long v63, v63, v39

    or-long v53, v53, v63

    mul-long v53, v53, v59

    add-long v53, v53, v51

    or-long v4, v55, v4

    xor-long v4, v4, v39

    or-long/2addr v4, v12

    or-long v12, v61, v49

    xor-long v12, v12, v39

    or-long/2addr v4, v12

    mul-long v4, v4, v59

    add-long v4, v4, v53

    const/16 v0, 0x54

    move-wide/from16 v49, v4

    int-to-long v4, v0

    xor-long v51, v57, v39

    or-long v12, v12, v51

    mul-long/2addr v4, v12

    add-long v4, v4, v49

    const v0, -0x11a6d64

    int-to-long v12, v0

    add-long/2addr v4, v12

    shr-long v12, v4, v19

    long-to-int v0, v12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    long-to-int v6, v12

    not-int v10, v6

    const v12, 0x1db259e6

    or-int/2addr v12, v10

    not-int v12, v12

    mul-int/lit16 v12, v12, -0x230

    const v13, -0x320394b6

    add-int/2addr v12, v13

    const v13, -0x2245a201

    or-int/2addr v6, v13

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x230

    add-int/2addr v6, v12

    const v12, 0x37f7fbc4

    or-int/2addr v10, v12

    not-int v10, v10

    const v12, 0x8000022

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x230

    add-int/2addr v10, v6

    and-int/2addr v0, v10

    long-to-int v4, v4

    const v5, 0x16facab2

    or-int v6, v5, v7

    not-int v6, v6

    const v10, -0x3eaf8af8

    or-int/2addr v6, v10

    mul-int/lit8 v6, v6, -0x5a

    const v12, -0x649b64ba

    add-int/2addr v6, v12

    or-int v12, v5, v1

    not-int v12, v12

    const v13, 0x16aa8ab2

    or-int/2addr v12, v13

    mul-int/lit8 v12, v12, -0x2d

    add-int/2addr v12, v6

    const v6, 0x3eaf8af7

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    or-int v6, v7, v10

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2d

    add-int/2addr v5, v12

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    const/4 v12, 0x1

    if-ne v0, v12, :cond_36

    sget v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    or-int/lit8 v3, v0, 0x7b

    shl-int/2addr v3, v12

    xor-int/lit8 v0, v0, 0x7b

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v12, [I

    const/16 v31, 0x0

    aput-object v3, v0, v31

    new-array v4, v12, [I

    aput-object v4, v0, v23

    new-array v5, v12, [I

    const/16 v28, 0x4

    aput-object v5, v0, v28

    aput v1, v5, v31

    aput v1, v4, v31

    const/16 v21, 0x0

    aput-object v21, v0, v12

    const/16 v24, 0x2

    aput-object v21, v0, v24

    const v4, -0x14d1403

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x17d

    const v4, -0x65276250

    add-int/2addr v1, v4

    const v4, 0x5ca0616c

    or-int/2addr v4, v7

    not-int v4, v4

    const v5, -0x4d4d150f

    or-int/2addr v4, v5

    const/16 v5, 0x17d

    const v6, -0x10493906

    invoke-static {v4, v5, v1, v6}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v4, v1, 0x1

    sub-int/2addr v4, v1

    add-int/2addr v4, v2

    shl-int/lit8 v1, v4, 0xd

    not-int v2, v1

    and-int/2addr v2, v4

    not-int v4, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    const/4 v10, 0x0

    aput v1, v3, v10

    return-object v0

    :cond_36
    move/from16 v22, v12

    const/4 v10, 0x0

    :try_start_11
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, -0x635f5f1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_37

    const/16 v13, 0x30

    invoke-static {v3, v13, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit16 v4, v4, 0xdd3

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    add-int/lit16 v5, v5, 0x5223

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v10, 0x10

    shr-int/2addr v6, v10

    rsub-int/lit8 v51, v6, 0x2d

    sget-object v6, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    const/16 v28, 0x4

    aget-byte v10, v6, v28

    const/4 v12, 0x1

    add-int/2addr v10, v12

    int-to-byte v10, v10

    aget-byte v6, v6, v20

    int-to-byte v6, v6

    add-int/lit8 v13, v6, -0x2

    int-to-byte v13, v13

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v10, v6, v13, v14}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v14, v31

    move-object/from16 v54, v6

    check-cast v54, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v55

    const v52, -0x43e447fc

    const/16 v53, 0x0

    move/from16 v49, v4

    move/from16 v50, v5

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_37
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, 0x3b0c5f1

    int-to-long v12, v0

    const/16 v0, 0x6ed

    move-wide/from16 v49, v4

    int-to-long v4, v0

    mul-long/2addr v4, v12

    const/16 v0, -0x375

    move-wide/from16 v51, v4

    int-to-long v4, v0

    mul-long v4, v4, v49

    add-long v4, v4, v51

    const/16 v0, 0x376

    move-wide/from16 v51, v4

    int-to-long v4, v0

    xor-long v53, v12, v39

    xor-long v55, v49, v39

    or-long v53, v53, v55

    xor-long v53, v53, v39

    or-long v55, v55, v34

    xor-long v55, v55, v39

    or-long v53, v53, v55

    or-long v55, v8, v12

    or-long v57, v55, v49

    xor-long v57, v57, v39

    or-long v53, v53, v57

    mul-long v53, v53, v4

    add-long v53, v53, v51

    const/16 v0, -0x6ec

    move-wide/from16 v51, v4

    int-to-long v4, v0

    or-long v49, v8, v49

    xor-long v49, v49, v39

    or-long v12, v12, v49

    mul-long/2addr v4, v12

    add-long v4, v4, v53

    xor-long v12, v55, v39

    mul-long v12, v12, v51

    add-long/2addr v12, v4

    const v0, 0x47b32f83

    int-to-long v4, v0

    add-long/2addr v12, v4

    shr-long v4, v12, v19

    long-to-int v0, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    const v5, 0x6dcdb2a9

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, -0x3c87f7ac

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x16e

    const v6, 0x76563dc2

    add-int/2addr v5, v6

    const v6, -0x10024503

    or-int/2addr v4, v6

    not-int v4, v4

    const/high16 v6, 0x41480000    # 12.5f

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x16e

    add-int/2addr v4, v5

    and-int/2addr v0, v4

    long-to-int v4, v12

    const v5, -0x3548c7a3    # -6003758.5f

    or-int v6, v5, v1

    mul-int/lit16 v6, v6, -0x35b

    const v10, -0x7988a0c4

    add-int/2addr v6, v10

    or-int/2addr v5, v7

    not-int v5, v5

    const v10, 0x3569cfa7

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x35b

    add-int/2addr v5, v6

    const v6, 0x20618e07

    or-int/2addr v6, v7

    not-int v6, v6

    const v10, 0x150841a0

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x35b

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    if-eqz v0, :cond_38

    and-int/lit16 v0, v1, 0xdc

    not-int v0, v0

    or-int/lit16 v4, v1, 0xdc

    and-int/2addr v0, v4

    goto :goto_1c

    :cond_38
    sget v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    and-int/lit8 v4, v0, 0x3b

    or-int/lit8 v0, v0, 0x3b

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    move v0, v1

    :goto_1c
    if-eq v0, v1, :cond_39

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v31, 0x0

    aput-object v4, v3, v31

    new-array v4, v12, [I

    aput-object v4, v3, v23

    new-array v5, v12, [I

    const/16 v28, 0x4

    aput-object v5, v3, v28

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v21, 0x0

    aput-object v21, v3, v12

    const/16 v24, 0x2

    aput-object v21, v3, v24

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v0, v4

    const v4, 0x6dffd5cb

    or-int v5, v4, v0

    not-int v5, v5

    const v6, 0x8e0003

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f4

    const v6, 0x3a62832e

    add-int/2addr v5, v6

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x2f4

    add-int/2addr v0, v5

    xor-int/lit8 v4, v0, 0x10

    const/16 v6, 0x10

    and-int/2addr v0, v6

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    mul-int/lit16 v0, v4, -0xd1

    mul-int/lit16 v5, v2, -0xd1

    add-int/2addr v5, v0

    not-int v0, v4

    not-int v6, v2

    xor-int v8, v0, v6

    and-int v9, v0, v6

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0xd2

    and-int v9, v5, v8

    or-int/2addr v5, v8

    add-int/2addr v9, v5

    xor-int v5, v6, v7

    and-int v8, v6, v7

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v0, v1

    and-int v10, v0, v1

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0xd2

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v9, v5

    const/16 v22, 0x1

    add-int/lit8 v9, v9, -0x1

    or-int/2addr v0, v7

    xor-int v5, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v2, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v2, v4

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0xd2

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v31, 0x0

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_39
    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    cmpl-double v0, v4, v37

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x174

    and-int/lit16 v0, v0, 0x174

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    const/16 v32, -0x1

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x17

    and-int/lit8 v5, v5, 0x17

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    check-cast v0, Ljava/lang/String;

    :try_start_12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3a

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    rsub-int v4, v4, 0x430

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v10

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    add-int/lit8 v51, v6, 0x28

    const/4 v10, 0x0

    int-to-byte v6, v10

    int-to-byte v12, v6

    sget-object v13, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v13, v13, v20

    int-to-byte v13, v13

    move/from16 v31, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6, v12, v13, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v6, v10, v31

    move-object/from16 v54, v6

    check-cast v54, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v55

    const v52, 0x2bdff636

    const/16 v53, 0x0

    move/from16 v49, v4

    move/from16 v50, v5

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_3a
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-eqz v0, :cond_3c

    const v4, -0xcb9d10

    xor-int v5, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x230

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const v5, 0x7ab920ba

    sub-int/2addr v5, v4

    const v4, -0xc3010c

    xor-int v6, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x230

    not-int v4, v4

    sub-int/2addr v5, v4

    const/16 v22, 0x1

    add-int/lit8 v5, v5, -0x1

    const v4, -0x5f089e45

    xor-int v6, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x5f000240

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x230

    or-int v6, v5, v4

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthMetadata$getDisplayValue;->getDisplayValue()I

    move-result v4

    const v5, -0x32bad120

    xor-int v10, v5, v4

    and-int v12, v5, v4

    or-int/2addr v10, v12

    mul-int/lit8 v10, v10, -0x32

    neg-int v10, v10

    neg-int v10, v10

    const v12, 0x3c33e9ff

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    const v10, -0x8010661

    xor-int v12, v10, v4

    and-int/2addr v10, v4

    or-int/2addr v10, v12

    not-int v10, v10

    not-int v4, v4

    const v12, -0x28030772

    xor-int v14, v12, v4

    and-int v33, v12, v4

    or-int v14, v14, v33

    xor-int v33, v14, v5

    and-int/2addr v14, v5

    or-int v14, v33, v14

    not-int v14, v14

    xor-int v33, v10, v14

    and-int/2addr v10, v14

    or-int v10, v33, v10

    mul-int/lit8 v10, v10, 0x32

    or-int v14, v13, v10

    const/16 v22, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v10, v13

    sub-int/2addr v14, v10

    or-int v10, v12, v4

    not-int v10, v10

    const v12, 0x20020111

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    xor-int v12, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v12

    not-int v4, v4

    xor-int v5, v10, v4

    and-int/2addr v4, v10

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x32

    neg-int v4, v4

    neg-int v4, v4

    and-int v5, v14, v4

    or-int/2addr v4, v14

    add-int/2addr v5, v4

    if-le v6, v5, :cond_3d

    const/4 v5, 0x2

    :try_start_13
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v5, 0x5f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v22, 0x1

    aput-object v5, v4, v22

    const/16 v31, 0x0

    aput-object v0, v4, v31

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v0, v5, v16

    rsub-int v0, v0, 0xbe6

    const/4 v10, 0x0

    invoke-static {v3, v3, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v6, v12, v16

    rsub-int/lit8 v51, v6, 0x2f

    sget-object v6, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    const/16 v28, 0x4

    aget-byte v10, v6, v28

    const/4 v12, 0x1

    add-int/2addr v10, v12

    int-to-byte v10, v10

    aget-byte v6, v6, v20

    int-to-byte v6, v6

    add-int/lit8 v13, v6, -0x2

    int-to-byte v13, v13

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v10, v6, v13, v14}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v14, v31

    move-object/from16 v54, v6

    check-cast v54, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v6}, [Ljava/lang/Class;

    move-result-object v55

    const v52, 0xd427b62

    const/16 v53, 0x0

    move/from16 v49, v0

    move/from16 v50, v5

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3b
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v0, -0x13f5d8f6

    int-to-long v12, v0

    const/16 v0, -0x2c7

    move-wide/from16 v49, v4

    int-to-long v4, v0

    mul-long/2addr v4, v12

    const/16 v0, 0x2c9

    move-wide/from16 v51, v4

    int-to-long v4, v0

    mul-long v4, v4, v49

    add-long v4, v4, v51

    const/16 v0, -0x2c8

    move-wide/from16 v51, v4

    int-to-long v4, v0

    xor-long v53, v49, v39

    or-long v55, v53, v12

    xor-long v55, v55, v39

    or-long v57, v8, v12

    xor-long v57, v57, v39

    or-long v55, v55, v57

    mul-long v55, v55, v4

    add-long v55, v55, v51

    or-long v8, v53, v8

    or-long/2addr v8, v12

    xor-long v8, v8, v39

    or-long v12, v12, v49

    or-long v12, v12, v34

    xor-long v12, v12, v39

    or-long/2addr v8, v12

    mul-long/2addr v4, v8

    add-long v4, v4, v55

    const/16 v0, 0x2c8

    int-to-long v8, v0

    or-long v12, v53, v57

    mul-long/2addr v8, v12

    add-long/2addr v8, v4

    const v0, 0x2d580a34

    int-to-long v4, v0

    add-long/2addr v8, v4

    const/16 v0, 0x21

    shr-long v4, v8, v0

    long-to-int v0, v4

    const v4, -0x4957ebab

    or-int/2addr v4, v7

    not-int v4, v4

    const v5, 0x9024100

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x2c8

    const v6, -0x6f888256

    add-int/2addr v5, v6

    const v6, -0x9024101

    or-int/2addr v6, v7

    not-int v6, v6

    const v10, -0x4055aaab

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x2c8

    add-int/2addr v6, v5

    const v5, 0x60fdbeaa

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2c8

    add-int/2addr v4, v6

    and-int/2addr v0, v4

    long-to-int v4, v8

    const v5, 0x7d53a2a7

    invoke-static {v5}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v5

    const v6, 0x2fc35e4

    or-int/2addr v6, v5

    not-int v6, v6

    not-int v8, v5

    const v9, -0x52ae1fc6

    or-int/2addr v9, v8

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x710

    const v9, 0x16978cdd

    add-int/2addr v6, v9

    const v9, 0x52fe3fe5

    or-int/2addr v9, v5

    not-int v9, v9

    const v10, -0x2fc35e5

    or-int/2addr v10, v8

    const v12, -0x2ac15c5

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x388

    add-int/2addr v8, v6

    const v6, 0x52ae1fc5

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x50020a01

    or-int/2addr v5, v6

    not-int v6, v10

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x388

    add-int/2addr v5, v8

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    const v4, 0x766a72c5

    if-ne v0, v4, :cond_3c

    const/16 v28, 0x4

    goto/16 :goto_1e

    :cond_3c
    const/16 v28, 0x4

    goto/16 :goto_1f

    :cond_3d
    const/4 v5, 0x2

    :try_start_14
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v22, 0x1

    aput-object v5, v4, v22

    const/16 v31, 0x0

    aput-object v0, v4, v31

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3e

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0xbe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v6, v12, v16

    add-int/lit8 v51, v6, 0x2f

    sget-object v6, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    const/16 v28, 0x4

    aget-byte v10, v6, v28

    const/4 v12, 0x1

    add-int/2addr v10, v12

    int-to-byte v10, v10

    aget-byte v6, v6, v20

    int-to-byte v6, v6

    add-int/lit8 v13, v6, -0x2

    int-to-byte v13, v13

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v10, v6, v13, v14}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v14, v31

    move-object/from16 v54, v6

    check-cast v54, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v6}, [Ljava/lang/Class;

    move-result-object v55

    const v52, 0xd427b62

    const/16 v53, 0x0

    move/from16 v49, v0

    move/from16 v50, v5

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1d

    :cond_3e
    const/16 v28, 0x4

    :goto_1d
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v0, -0x33abb6df    # -5.5649412E7f

    int-to-long v5, v0

    const/16 v0, -0x195

    move-wide/from16 v49, v5

    int-to-long v4, v0

    mul-long v4, v4, v49

    const/16 v0, 0x197

    move-wide/from16 v51, v4

    int-to-long v4, v0

    mul-long/2addr v4, v12

    add-long v4, v4, v51

    const/16 v0, -0x196

    move-wide/from16 v51, v4

    int-to-long v4, v0

    xor-long v53, v12, v39

    or-long v55, v53, v34

    xor-long v55, v55, v39

    or-long v57, v8, v49

    or-long v57, v57, v12

    xor-long v57, v57, v39

    or-long v55, v55, v57

    mul-long v55, v55, v4

    add-long v55, v55, v51

    or-long v51, v53, v8

    or-long v51, v51, v49

    xor-long v51, v51, v39

    mul-long v4, v4, v51

    add-long v4, v4, v55

    const/16 v0, 0x196

    move-wide/from16 v51, v4

    int-to-long v4, v0

    xor-long v49, v49, v39

    or-long v33, v49, v34

    xor-long v33, v33, v39

    or-long/2addr v8, v12

    xor-long v8, v8, v39

    or-long v8, v33, v8

    mul-long/2addr v4, v8

    add-long v4, v4, v51

    const v0, 0x4d0de81d    # 1.4879995E8f

    int-to-long v8, v0

    add-long/2addr v4, v8

    shr-long v8, v4, v19

    long-to-int v0, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    long-to-int v6, v8

    not-int v8, v6

    const v9, -0x662dc12f

    or-int/2addr v9, v8

    not-int v9, v9

    const v10, 0x14102

    or-int/2addr v9, v10

    const v10, 0x76afebaf

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v9, v6

    mul-int/lit16 v9, v9, -0x2c9

    const v10, -0x16e02e94

    add-int/2addr v9, v10

    mul-int/lit16 v6, v6, 0x592

    add-int/2addr v6, v9

    const v9, 0x10836b83

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x2c9

    add-int/2addr v8, v6

    and-int/2addr v0, v8

    long-to-int v4, v4

    const v5, 0x6993a662

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x400191

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x32e

    const v8, -0x14b119f2

    add-int/2addr v6, v8

    const v8, -0x40c203f4

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x2911a400

    or-int/2addr v8, v9

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x197

    add-int/2addr v5, v6

    const v6, -0x6993a663

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v6, v9

    const v8, 0x40c203f3

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x197

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    const v4, 0x766a72c5

    if-ne v0, v4, :cond_3f

    :goto_1e
    move-object v4, v11

    const/16 v31, 0x0

    const/16 v32, -0x1

    const/16 v36, 0x6

    goto/16 :goto_26

    :cond_3f
    :goto_1f
    const/4 v10, 0x0

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x174

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v16

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x16

    and-int/lit8 v5, v5, 0x16

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v5, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x269

    or-int/lit16 v4, v4, 0x269

    add-int/2addr v5, v4

    const/4 v4, 0x0

    invoke-static {v10, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v4

    int-to-char v4, v6

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0xa

    and-int/lit8 v6, v6, 0xa

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v10

    check-cast v4, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v3, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    or-int/lit16 v6, v5, 0x274

    shl-int/2addr v6, v12

    xor-int/lit16 v5, v5, 0x274

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v8, 0x10

    shr-int/2addr v5, v8

    int-to-char v5, v5

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x7

    or-int/lit8 v8, v8, 0x7

    add-int/2addr v9, v8

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v6, v8, v16

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x279

    and-int/lit16 v6, v6, 0x279

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v12, -0x1

    cmp-long v6, v9, v12

    neg-int v6, v6

    neg-int v6, v6

    const/16 v32, -0x1

    xor-int/lit8 v6, v6, -0x1

    rsub-int/lit8 v6, v6, -0x2

    int-to-char v6, v6

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x7

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    xor-int/lit16 v4, v0, 0x282

    and-int/lit16 v0, v0, 0x282

    shl-int/2addr v0, v12

    add-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    int-to-char v0, v0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v5, v9, v16

    neg-int v5, v5

    or-int/lit8 v9, v5, 0x10

    shl-int/2addr v9, v12

    xor-int/2addr v5, v6

    sub-int/2addr v9, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v9, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x293

    or-int/lit16 v4, v4, 0x293

    add-int/2addr v5, v4

    const v4, 0x872f

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    sub-int/2addr v4, v6

    int-to-char v4, v4

    const/16 v13, 0x30

    invoke-static {v3, v13, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    mul-int/lit16 v8, v6, 0x371

    add-int/lit16 v8, v8, 0x1b88

    not-int v9, v6

    or-int/lit8 v10, v9, -0x9

    not-int v10, v10

    or-int v12, v9, v1

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    const/16 v12, -0x9

    or-int/2addr v12, v1

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x370

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v12, v8

    xor-int v8, v9, v7

    and-int/2addr v9, v7

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/lit8 v8, v8, 0x8

    xor-int v9, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v8, v6

    and-int/2addr v8, v6

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x370

    xor-int v9, v12, v8

    and-int/2addr v8, v12

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    add-int/2addr v9, v8

    mul-int/lit16 v6, v6, 0x370

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    shl-int/2addr v6, v12

    add-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v6, v31

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x299

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    shr-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x7

    or-int/lit8 v8, v8, 0x7

    add-int/2addr v9, v8

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v31

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v6, v8, v16

    or-int/lit16 v8, v6, 0x2a0

    shl-int/2addr v8, v12

    xor-int/lit16 v6, v6, 0x2a0

    sub-int/2addr v8, v6

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    cmpl-double v6, v9, v37

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v9, v6, 0x6a7

    or-int/lit16 v6, v6, 0x6a7

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v9, v9, 0xb

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x2ab

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v12

    rsub-int/lit8 v12, v12, 0xe

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v0, v4, v5, v6, v9}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x2bb

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    neg-int v5, v5

    xor-int/lit8 v8, v5, 0x10

    and-int/2addr v5, v6

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    add-int/2addr v8, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v5, v10

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2c9

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    const/16 v36, 0x6

    shr-int/lit8 v4, v4, 0x6

    rsub-int v4, v4, 0x191

    int-to-char v4, v4

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v10

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x3

    or-int/lit8 v5, v5, 0x3

    add-int/2addr v6, v5

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v0, v4, v16

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x2d5

    shl-int/2addr v4, v12

    xor-int/lit16 v0, v0, 0x2d5

    sub-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v0

    xor-int/lit16 v6, v5, 0x1bec

    and-int/lit16 v5, v5, 0x1bec

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v8, 0x10

    shr-int/2addr v6, v8

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v8, v6, 0x15

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v6, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x2eb

    shl-int/2addr v6, v12

    xor-int/lit16 v5, v5, 0x2eb

    sub-int/2addr v6, v5

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v13

    neg-int v13, v13

    not-int v13, v13

    rsub-int/lit8 v13, v13, 0x18

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v13, v14}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v14, v8

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v3, v5, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    mul-int/lit16 v8, v6, -0xb7

    const v14, 0x22d2b

    or-int/2addr v14, v8

    shl-int/2addr v14, v12

    const v12, 0x22d2b

    xor-int/2addr v8, v12

    sub-int/2addr v14, v8

    not-int v8, v6

    xor-int/lit16 v12, v8, 0x303

    and-int/lit16 v0, v8, 0x303

    or-int/2addr v0, v12

    mul-int/lit16 v0, v0, -0x170

    or-int v12, v14, v0

    const/16 v22, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v0, v14

    sub-int/2addr v12, v0

    xor-int/lit16 v0, v6, -0x304

    and-int/lit16 v14, v6, -0x304

    or-int/2addr v0, v14

    xor-int v14, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v14

    mul-int/lit16 v0, v0, 0xb8

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v12, v0

    const/16 v22, 0x1

    add-int/lit8 v12, v12, -0x1

    xor-int/lit16 v0, v8, -0x304

    and-int/lit16 v8, v8, -0x304

    or-int/2addr v0, v8

    not-int v0, v0

    or-int v8, v7, v6

    not-int v8, v8

    xor-int v14, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v14

    xor-int/lit16 v8, v6, 0x303

    and-int/lit16 v6, v6, 0x303

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0xb8

    add-int/2addr v0, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v8, 0x10

    shr-int/2addr v6, v8

    int-to-char v6, v6

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v12

    add-int/lit8 v12, v12, 0x1c

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v0, v6, v12, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v8

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    move-object v12, v4

    move-object v4, v11

    move-object v11, v15

    move/from16 v8, v27

    const/4 v0, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x0

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v16

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit16 v10, v9, 0x31f

    or-int/lit16 v9, v9, 0x31f

    add-int/2addr v10, v9

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v0

    neg-int v9, v9

    neg-int v9, v9

    const v11, 0xf899

    or-int/2addr v11, v9

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    const v13, 0xf899

    xor-int/2addr v9, v13

    sub-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {v3, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0xb

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v9, v13, v31

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    xor-int/lit8 v11, v10, 0x14

    and-int/lit8 v10, v10, 0x14

    shl-int/2addr v10, v12

    add-int/2addr v11, v10

    shr-int/lit8 v10, v11, 0x6

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int v10, v10, 0x32a

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    int-to-char v11, v11

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    const/16 v13, 0x10

    shr-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x8

    or-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v11, v14, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    not-int v10, v12

    rsub-int v10, v10, 0x332

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v12

    shr-int/2addr v12, v8

    neg-int v12, v12

    const v13, 0xe81e

    and-int/2addr v13, v12

    const v14, 0xe81e

    or-int/2addr v12, v14

    add-int/2addr v13, v12

    int-to-char v12, v13

    invoke-static {v3, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    or-int/lit8 v14, v13, 0x7

    const/4 v6, 0x1

    shl-int/2addr v14, v6

    xor-int/lit8 v13, v13, 0x7

    sub-int/2addr v14, v13

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v10, v12, v14, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v13, v31

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v29, -0x1

    cmp-long v10, v12, v29

    neg-int v10, v10

    not-int v10, v10

    rsub-int v10, v10, 0x339

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v12

    const/16 v13, 0x10

    shr-int/2addr v12, v13

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    const/16 v25, 0x5

    rsub-int/lit8 v13, v13, 0x5

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v8, v31

    check-cast v8, Ljava/lang/String;

    filled-new-array {v9, v11, v6, v8}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v8, 0x10

    shr-int/2addr v6, v8

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x33f

    and-int/lit16 v6, v6, 0x33f

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    const/4 v10, 0x0

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    cmpl-float v9, v9, v0

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getId()I

    move-result v10

    mul-int/lit16 v11, v9, 0x250

    and-int/lit16 v12, v11, -0x24e0

    or-int/lit16 v11, v11, -0x24e0

    add-int/2addr v12, v11

    not-int v11, v9

    xor-int/lit8 v13, v11, 0x10

    and-int/lit8 v14, v11, 0x10

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, -0x49e

    not-int v13, v13

    sub-int/2addr v12, v13

    const/16 v22, 0x1

    add-int/lit8 v12, v12, -0x1

    xor-int/lit8 v13, v11, -0x11

    and-int/lit8 v14, v11, -0x11

    or-int/2addr v13, v14

    not-int v14, v10

    xor-int v29, v13, v14

    and-int/2addr v13, v14

    or-int v13, v29, v13

    not-int v13, v13

    xor-int/lit8 v14, v9, 0x10

    const/16 v29, 0x10

    and-int/lit8 v9, v9, 0x10

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v13, v9

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x24f

    add-int/2addr v9, v12

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    xor-int/lit8 v11, v10, -0x11

    and-int/lit8 v10, v10, -0x11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x24f

    add-int/2addr v10, v9

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v9}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v9, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int v8, v8, 0x299

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    and-int/lit8 v12, v11, 0x7

    or-int/lit8 v11, v11, 0x7

    add-int/2addr v12, v11

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v11}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v10

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    rsub-int v9, v9, 0x27a

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    const/16 v13, 0x10

    shr-int/2addr v11, v13

    or-int/lit8 v12, v11, 0x8

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    xor-int/lit8 v11, v11, 0x8

    sub-int/2addr v12, v11

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v11}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v9, v11, v31

    check-cast v9, Ljava/lang/String;

    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v53

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    rsub-int v6, v6, 0x34f

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    const/16 v13, 0x10

    shr-int/2addr v8, v13

    int-to-char v8, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/2addr v9, v13

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0xd

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getId;->getId()I

    move-result v8

    mul-int/lit16 v10, v9, 0x2a1

    const v11, -0x11a4e3

    add-int/2addr v10, v11

    xor-int v11, v9, v8

    and-int v12, v9, v8

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit16 v12, v11, 0x35d

    and-int/lit16 v11, v11, 0x35d

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x2a0

    neg-int v11, v11

    neg-int v11, v11

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    not-int v10, v9

    not-int v11, v8

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/lit16 v8, v8, 0x35d

    not-int v8, v8

    xor-int v13, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x2a0

    not-int v8, v8

    sub-int/2addr v12, v8

    const/16 v22, 0x1

    add-int/lit8 v12, v12, -0x1

    const/16 v8, -0x35e

    or-int/2addr v8, v11

    not-int v8, v8

    const/16 v10, -0x35e

    xor-int/2addr v10, v9

    const/16 v11, -0x35e

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x2a0

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v12, v8

    and-int/2addr v8, v12

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    add-int/2addr v9, v8

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    cmpl-float v10, v10, v0

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v11, v31

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    const/16 v13, 0x10

    shr-int/2addr v6, v13

    and-int/lit16 v8, v6, 0x35e

    or-int/lit16 v6, v6, 0x35e

    add-int/2addr v8, v6

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    cmpl-double v6, v9, v37

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/2addr v9, v13

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x8

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v31

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v16

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit16 v9, v8, 0x367

    shl-int/2addr v9, v12

    xor-int/lit16 v8, v8, 0x367

    sub-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    int-to-char v8, v8

    const/4 v10, 0x0

    invoke-static {v3, v5, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    neg-int v11, v11

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v13, v10

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x368

    and-int/lit16 v6, v6, 0x368

    shl-int/2addr v6, v12

    add-int/2addr v8, v6

    const v6, 0xeaaf

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    sub-int/2addr v6, v9

    int-to-char v6, v6

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v11, v9, 0x10

    const/16 v13, 0x10

    or-int/2addr v9, v13

    add-int/2addr v11, v9

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v9}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    move-object/from16 v56, v6

    check-cast v56, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit16 v6, v6, 0x29a

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    rsub-int v8, v8, 0x1c1

    int-to-char v8, v8

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    const/16 v24, 0x2

    rsub-int/lit8 v9, v9, 0x2

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v11}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v10

    move-object/from16 v57, v6

    check-cast v57, Ljava/lang/String;

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x293

    shl-int/2addr v8, v12

    xor-int/lit16 v6, v6, 0x293

    sub-int/2addr v8, v6

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const v9, 0x872e

    sub-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x7

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    xor-int/lit8 v9, v9, 0x7

    sub-int/2addr v10, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v9}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v9, v10

    move-object/from16 v58, v6

    check-cast v58, Ljava/lang/String;

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x378

    shl-int/2addr v8, v12

    xor-int/lit16 v6, v6, 0x378

    sub-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v6, v9, v16

    neg-int v6, v6

    and-int/lit16 v9, v6, 0x3673

    or-int/lit16 v6, v6, 0x3673

    add-int/2addr v9, v6

    int-to-char v6, v9

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v11, v9, 0x8

    and-int/lit8 v9, v9, 0x8

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    add-int/2addr v11, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v9}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    move-object/from16 v59, v6

    check-cast v59, Ljava/lang/String;

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x2a1

    and-int/lit16 v6, v6, 0x2a1

    shl-int/2addr v6, v12

    add-int/2addr v8, v6

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v6, v13, v16

    xor-int/lit16 v9, v6, 0x6a7

    and-int/lit16 v6, v6, 0x6a7

    shl-int/2addr v6, v12

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v11, v9, 0xb

    shl-int/2addr v11, v12

    xor-int/lit8 v9, v9, 0xb

    sub-int/2addr v11, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v9}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    move-object/from16 v60, v6

    check-cast v60, Ljava/lang/String;

    invoke-static {v3, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    and-int/lit16 v8, v6, 0x2ad

    or-int/lit16 v6, v6, 0x2ad

    add-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v13, 0x10

    shr-int/2addr v6, v13

    int-to-char v6, v6

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0xe

    or-int/lit8 v9, v9, 0xe

    add-int/2addr v10, v9

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v9}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v9, v31

    move-object/from16 v61, v6

    check-cast v61, Ljava/lang/String;

    filled-new-array/range {v56 .. v61}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v13, 0x10

    shr-int/2addr v6, v13

    not-int v6, v6

    rsub-int v6, v6, 0x37f

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x6da7

    int-to-char v8, v8

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x13

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v11}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v10

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v5, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x395

    shl-int/2addr v8, v12

    xor-int/lit16 v6, v6, 0x395

    sub-int/2addr v8, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    xor-int/lit16 v10, v6, 0x5ff6

    and-int/lit16 v6, v6, 0x5ff6

    shl-int/2addr v6, v12

    add-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x12

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v11}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v11, v31

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    const/16 v13, 0x10

    shr-int/2addr v6, v13

    and-int/lit16 v8, v6, 0x3a7

    or-int/lit16 v6, v6, 0x3a7

    add-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/2addr v6, v13

    rsub-int v6, v6, 0xd9b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v11

    cmpl-float v11, v11, v0

    neg-int v11, v11

    xor-int/lit8 v12, v11, 0x20

    and-int/lit8 v11, v11, 0x20

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    add-int/2addr v12, v11

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v6, v12, v11}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v11, v8

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x3c5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v13, 0x10

    shr-int/2addr v8, v13

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x19

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v6, v8, v12, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v13, v8

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v13, v6, 0x3e0

    shl-int/2addr v13, v14

    xor-int/lit16 v6, v6, 0x3e0

    sub-int/2addr v13, v6

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x18c1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v29, 0x10

    shr-int/lit8 v8, v8, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getDisplayValue;->getDisplayName()I

    move-result v14

    move/from16 v30, v5

    mul-int/lit16 v5, v8, -0xb7

    or-int/lit16 v0, v5, 0x109f

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v5, v5, 0x109f

    sub-int/2addr v0, v5

    not-int v5, v8

    xor-int/lit8 v33, v5, 0x17

    and-int/lit8 v34, v5, 0x17

    move/from16 v35, v0

    or-int v0, v33, v34

    not-int v0, v0

    move/from16 v33, v0

    not-int v0, v14

    move/from16 v34, v0

    or-int/lit8 v0, v34, 0x17

    not-int v0, v0

    xor-int v57, v33, v0

    and-int v0, v33, v0

    or-int v0, v57, v0

    mul-int/lit16 v0, v0, 0xb8

    or-int v33, v35, v0

    const/16 v22, 0x1

    shl-int/lit8 v33, v33, 0x1

    xor-int v0, v35, v0

    sub-int v33, v33, v0

    const/16 v0, -0x18

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v8, v14, v0

    and-int/2addr v0, v14

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, -0xb8

    not-int v0, v0

    sub-int v33, v33, v0

    const/4 v14, 0x1

    add-int/lit8 v33, v33, -0x1

    xor-int v0, v5, v34

    and-int v5, v5, v34

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, 0xb8

    and-int v5, v33, v0

    or-int v0, v33, v0

    add-int/2addr v5, v0

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v13, v6, v5, v0}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v0, v8

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    const v5, 0x85c3

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    or-int/lit8 v8, v6, -0xf

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    xor-int/lit8 v6, v6, -0xf

    sub-int/2addr v8, v6

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v5, v0, 0x418

    or-int/lit16 v0, v0, 0x418

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    invoke-static {}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getDisplayValue;->getDisplayName()I

    move-result v6

    mul-int/lit16 v8, v0, -0x208

    const v9, 0x1cf5e76

    and-int/2addr v9, v8

    const v10, 0x1cf5e76

    or-int/2addr v8, v10

    add-int/2addr v9, v8

    not-int v8, v0

    const v10, 0xe33f

    xor-int/2addr v10, v8

    const v11, 0xe33f

    and-int/2addr v11, v8

    or-int/2addr v10, v11

    xor-int v11, v10, v6

    and-int/2addr v10, v6

    or-int/2addr v10, v11

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x209

    neg-int v10, v10

    neg-int v10, v10

    or-int v11, v9, v10

    const/16 v22, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    const v9, -0xe340

    xor-int/2addr v9, v0

    const v10, -0xe340

    and-int/2addr v10, v0

    or-int/2addr v9, v10

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x412

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v10, v9

    const v9, -0xe340

    or-int/2addr v0, v9

    not-int v0, v0

    not-int v6, v6

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    const v8, 0xe33f

    xor-int/2addr v8, v6

    const v9, 0xe33f

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x209

    xor-int v6, v10, v0

    and-int/2addr v0, v10

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static {v10, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v6

    neg-int v6, v8

    xor-int/lit8 v8, v6, 0xd

    and-int/lit8 v6, v6, 0xd

    shl-int/2addr v6, v12

    add-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v16

    invoke-static {}, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;->getDisplayName()I

    move-result v6

    mul-int/lit16 v8, v5, 0x250

    const v9, -0x5a2bc

    or-int/2addr v9, v8

    shl-int/2addr v9, v12

    const v10, -0x5a2bc

    xor-int/2addr v8, v10

    sub-int/2addr v9, v8

    not-int v8, v5

    or-int/lit16 v10, v8, 0x272

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x49e

    add-int/2addr v10, v9

    xor-int/lit16 v9, v8, -0x273

    and-int/lit16 v11, v8, -0x273

    or-int/2addr v9, v11

    not-int v11, v6

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int/lit16 v11, v5, 0x272

    and-int/lit16 v5, v5, 0x272

    or-int/2addr v5, v11

    not-int v5, v5

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x24f

    add-int/2addr v5, v10

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    xor-int/lit16 v8, v6, -0x273

    and-int/lit16 v6, v6, -0x273

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x24f

    or-int v8, v5, v6

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    cmpl-double v5, v5, v37

    int-to-char v5, v5

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v6, v9, v16

    rsub-int/lit8 v6, v6, 0x7

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v5, v6, v9}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v31

    check-cast v5, Ljava/lang/String;

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x426

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v16

    neg-int v5, v5

    mul-int/lit8 v6, v5, 0x33

    const v8, -0x24cf50

    or-int/2addr v8, v6

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    const v9, -0x24cf50

    xor-int/2addr v6, v9

    sub-int/2addr v8, v6

    xor-int v6, v5, v1

    and-int v9, v5, v1

    or-int/2addr v6, v9

    mul-int/lit8 v6, v6, -0x32

    not-int v6, v6

    sub-int/2addr v8, v6

    add-int/lit8 v8, v8, -0x1

    not-int v6, v5

    const v9, -0xc051

    xor-int/2addr v9, v6

    const v10, -0xc051

    and-int/2addr v6, v10

    or-int/2addr v6, v9

    or-int/2addr v6, v1

    not-int v6, v6

    const v9, -0xc051

    xor-int/2addr v9, v7

    and-int/2addr v10, v7

    or-int/2addr v9, v10

    xor-int v10, v9, v5

    and-int/2addr v9, v5

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit8 v6, v6, 0x32

    add-int/2addr v6, v8

    const v8, -0xc051

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, -0xc051

    xor-int/2addr v9, v5

    const v10, -0xc051

    and-int/2addr v10, v5

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit8 v5, v5, 0x32

    neg-int v5, v5

    neg-int v5, v5

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x1f

    or-int/lit8 v6, v6, 0x1f

    add-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v31

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    or-int/lit16 v6, v5, 0x443

    shl-int/2addr v6, v12

    xor-int/lit16 v5, v5, 0x443

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    and-int/lit8 v8, v5, 0x1

    or-int/2addr v5, v12

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v8, v8, v16

    neg-int v8, v8

    and-int/lit8 v9, v8, 0xa

    or-int/lit8 v8, v8, 0xa

    add-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v10

    check-cast v5, Ljava/lang/String;

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v59

    move/from16 v13, v30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    xor-int/lit16 v5, v0, 0x44f

    and-int/lit16 v0, v0, 0x44f

    shl-int/2addr v0, v12

    add-int/2addr v5, v0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v6, v6, 0x13

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v3, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x461

    shl-int/2addr v6, v12

    xor-int/lit16 v5, v5, 0x461

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    or-int/lit16 v8, v5, 0x6e2c

    shl-int/2addr v8, v12

    xor-int/lit16 v5, v5, 0x6e2c

    sub-int/2addr v8, v5

    int-to-char v5, v8

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    cmpl-double v8, v8, v37

    or-int/lit8 v9, v8, 0x5

    shl-int/2addr v9, v12

    const/16 v25, 0x5

    xor-int/lit8 v8, v8, 0x5

    sub-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v31

    check-cast v5, Ljava/lang/String;

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x466

    and-int/lit16 v0, v0, 0x466

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v0, v8, v16

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2af6

    int-to-char v0, v0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static {v10, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v6

    add-int/lit8 v8, v8, 0x13

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    mul-int/lit16 v5, v0, -0x203

    const v6, 0x9085d

    or-int/2addr v6, v5

    shl-int/2addr v6, v12

    const v8, 0x9085d

    xor-int/2addr v5, v8

    sub-int/2addr v6, v5

    const/16 v5, -0x47a

    xor-int/2addr v5, v1

    const/16 v8, -0x47a

    and-int/2addr v8, v1

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v7, v0

    and-int v9, v7, v0

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    xor-int/lit16 v8, v7, 0x479

    and-int/lit16 v9, v7, 0x479

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x204

    neg-int v5, v5

    neg-int v5, v5

    and-int v9, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v9, v5

    not-int v0, v0

    xor-int/lit16 v5, v0, -0x47a

    and-int/lit16 v6, v0, -0x47a

    or-int/2addr v5, v6

    xor-int v6, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v0, v7

    and-int v10, v0, v7

    or-int/2addr v6, v10

    xor-int/lit16 v10, v6, 0x479

    and-int/lit16 v6, v6, 0x479

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x204

    or-int v6, v9, v5

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v5, v9

    sub-int/2addr v6, v5

    xor-int/lit16 v5, v0, 0x479

    and-int/lit16 v0, v0, 0x479

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v5, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x204

    xor-int v5, v6, v0

    and-int/2addr v0, v6

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    int-to-char v0, v0

    const/4 v10, 0x0

    invoke-static {v3, v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    or-int/lit8 v9, v8, 0x10

    shl-int/2addr v9, v12

    xor-int/2addr v8, v6

    sub-int/2addr v9, v8

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v0, v9, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    cmpl-double v0, v5, v37

    not-int v0, v0

    rsub-int v0, v0, 0x488

    const v5, 0xdfa9

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v29, 0x0

    cmpl-float v6, v6, v29

    add-int/lit8 v6, v6, 0x13

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x49b

    invoke-static {v3, v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-char v5, v5

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x12

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v64

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x4af

    and-int/lit16 v0, v0, 0x4af

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v5, v0

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    neg-int v0, v0

    const v6, 0xe920

    or-int/2addr v6, v0

    shl-int/2addr v6, v12

    const v8, 0xe920

    xor-int/2addr v0, v8

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v3, v3, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x17

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x4c5

    shl-int/2addr v5, v12

    xor-int/lit16 v0, v0, 0x4c5

    sub-int/2addr v5, v0

    const/16 v13, 0x30

    invoke-static {v3, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    const v6, 0xd4c0

    and-int/2addr v6, v0

    const v8, 0xd4c0

    or-int/2addr v0, v8

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x15

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    xor-int/lit8 v6, v6, 0x15

    sub-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v6, v31

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v66

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    rsub-int v0, v0, 0x4db

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v16

    add-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    rsub-int/lit8 v10, v6, 0x18

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v5, v10, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v6, v31

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v67

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/16 v29, 0x0

    cmpl-float v0, v0, v29

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0x4f3

    and-int/lit16 v0, v0, 0x4f3

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit8 v6, v0, 0x1

    or-int/2addr v0, v12

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x1c

    shl-int/2addr v8, v12

    xor-int/lit8 v6, v6, 0x1c

    sub-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v68

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    const v6, 0x920a

    and-int/2addr v6, v5

    const v8, 0x920a

    or-int/2addr v5, v8

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    neg-int v6, v6

    mul-int/lit16 v8, v6, -0x295

    xor-int/lit16 v9, v8, -0x45b7

    and-int/lit16 v8, v8, -0x45b7

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    not-int v8, v6

    xor-int/lit8 v10, v8, -0x1c

    and-int/lit8 v11, v8, -0x1c

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v10, v7

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x52c

    neg-int v10, v10

    neg-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    xor-int v9, v6, v1

    and-int v10, v6, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int/lit8 v10, v1, 0x1b

    and-int/lit8 v12, v1, 0x1b

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x52c

    neg-int v9, v9

    neg-int v9, v9

    xor-int v10, v11, v9

    and-int/2addr v9, v11

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    xor-int/lit8 v9, v8, 0x1b

    and-int/lit8 v8, v8, 0x1b

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0x1c

    xor-int/2addr v9, v6

    const/16 v11, -0x1c

    and-int/2addr v6, v11

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x296

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v10, v6

    const/4 v12, 0x1

    sub-int/2addr v10, v12

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v5, v10, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v6, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v69

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v5, v0, 0x52a

    or-int/lit16 v0, v0, 0x52a

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    rsub-int v0, v0, 0x7bb4

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/2addr v8, v6

    neg-int v6, v8

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1e

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v8, v31

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v70

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v29, 0x0

    cmpl-float v0, v0, v29

    add-int/lit16 v0, v0, 0x548

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v6

    mul-int/lit16 v8, v5, 0x362

    const v9, -0x109a640

    add-int/2addr v8, v9

    not-int v9, v5

    not-int v10, v6

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    not-int v9, v9

    const/16 v11, -0x4eb7

    xor-int/2addr v11, v9

    const/16 v12, -0x4eb7

    and-int/2addr v9, v12

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x361

    neg-int v9, v9

    neg-int v9, v9

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    xor-int v8, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x361

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v11, v6

    const/16 v22, 0x1

    add-int/lit8 v11, v11, -0x1

    const/16 v6, -0x4eb7

    xor-int/2addr v6, v10

    const/16 v8, -0x4eb7

    and-int/2addr v8, v10

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v10, v5

    and-int/2addr v5, v10

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x361

    xor-int v6, v11, v5

    and-int/2addr v5, v11

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v13, 0x10

    shr-int/2addr v6, v13

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x1b

    or-int/lit8 v6, v6, 0x1b

    add-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v5, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v6, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v71

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    or-int/lit16 v5, v0, 0x564

    shl-int/2addr v5, v12

    xor-int/lit16 v0, v0, 0x564

    sub-int/2addr v5, v0

    const/16 v13, 0x30

    invoke-static {v3, v13, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    or-int/lit8 v8, v6, 0x20

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    xor-int/lit8 v6, v6, 0x20

    sub-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v0, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v72

    filled-new-array/range {v49 .. v72}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget v6, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    and-int/lit8 v8, v6, 0x71

    or-int/lit8 v6, v6, 0x71

    add-int/2addr v8, v6

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    move v10, v1

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_20
    move/from16 v9, v27

    if-ge v6, v9, :cond_45

    sget v9, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    or-int/lit8 v11, v9, 0x3d

    const/16 v22, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v9, v9, 0x3d

    sub-int/2addr v11, v9

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    aget-object v9, v0, v6

    const/16 v31, 0x0

    aget-object v11, v9, v31

    :try_start_15
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_40

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v12, v12, v16

    rsub-int v12, v12, 0x431

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v13

    const/16 v27, 0x18

    shr-int/lit8 v13, v13, 0x18

    add-int/lit16 v13, v13, 0x765b

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v14

    const/16 v29, 0x0

    cmpl-float v14, v14, v29

    add-int/lit8 v51, v14, 0x27

    const/4 v14, 0x0

    int-to-byte v15, v14

    move/from16 v31, v14

    int-to-byte v14, v15

    sget-object v33, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    move-object/from16 v34, v0

    aget-byte v0, v33, v20

    int-to-byte v0, v0

    move/from16 v33, v6

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v15, v14, v0, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v0, v6, v31

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v55

    const v52, 0x2bdff636

    const/16 v53, 0x0

    move/from16 v49, v12

    move/from16 v50, v13

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_21

    :cond_40
    move-object/from16 v34, v0

    move/from16 v33, v6

    const/16 v27, 0x18

    :goto_21
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    array-length v2, v9

    const/4 v12, 0x1

    invoke-static {v9, v12, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v0, :cond_44

    sget v6, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    add-int/lit8 v6, v6, 0x57

    rem-int/lit16 v11, v6, 0x80

    sput v11, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    const/16 v24, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_43

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_44

    array-length v6, v9

    const/4 v12, 0x1

    if-eq v6, v12, :cond_42

    array-length v6, v2

    const/4 v9, 0x0

    :goto_22
    if-ge v9, v6, :cond_44

    aget-object v11, v2, v9

    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_41

    goto :goto_23

    :cond_41
    or-int/lit8 v11, v9, -0x71

    shl-int/2addr v11, v12

    xor-int/lit8 v9, v9, -0x71

    sub-int/2addr v11, v9

    add-int/lit8 v9, v11, 0x72

    const/4 v12, 0x1

    goto :goto_22

    :cond_42
    :goto_23
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v6, v33, 0xa

    xor-int v10, v1, v6

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v9, v6, 0x584

    and-int/lit16 v6, v6, 0x584

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    add-int/2addr v9, v6

    invoke-static {v3, v3, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v12, v12, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    neg-int v11, v11

    xor-int/lit8 v13, v11, 0x1

    and-int/2addr v11, v14

    shl-int/2addr v11, v14

    add-int/2addr v13, v11

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9, v6, v13, v11}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v12

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v6, v0, v5}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_24

    :cond_43
    const/16 v21, 0x0

    throw v21

    :cond_44
    :goto_24
    add-int/lit8 v6, v33, 0x1

    move/from16 v2, p3

    move-object/from16 v0, v34

    goto/16 :goto_20

    :cond_45
    const/4 v2, 0x2

    const/4 v6, 0x5

    if-le v8, v2, :cond_46

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v6, v12, [I

    const/16 v31, 0x0

    aput-object v6, v0, v31

    new-array v6, v12, [I

    aput-object v6, v0, v23

    new-array v8, v12, [I

    aput-object v8, v0, v28

    aput v1, v8, v31

    aput v10, v6, v31

    aput-object v5, v0, v12

    const/16 v21, 0x0

    aput-object v21, v0, v2

    invoke-static {}, Lh1/a;->a()I

    move-result v2

    not-int v2, v2

    const v5, -0x801c003

    or-int/2addr v5, v2

    mul-int/lit16 v5, v5, 0x1ee

    const v6, -0x6c74ad2

    add-int/2addr v5, v6

    const v6, 0x334c13cc

    or-int/2addr v2, v6

    not-int v2, v2

    const v6, -0x80dd1cf

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x1ee

    add-int/2addr v2, v5

    shl-int/lit8 v5, v2, 0x1

    sub-int/2addr v5, v2

    neg-int v2, v5

    neg-int v2, v2

    shl-int/lit8 v5, v2, 0xd

    and-int v6, v2, v5

    not-int v6, v6

    or-int/2addr v2, v5

    and-int/2addr v2, v6

    ushr-int/lit8 v5, v2, 0x11

    and-int v6, v2, v5

    not-int v6, v6

    or-int/2addr v2, v5

    and-int/2addr v2, v6

    shl-int/lit8 v5, v2, 0x5

    and-int v6, v2, v5

    not-int v6, v6

    or-int/2addr v2, v5

    and-int/2addr v2, v6

    const/16 v31, 0x0

    aget-object v5, v0, v31

    check-cast v5, [I

    aput v2, v5, v31

    goto :goto_25

    :cond_46
    const/16 v31, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v2, v12, [I

    aput-object v2, v0, v31

    new-array v5, v12, [I

    aput-object v5, v0, v23

    new-array v6, v12, [I

    aput-object v6, v0, v28

    aput v1, v6, v31

    aput v1, v5, v31

    const/16 v21, 0x0

    aput-object v21, v0, v12

    const/16 v24, 0x2

    aput-object v21, v0, v24

    const v5, 0x3cf54505

    or-int v6, v1, v5

    mul-int/lit16 v6, v6, -0x35b

    const v8, -0x716164de

    add-int/2addr v6, v8

    or-int/2addr v5, v7

    not-int v5, v5

    const v8, -0x30900002

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x35b

    add-int/2addr v5, v6

    const v6, -0x319890ca

    or-int/2addr v6, v7

    not-int v6, v6

    const v8, 0x10890c8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x35b

    add-int/2addr v6, v5

    neg-int v5, v6

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v10, v5, -0x1

    shl-int/lit8 v5, v10, 0xd

    not-int v6, v5

    and-int/2addr v6, v10

    not-int v8, v10

    and-int/2addr v5, v8

    or-int/2addr v5, v6

    ushr-int/lit8 v6, v5, 0x11

    not-int v8, v6

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    shl-int/lit8 v6, v5, 0x5

    not-int v8, v6

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    const/16 v31, 0x0

    aput v5, v2, v31

    :goto_25
    aget-object v2, v0, v23

    check-cast v2, [I

    aget v2, v2, v31

    if-eq v2, v1, :cond_47

    const/4 v6, 0x5

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    aput-object v4, v3, v31

    new-array v4, v12, [I

    aput-object v4, v3, v23

    new-array v5, v12, [I

    aput-object v5, v3, v28

    aget-object v0, v0, v12

    check-cast v0, Ljava/util/List;

    aput v1, v5, v31

    aput v2, v4, v31

    aput-object v0, v3, v12

    const/16 v21, 0x0

    const/16 v24, 0x2

    aput-object v21, v3, v24

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    not-int v1, v0

    const v2, 0x4000100

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0xc0

    const v4, 0x58ee304e

    add-int/2addr v2, v4

    const v4, -0x39fd6cbe

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x30906811

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x180

    add-int/2addr v4, v2

    const v2, -0x30906812

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, -0x96d04ad

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v2

    const v2, 0x3dfd6dbd

    or-int/2addr v0, v2

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xc0

    add-int/2addr v0, v4

    xor-int/lit8 v1, v0, 0x10

    const/16 v6, 0x10

    and-int/2addr v0, v6

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, p3, v0

    shl-int/lit8 v1, v1, 0x1

    xor-int v0, p3, v0

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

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

    :cond_47
    :goto_26
    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    xor-int/lit16 v2, v0, 0x2ba

    and-int/lit16 v0, v0, 0x2ba

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    int-to-char v0, v0

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$a;->a()I

    move-result v6

    mul-int/lit16 v8, v5, 0x1dd

    add-int/lit16 v8, v8, -0x1db0

    not-int v9, v5

    xor-int/lit8 v10, v9, 0x10

    const/16 v13, 0x10

    and-int/2addr v9, v13

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x11

    xor-int v11, v10, v5

    and-int v12, v10, v5

    or-int/2addr v11, v12

    xor-int v12, v11, v6

    and-int v13, v11, v6

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x1dc

    add-int/2addr v9, v8

    or-int v8, v11, v6

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x3b8

    neg-int v8, v8

    neg-int v8, v8

    and-int v11, v9, v8

    or-int/2addr v8, v9

    add-int/2addr v11, v8

    not-int v6, v6

    or-int/2addr v6, v10

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x1dc

    or-int v6, v11, v5

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/2addr v5, v11

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v5, v10

    check-cast v0, Ljava/lang/String;

    :try_start_16
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_48

    const/16 v13, 0x30

    invoke-static {v3, v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    rsub-int v2, v2, 0x42f

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v6

    rsub-int/lit8 v51, v8, 0x28

    int-to-byte v6, v10

    int-to-byte v8, v6

    sget-object v9, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v9, v9, v20

    int-to-byte v9, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v11}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v6, v11, v10

    move-object/from16 v54, v6

    check-cast v54, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v55

    const v52, 0x2bdff636

    const/16 v53, 0x0

    move/from16 v49, v2

    move/from16 v50, v5

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_48
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_49

    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_49
    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/Object;

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v22, 0x1

    aput-object v5, v2, v22

    const/4 v10, 0x0

    aput-object v0, v2, v10

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4a

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0xbe5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v16

    const/4 v12, 0x1

    rsub-int/lit8 v6, v5, 0x1

    int-to-char v5, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit8 v51, v6, 0x2e

    sget-object v6, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v8, v6, v28

    add-int/2addr v8, v12

    int-to-byte v8, v8

    aget-byte v6, v6, v20

    int-to-byte v6, v6

    add-int/lit8 v9, v6, -0x2

    int-to-byte v9, v9

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v10, v31

    move-object/from16 v54, v6

    check-cast v54, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v6}, [Ljava/lang/Class;

    move-result-object v55

    const v52, 0xd427b62

    const/16 v53, 0x0

    move/from16 v49, v0

    move/from16 v50, v5

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_4a
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v0, 0x1117d2f7

    int-to-long v8, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    long-to-int v0, v10

    const/16 v2, -0x1f4

    int-to-long v10, v2

    mul-long v12, v10, v8

    mul-long/2addr v10, v5

    add-long/2addr v10, v12

    const/16 v2, 0x1f5

    int-to-long v12, v2

    xor-long v14, v5, v39

    or-long v26, v14, v8

    xor-long v26, v26, v39

    xor-long v8, v8, v39

    or-long v33, v8, v5

    move-wide/from16 v49, v5

    int-to-long v5, v0

    or-long v33, v33, v5

    xor-long v33, v33, v39

    or-long v26, v26, v33

    mul-long v26, v26, v12

    add-long v26, v26, v10

    const/16 v0, 0x3ea

    int-to-long v10, v0

    or-long/2addr v14, v8

    xor-long v14, v14, v39

    mul-long/2addr v10, v14

    add-long v10, v10, v26

    xor-long v5, v5, v39

    or-long/2addr v5, v8

    or-long v5, v5, v49

    xor-long v5, v5, v39

    mul-long/2addr v12, v5

    add-long/2addr v12, v10

    const v0, 0x84a5e47

    int-to-long v5, v0

    add-long/2addr v12, v5

    shr-long v5, v12, v19

    long-to-int v0, v5

    const v2, 0x28655f73

    invoke-static {v2}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v2

    not-int v5, v2

    const v6, 0x1075be0b

    or-int/2addr v6, v5

    not-int v6, v6

    const v8, -0x7675bfc0

    or-int/2addr v6, v8

    const v8, 0x662013b6

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x18d

    const v6, 0x23ee6890

    add-int/2addr v5, v6

    const v6, -0x7655adbe

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x18d

    add-int/2addr v2, v5

    and-int/2addr v0, v2

    long-to-int v2, v12

    const v5, -0x27f6fc3

    or-int/2addr v5, v7

    mul-int/lit16 v6, v5, 0x1ef

    const v8, 0x1eb68ddc

    add-int/2addr v6, v8

    const v8, -0x537fefe8

    not-int v5, v5

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x1ef

    add-int/2addr v5, v6

    and-int/2addr v2, v5

    xor-int v5, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v5

    :goto_27
    const v2, 0x766a72c5

    if-eq v0, v2, :cond_51

    const v2, -0x5a45b1ca

    if-ne v0, v2, :cond_4b

    goto/16 :goto_2a

    :cond_4b
    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x585

    const/16 v22, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit16 v0, v0, 0x585

    sub-int/2addr v2, v0

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xd

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v31

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x593

    and-int/lit16 v0, v0, 0x593

    shl-int/2addr v0, v12

    add-int/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v8, -0x1

    cmp-long v0, v5, v8

    neg-int v0, v0

    and-int/lit8 v5, v0, 0x1

    or-int/2addr v0, v12

    add-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v5, v5, v16

    rsub-int/lit8 v5, v5, 0x1b

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v6, v31

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v0, v5, v16

    xor-int/lit16 v2, v0, 0x5ac

    and-int/lit16 v0, v0, 0x5ac

    shl-int/2addr v0, v12

    add-int/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v0, v5, v16

    const v5, 0xdc12

    sub-int/2addr v5, v0

    int-to-char v0, v5

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    const/16 v6, 0x10

    rsub-int/lit8 v5, v5, 0x10

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x5be

    shl-int/2addr v2, v12

    xor-int/lit16 v0, v0, 0x5be

    sub-int/2addr v2, v0

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    neg-int v5, v5

    and-int/lit8 v8, v5, 0x11

    or-int/lit8 v5, v5, 0x11

    add-int/2addr v8, v5

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v8, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/2addr v0, v6

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x5ce

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/2addr v5, v6

    and-int/lit8 v6, v5, 0xf

    or-int/lit8 v5, v5, 0xf

    add-int/2addr v6, v5

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    or-int/lit16 v2, v0, 0x5de

    shl-int/2addr v2, v12

    xor-int/lit16 v0, v0, 0x5de

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int v0, v0, 0x3b31

    int-to-char v0, v0

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x25

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    and-int/lit16 v2, v0, 0x603

    or-int/lit16 v0, v0, 0x603

    add-int/2addr v2, v0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/2addr v5, v6

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xc

    and-int/lit8 v5, v5, 0xc

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v5, v10

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v3, v13, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x60e

    or-int/lit16 v0, v0, 0x60e

    add-int/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v0, v5, v16

    neg-int v0, v0

    or-int/lit8 v5, v0, 0x1

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    xor-int/2addr v0, v12

    sub-int/2addr v5, v0

    int-to-char v0, v5

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xc

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    const/16 v30, 0x30

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x64c

    shl-int/2addr v2, v12

    xor-int/lit16 v0, v0, 0x64c

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    add-int/lit16 v0, v0, 0x7ff5

    int-to-char v0, v0

    const/4 v10, 0x0

    const/16 v13, 0x30

    invoke-static {v3, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit8 v5, v5, 0x17

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x632

    shl-int/2addr v2, v12

    xor-int/lit16 v0, v0, 0x632

    sub-int/2addr v2, v0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x1f

    or-int/lit8 v5, v5, 0x1f

    add-int/2addr v6, v5

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v10

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v3, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    and-int/lit16 v2, v0, 0x652

    or-int/lit16 v0, v0, 0x652

    add-int/2addr v2, v0

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit8 v5, v5, 0xc

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    move-object/from16 v59, v0

    check-cast v59, Ljava/lang/String;

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    rsub-int v0, v0, 0x65d

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0xc

    or-int/lit8 v5, v5, 0xc

    add-int/2addr v6, v5

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v5, v10

    move-object/from16 v60, v0

    check-cast v60, Ljava/lang/String;

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v29, 0x0

    cmpl-float v0, v0, v29

    rsub-int v0, v0, 0x669

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v29

    add-int/lit16 v2, v2, 0x2464

    int-to-char v2, v2

    const/16 v13, 0x30

    invoke-static {v3, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    and-int/lit8 v6, v5, 0xd

    or-int/lit8 v5, v5, 0xd

    add-int/2addr v6, v5

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v10

    move-object/from16 v61, v0

    check-cast v61, Ljava/lang/String;

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    neg-int v0, v0

    and-int/lit16 v2, v0, 0x675

    or-int/lit16 v0, v0, 0x675

    add-int/2addr v2, v0

    const/16 v13, 0x30

    invoke-static {v3, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    const v5, 0xbc00

    or-int v6, v0, v5

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/2addr v0, v5

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit8 v5, v5, 0xc

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v6, v31

    move-object/from16 v62, v0

    check-cast v62, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    xor-int/lit16 v2, v0, 0x681

    and-int/lit16 v0, v0, 0x681

    shl-int/2addr v0, v12

    add-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    const v5, 0xec10

    or-int v6, v0, v5

    shl-int/2addr v6, v12

    xor-int/2addr v0, v5

    sub-int/2addr v6, v0

    int-to-char v0, v6

    const/4 v10, 0x0

    const/16 v13, 0x30

    invoke-static {v3, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xc

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v10

    move-object/from16 v63, v0

    check-cast v63, Ljava/lang/String;

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v29, 0x0

    cmpl-float v0, v0, v29

    rsub-int v0, v0, 0x68d

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xe

    and-int/lit8 v5, v5, 0xe

    const/4 v12, 0x1

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v10

    move-object/from16 v64, v0

    check-cast v64, Ljava/lang/String;

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v29, 0x0

    cmpl-float v0, v0, v29

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v2, v0, 0x69b

    shl-int/2addr v2, v12

    xor-int/lit16 v0, v0, 0x69b

    sub-int/2addr v2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    cmpl-double v5, v5, v37

    and-int/lit8 v6, v5, 0xc

    or-int/lit8 v5, v5, 0xc

    add-int/2addr v6, v5

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v31

    move-object/from16 v65, v0

    check-cast v65, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v0, v5, v16

    add-int/lit16 v0, v0, 0x6a6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    int-to-char v2, v2

    const/16 v13, 0x30

    invoke-static {v13}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x48

    or-int/lit8 v5, v5, 0x48

    add-int/2addr v6, v5

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v5, v10

    move-object/from16 v66, v0

    check-cast v66, Ljava/lang/String;

    invoke-static {v3, v13, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v2, v0, 0x6be

    and-int/lit16 v0, v0, 0x6be

    shl-int/2addr v0, v12

    add-int/2addr v2, v0

    const v0, 0x8319

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v5

    sub-int/2addr v0, v5

    int-to-char v0, v0

    const/16 v13, 0x30

    invoke-static {v3, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x1d

    shl-int/2addr v6, v12

    xor-int/lit8 v5, v5, 0x1d

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v10

    move-object/from16 v67, v0

    check-cast v67, Ljava/lang/String;

    filled-new-array/range {v49 .. v67}, [Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    :goto_28
    const/16 v2, 0x13

    if-ge v10, v2, :cond_50

    aget-object v2, v0, v10

    :try_start_17
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x106d1513

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4c

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    cmpl-double v6, v11, v37

    add-int/lit16 v6, v6, 0xae5

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x14

    shr-int/lit8 v8, v11, 0x6

    rsub-int/lit8 v51, v8, 0x2b

    sget-object v8, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v11, v8, v18

    int-to-byte v11, v11

    aget-byte v8, v8, v20

    int-to-byte v8, v8

    add-int/lit8 v12, v8, 0x4

    int-to-byte v12, v12

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v11, v8, v12, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v13, v31

    move-object/from16 v54, v8

    check-cast v54, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v55

    const v52, 0x55bca718

    const/16 v53, 0x0

    move/from16 v49, v6

    move/from16 v50, v9

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4c
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v8, -0x285278b3

    int-to-long v8, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    const/16 v12, 0x3c0

    int-to-long v12, v12

    mul-long/2addr v12, v8

    const/16 v14, -0x77d

    int-to-long v14, v14

    mul-long/2addr v14, v5

    add-long/2addr v14, v12

    const/16 v12, 0x3bf

    int-to-long v12, v12

    xor-long v5, v5, v39

    move-wide/from16 v26, v5

    int-to-long v5, v11

    xor-long v33, v5, v39

    or-long v49, v26, v33

    xor-long v49, v49, v39

    or-long v51, v8, v5

    xor-long v51, v51, v39

    or-long v49, v49, v51

    mul-long v49, v49, v12

    add-long v49, v49, v14

    const/16 v11, -0x3bf

    int-to-long v14, v11

    mul-long v14, v14, v26

    add-long v14, v14, v49

    or-long v5, v26, v5

    xor-long v5, v5, v39

    or-long v8, v33, v8

    xor-long v8, v8, v39

    or-long/2addr v5, v8

    mul-long/2addr v12, v5

    add-long/2addr v12, v14

    const v5, -0x459a9c02

    int-to-long v5, v5

    add-long/2addr v12, v5

    shr-long v5, v12, v19

    long-to-int v5, v5

    const v6, -0xefc02fb

    or-int/2addr v6, v1

    not-int v6, v6

    const v8, 0x850004a

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x11b

    const v8, -0x79e55888

    add-int/2addr v6, v8

    const v8, -0x6ac02b1

    or-int/2addr v8, v1

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x11b

    add-int/2addr v8, v6

    and-int/2addr v5, v8

    long-to-int v6, v12

    const v8, 0x2020a01

    or-int v9, v1, v8

    mul-int/lit16 v9, v9, 0x3dc

    const v11, -0x66c6d853

    add-int/2addr v9, v11

    const v11, -0x39d425d7

    or-int/2addr v11, v7

    not-int v11, v11

    const v12, 0x20000004

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x7b8

    add-int/2addr v11, v9

    const v9, 0x1bd62fd3

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    const v9, -0x1bd62fd4    # -1.253E22f

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x3dc

    add-int/2addr v8, v11

    and-int/2addr v6, v8

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    if-eqz v5, :cond_4d

    goto/16 :goto_29

    :cond_4d
    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    neg-int v5, v5

    const v6, -0xfff973

    and-int v9, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v9, v5

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v16

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v13, 0x10

    shr-int/2addr v6, v13

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xd

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v9, v5, v6, v11}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v8

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    :try_start_18
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4e

    const/16 v13, 0x30

    invoke-static {v3, v13, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit16 v5, v5, 0xae6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v13, 0x10

    shr-int/2addr v6, v13

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/2addr v8, v13

    rsub-int/lit8 v51, v8, 0x2b

    sget-object v8, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v9, v8, p0

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v11, v8, v20

    int-to-byte v11, v11

    aget-byte v8, v8, v18

    int-to-byte v8, v8

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v9, v11, v8, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v13, v31

    move-object/from16 v54, v8

    check-cast v54, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v55

    const v52, 0x51f3c4a6

    const/16 v53, 0x0

    move/from16 v49, v5

    move/from16 v50, v6

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_4e
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v2, -0x5055f42b

    int-to-long v8, v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const/16 v11, 0x1dd

    int-to-long v11, v11

    mul-long/2addr v11, v8

    const/16 v13, -0x1db

    int-to-long v13, v13

    mul-long/2addr v13, v5

    add-long/2addr v13, v11

    const/16 v11, -0x1dc

    int-to-long v11, v11

    xor-long v26, v8, v39

    or-long v26, v26, v5

    xor-long v26, v26, v39

    xor-long v5, v5, v39

    or-long v33, v5, v8

    move-wide/from16 v49, v5

    int-to-long v5, v2

    or-long v33, v33, v5

    xor-long v33, v33, v39

    or-long v26, v26, v33

    mul-long v11, v11, v26

    add-long/2addr v11, v13

    const/16 v2, 0x3b8

    int-to-long v13, v2

    mul-long v13, v13, v33

    add-long/2addr v13, v11

    const/16 v2, 0x1dc

    int-to-long v11, v2

    xor-long v5, v5, v39

    or-long v5, v49, v5

    or-long/2addr v5, v8

    xor-long v5, v5, v39

    mul-long/2addr v11, v5

    add-long/2addr v11, v13

    const v2, 0x5f5cfdc0

    int-to-long v5, v2

    add-long/2addr v11, v5

    shr-long v5, v11, v19

    long-to-int v2, v5

    const v5, 0x79f35dfe

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, -0x30624c57

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x45

    const v6, -0x38e4994e

    add-int/2addr v5, v6

    const v6, 0x79725c76

    or-int/2addr v6, v1

    not-int v6, v6

    const v8, 0x810188

    or-int/2addr v6, v8

    const v8, -0x30e34ddf

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    const/16 v8, -0x45

    const v9, -0x4eaba760

    invoke-static {v6, v8, v5, v9}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v2, v5

    long-to-int v5, v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v6, v8

    const v8, -0x2200a1

    or-int/2addr v8, v6

    mul-int/lit16 v8, v8, -0x273

    const v9, -0x25da277c

    add-int/2addr v8, v9

    const v9, 0x58e206a4

    or-int/2addr v9, v6

    not-int v9, v9

    const v11, 0x337b0fa

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x273

    add-int/2addr v9, v8

    not-int v8, v6

    const v12, -0x58e206a5

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v6, v11

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x273

    add-int/2addr v6, v9

    and-int/2addr v5, v6

    or-int/2addr v2, v5

    if-eqz v2, :cond_4f

    goto :goto_29

    :cond_4f
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_28

    :cond_50
    move/from16 v10, v32

    :goto_29
    if-ltz v10, :cond_51

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getId;->getId()I

    add-int/lit16 v10, v10, 0x82

    xor-int v0, v1, v10

    if-eq v0, v1, :cond_51

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v3, v12, [I

    aput-object v3, v2, v23

    new-array v4, v12, [I

    aput-object v4, v2, v28

    aput v1, v4, v31

    aput v0, v3, v31

    const/16 v21, 0x0

    aput-object v21, v2, v12

    const/16 v24, 0x2

    aput-object v21, v2, v24

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    not-int v1, v0

    const v3, -0x538fe5a1

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, -0x1afdf02f

    or-int/2addr v3, v4

    const v5, 0x538fe5a0

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x234

    const v5, 0x101e94f6

    add-int/2addr v3, v5

    const v5, -0x870100f

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x468

    add-int/2addr v0, v3

    or-int/2addr v1, v4

    not-int v1, v1

    const v3, -0x5bfff5af

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x234

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, 0x10

    const/16 v6, 0x10

    and-int/2addr v1, v6

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    xor-int v1, p3, v0

    and-int v0, p3, v0

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v3, v0

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/16 v31, 0x0

    aget-object v1, v2, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v2

    :cond_51
    :goto_2a
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/16 v29, 0x0

    cmpl-float v0, v0, v29

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x6da

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    or-int/lit8 v6, v5, 0xd

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/lit8 v5, v5, 0xd

    sub-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v31

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x6e8

    and-int/lit16 v2, v2, 0x6e8

    shl-int/2addr v2, v12

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    const/16 v6, 0x10

    shr-int/2addr v2, v6

    neg-int v2, v2

    const v6, 0x8258

    and-int v8, v2, v6

    or-int/2addr v2, v6

    add-int/2addr v8, v2

    int-to-char v2, v8

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x5

    const/16 v25, 0x5

    or-int/lit8 v6, v6, 0x5

    add-int/2addr v8, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v10

    check-cast v2, Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    or-int/lit16 v5, v2, 0x6ee

    shl-int/2addr v5, v12

    xor-int/lit16 v2, v2, 0x6ee

    sub-int/2addr v5, v2

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v29, 0x0

    cmpl-float v6, v6, v29

    add-int/lit8 v6, v6, 0xf

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x6fc

    shl-int/2addr v6, v12

    xor-int/lit16 v5, v5, 0x6fc

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    const/16 v13, 0x10

    shr-int/2addr v5, v13

    const v8, 0xa0a1

    sub-int/2addr v8, v5

    int-to-char v5, v8

    const/4 v10, 0x0

    const/16 v13, 0x30

    invoke-static {v3, v13, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x12

    or-int/lit8 v8, v8, 0x12

    add-int/2addr v9, v8

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x710

    shl-int/2addr v8, v12

    xor-int/lit16 v6, v6, 0x710

    sub-int/2addr v8, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v29, 0x0

    cmpl-float v6, v6, v29

    int-to-char v6, v6

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0xe

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v31

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v16

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x71e

    or-int/lit16 v5, v5, 0x71e

    add-int/2addr v6, v5

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v13, 0x10

    shr-int/2addr v8, v13

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x15

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    xor-int/lit8 v8, v8, 0x15

    sub-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v8, v10

    check-cast v5, Ljava/lang/String;

    const/16 v13, 0x30

    invoke-static {v3, v13, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x732

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    and-int/lit8 v11, v9, 0xa

    or-int/lit8 v9, v9, 0xa

    add-int/2addr v11, v9

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v11, v9}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/16 v29, 0x0

    cmpl-float v6, v6, v29

    neg-int v6, v6

    and-int/lit16 v8, v6, 0x73d

    or-int/lit16 v6, v6, 0x73d

    add-int/2addr v8, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v6, v9, v11

    neg-int v6, v6

    and-int/lit8 v9, v6, 0x1

    const/4 v12, 0x1

    or-int/2addr v6, v12

    add-int/2addr v9, v6

    int-to-char v6, v9

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0xa

    or-int/lit8 v9, v9, 0xa

    add-int/2addr v10, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v9}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v31

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int v8, v8, 0x24e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    const/16 v29, 0x0

    cmpl-float v9, v9, v29

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x1

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    xor-int/2addr v9, v12

    sub-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v10

    const/16 v13, 0x10

    shr-int/2addr v10, v13

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x6

    and-int/lit8 v10, v10, 0x6

    shl-int/2addr v10, v12

    add-int/2addr v11, v10

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v10, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    const/16 v13, 0x10

    shr-int/2addr v9, v13

    neg-int v9, v9

    and-int/lit16 v10, v9, 0x747

    or-int/lit16 v9, v9, 0x747

    add-int/2addr v10, v9

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    mul-int/lit16 v8, v11, -0x3b5

    and-int/lit16 v12, v8, -0x67cc

    or-int/lit16 v8, v8, -0x67cc

    add-int/2addr v12, v8

    const/16 v8, -0x1d

    xor-int v13, v8, v7

    and-int/2addr v8, v7

    or-int/2addr v8, v13

    not-int v8, v8

    not-int v13, v11

    xor-int v14, v13, v1

    and-int/2addr v13, v1

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x76c

    add-int/2addr v8, v12

    xor-int v12, v7, v11

    and-int v13, v7, v11

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int/lit8 v13, v1, 0x1c

    and-int/lit8 v14, v1, 0x1c

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x3b6

    neg-int v12, v12

    neg-int v12, v12

    or-int v13, v8, v12

    const/16 v22, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v8, v12

    sub-int/2addr v13, v8

    xor-int/lit8 v8, v7, 0x1c

    and-int/lit8 v12, v7, 0x1c

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x3b6

    neg-int v8, v8

    neg-int v8, v8

    or-int v11, v13, v8

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/2addr v8, v13

    sub-int/2addr v11, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v8}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v8, v8, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    const/16 v13, 0x10

    shr-int/2addr v9, v13

    rsub-int v9, v9, 0x732

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v11

    const/16 v29, 0x0

    cmpl-float v11, v11, v29

    rsub-int/lit8 v11, v11, 0x1

    int-to-char v11, v11

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    neg-int v13, v13

    and-int/lit8 v14, v13, 0xa

    or-int/lit8 v13, v13, 0xa

    add-int/2addr v14, v13

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v9, v11, v14, v13}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v10

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v0, v2, v5, v6, v8}, [[Ljava/lang/String;

    move-result-object v0

    move v5, v10

    move/from16 v2, v32

    :goto_2b
    const/4 v6, 0x5

    if-ge v5, v6, :cond_55

    aget-object v6, v0, v5

    aget-object v8, v6, v10

    array-length v9, v6

    invoke-static {v6, v12, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v9, v6

    const/4 v10, 0x0

    :goto_2c
    if-ge v10, v9, :cond_54

    sget v11, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    and-int/lit8 v12, v11, 0x17

    or-int/lit8 v11, v11, 0x17

    add-int/2addr v12, v11

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    aget-object v11, v6, v10

    xor-int/lit8 v12, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    const/16 v22, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v12

    const/4 v12, 0x2

    :try_start_19
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v11, v13, v22

    const/4 v12, 0x0

    aput-object v8, v13, v12

    const v11, -0x537b719a

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_52

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    add-int/lit16 v11, v11, 0x307

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    int-to-char v14, v14

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v15

    add-int/lit8 v51, v15, 0x2c

    sget-object v12, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v15, v12, v28

    move/from16 v18, v5

    const/4 v5, 0x1

    add-int/2addr v15, v5

    int-to-byte v15, v15

    aget-byte v12, v12, v20

    int-to-byte v12, v12

    move-object/from16 p0, v0

    add-int/lit8 v0, v12, -0x2

    int-to-byte v0, v0

    move-object/from16 v26, v6

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v15, v12, v0, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v6, v31

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v55

    const v52, -0x16aac393

    const/16 v53, 0x0

    move/from16 v49, v11

    move/from16 v50, v14

    invoke-static/range {v49 .. v55}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_2d

    :cond_52
    move-object/from16 p0, v0

    move/from16 v18, v5

    move-object/from16 v26, v6

    :goto_2d
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v0, -0x5b009882

    int-to-long v11, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    long-to-int v0, v13

    mul-long v13, v45, v11

    mul-long v33, v43, v5

    add-long v33, v33, v13

    xor-long v11, v11, v39

    mul-long v13, v47, v11

    add-long v13, v13, v33

    move-wide/from16 v33, v5

    int-to-long v5, v0

    xor-long v35, v5, v39

    or-long v49, v11, v35

    xor-long v49, v49, v39

    or-long v51, v33, v5

    xor-long v51, v51, v39

    or-long v49, v49, v51

    mul-long v49, v49, v41

    add-long v49, v49, v13

    or-long/2addr v5, v11

    xor-long v5, v5, v39

    or-long v11, v35, v33

    xor-long v11, v11, v39

    or-long/2addr v5, v11

    mul-long v5, v5, v41

    add-long v5, v5, v49

    const v0, 0x5d6189cf

    int-to-long v11, v0

    add-long/2addr v5, v11

    shr-long v11, v5, v19

    long-to-int v0, v11

    const v11, -0x71c7b7e0

    or-int v12, v11, v1

    not-int v12, v12

    const v13, -0x388df276

    or-int/2addr v12, v13

    mul-int/lit8 v12, v12, 0x38

    const v14, -0x4d76a1e

    add-int/2addr v12, v14

    or-int/2addr v13, v7

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit8 v11, v11, 0x38

    add-int/2addr v11, v12

    and-int/2addr v0, v11

    long-to-int v5, v5

    const v6, -0x5a7c857

    or-int/2addr v6, v1

    not-int v6, v6

    const v11, -0x5b521e01

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x16e

    const v11, 0x4f4ea549

    add-int/2addr v6, v11

    const v11, -0x1020801

    or-int/2addr v11, v1

    not-int v11, v11

    const v12, -0x5ff7de57

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x16e

    add-int/2addr v11, v6

    and-int/2addr v5, v11

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    if-eqz v0, :cond_53

    add-int/lit16 v2, v2, 0xaa

    and-int v0, v1, v2

    not-int v0, v0

    or-int/2addr v2, v1

    and-int/2addr v0, v2

    goto :goto_2e

    :cond_53
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v18

    move-object/from16 v6, v26

    goto/16 :goto_2c

    :cond_54
    move-object/from16 p0, v0

    move/from16 v18, v5

    add-int/lit8 v5, v18, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    goto/16 :goto_2b

    :cond_55
    move v0, v1

    :goto_2e
    if-eq v0, v1, :cond_56

    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v3, v12, [I

    aput-object v3, v2, v23

    new-array v4, v12, [I

    aput-object v4, v2, v28

    aput v1, v4, v31

    aput v0, v3, v31

    const/16 v21, 0x0

    aput-object v21, v2, v12

    const/16 v24, 0x2

    aput-object v21, v2, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x410d0185

    or-int/2addr v1, v0

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x26f

    const v3, 0x3580110a

    add-int/2addr v1, v3

    not-int v3, v0

    const v4, 0x2c00a808

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x26f

    add-int/2addr v3, v1

    const v1, -0x41cd17a6

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x410d0184

    or-int/2addr v1, v4

    const v4, 0x2cc0be29

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x26f

    add-int/2addr v0, v3

    and-int/lit8 v1, v0, 0x10

    const/16 v6, 0x10

    or-int/2addr v0, v6

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, p3, v0

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int v0, p3, v0

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v3, v0

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/16 v31, 0x0

    aget-object v1, v2, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v2

    :cond_56
    const/16 v31, 0x0

    :try_start_1a
    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v29, 0x0

    cmpl-float v0, v0, v29

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x762

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    neg-int v2, v2

    xor-int/lit8 v5, v2, -0x1

    const/4 v12, 0x1

    shl-int/2addr v2, v12

    add-int/2addr v5, v2

    int-to-char v2, v5

    const/16 v30, 0x30

    invoke-static/range {v30 .. v30}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    xor-int/lit8 v6, v5, -0x23

    and-int/lit8 v5, v5, -0x23

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v5, v31

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x770

    or-int/lit16 v2, v2, 0x770

    add-int/2addr v5, v2

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    cmpl-double v2, v8, v37

    int-to-char v2, v2

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v6, v8, v16

    and-int/lit8 v8, v6, 0x8

    or-int/lit8 v6, v6, 0x8

    add-int/2addr v8, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v31

    check-cast v2, Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    const/4 v5, 0x2

    :try_start_1b
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v12

    aput-object v0, v6, v31

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_57

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v13, 0x10

    shr-int/2addr v0, v13

    add-int/lit16 v0, v0, 0x307

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    rsub-int/lit8 v43, v5, 0x2b

    sget-object v5, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v8, v5, v28

    const/4 v12, 0x1

    add-int/2addr v8, v12

    int-to-byte v8, v8

    aget-byte v5, v5, v20

    int-to-byte v5, v5

    add-int/lit8 v9, v5, -0x2

    int-to-byte v9, v9

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v8, v5, v9, v10}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v10, v31

    move-object/from16 v46, v5

    check-cast v46, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v47

    const v44, -0x16aac393

    const/16 v45, 0x0

    move/from16 v41, v0

    move/from16 v42, v2

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f

    :catchall_0
    move-exception v0

    goto/16 :goto_30

    :cond_57
    :goto_2f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x5426925f

    int-to-long v8, v0

    :try_start_1c
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    const/16 v2, -0x1ee

    int-to-long v10, v2

    mul-long v12, v10, v8

    mul-long/2addr v10, v5

    add-long/2addr v10, v12

    const/16 v2, -0x1ef

    int-to-long v12, v2

    or-long v14, v8, v5

    xor-long v14, v14, v39

    mul-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v2, 0x1ef

    int-to-long v10, v2

    int-to-long v14, v0

    xor-long v14, v14, v39

    or-long/2addr v14, v8

    mul-long v26, v10, v14

    add-long v26, v26, v12

    xor-long v8, v8, v39

    xor-long v5, v5, v39

    or-long/2addr v5, v8

    xor-long v5, v5, v39

    xor-long v8, v14, v39

    or-long/2addr v5, v8

    mul-long/2addr v10, v5

    add-long v10, v10, v26

    const v0, 0x568783ac

    int-to-long v5, v0

    add-long/2addr v10, v5

    shr-long v5, v10, v19

    long-to-int v0, v5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const v5, -0x4438c1d8

    or-int v6, v5, v2

    not-int v6, v6

    const v8, -0x5579d3d8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x1f6

    const v8, -0x17c16e7e

    add-int/2addr v6, v8

    not-int v8, v2

    const v9, -0x44084005

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x1f6

    add-int/2addr v8, v6

    const v6, -0x117193d4

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x1f6

    add-int/2addr v2, v8

    and-int/2addr v0, v2

    long-to-int v2, v10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x7bfff7b6

    or-int/2addr v6, v5

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x26f

    const v8, -0x7e50c152

    add-int/2addr v6, v8

    not-int v8, v5

    const v9, 0x20152200

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x26f

    add-int/2addr v8, v6

    const v6, 0x78dfb7b0

    or-int/2addr v6, v5

    not-int v6, v6

    const v9, -0x7bfff7b7

    or-int/2addr v6, v9

    const v9, 0x23356206

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x26f

    add-int/2addr v5, v8

    and-int/2addr v2, v5

    xor-int v5, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v5

    if-eqz v0, :cond_58

    and-int/lit16 v0, v1, -0x97

    and-int/lit16 v2, v7, 0x96

    or-int/2addr v0, v2

    goto :goto_31

    :cond_58
    move v0, v1

    goto :goto_31

    :goto_30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_59

    throw v2

    :cond_59
    throw v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    :catch_2
    and-int/lit16 v0, v1, 0x97

    not-int v0, v0

    or-int/lit16 v2, v1, 0x97

    and-int/2addr v0, v2

    :goto_31
    if-eq v0, v1, :cond_5a

    sget v2, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    add-int/lit8 v2, v2, 0x33

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v4, v12, [I

    aput-object v4, v2, v23

    new-array v5, v12, [I

    aput-object v5, v2, v28

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v21, 0x0

    aput-object v21, v2, v12

    const/16 v24, 0x2

    aput-object v21, v2, v24

    const v0, -0x3122e652

    or-int/2addr v0, v7

    not-int v0, v0

    const v4, -0x3d6aef7e

    or-int/2addr v0, v4

    const v4, 0x3922e775

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, -0x44

    const v1, 0x71afaa5e

    add-int/2addr v0, v1

    const v1, -0x4480809

    or-int/2addr v1, v7

    not-int v1, v1

    mul-int/lit8 v1, v1, -0x44

    add-int/2addr v1, v0

    const v0, -0x3922e776

    or-int/2addr v0, v7

    not-int v0, v0

    const v4, -0x356aee5a    # -4884691.0f

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x44

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v6, 0x10

    xor-int/2addr v0, v6

    sub-int/2addr v1, v0

    xor-int v0, p3, v1

    and-int v1, p3, v1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    const/16 v31, 0x0

    aput v0, v3, v31

    return-object v2

    :cond_5a
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v0, v5, v16

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x776

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    neg-int v2, v2

    xor-int/lit8 v5, v2, -0x1

    const/4 v12, 0x1

    shl-int/2addr v2, v12

    add-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {v3, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    xor-int/lit8 v5, v3, 0x30

    and-int/2addr v3, v13

    shl-int/2addr v3, v12

    add-int/2addr v5, v3

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v0, v2, v5, v3}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->b(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v0, v3, v31

    check-cast v0, Ljava/lang/String;

    :try_start_1d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x5f3a3af8

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5b

    invoke-static/range {v31 .. v31}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    rsub-int v8, v2, 0xae4

    invoke-static/range {v31 .. v31}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    int-to-char v9, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    cmp-long v2, v2, v16

    add-int/lit8 v10, v2, 0x2a

    sget-object v2, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v3, v2, v28

    const/4 v12, 0x1

    add-int/2addr v3, v12

    int-to-byte v3, v3

    aget-byte v2, v2, v20

    int-to-byte v2, v2

    add-int/lit8 v5, v2, -0x2

    int-to-byte v5, v5

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v6}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v6, v31

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v14

    const v11, 0x1aeb88f3

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_5b
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const v0, 0x4f007fee

    int-to-long v4, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v0, v8

    const/16 v6, 0x2f3

    int-to-long v8, v6

    mul-long/2addr v8, v4

    const/16 v6, -0x2f1

    int-to-long v10, v6

    mul-long/2addr v10, v2

    add-long/2addr v10, v8

    const/16 v6, -0x2f2

    int-to-long v8, v6

    xor-long v12, v4, v39

    or-long v14, v12, v2

    xor-long v16, v14, v39

    move-wide/from16 v26, v2

    int-to-long v2, v0

    or-long v29, v12, v2

    xor-long v29, v29, v39

    or-long v16, v16, v29

    or-long v29, v26, v2

    xor-long v29, v29, v39

    or-long v16, v16, v29

    mul-long v16, v16, v8

    add-long v16, v16, v10

    or-long v10, v14, v2

    xor-long v10, v10, v39

    xor-long v2, v2, v39

    or-long/2addr v4, v2

    or-long v4, v4, v26

    xor-long v4, v4, v39

    or-long/2addr v4, v10

    mul-long/2addr v8, v4

    add-long v8, v8, v16

    const/16 v0, 0x2f2

    int-to-long v4, v0

    or-long/2addr v2, v12

    mul-long/2addr v4, v2

    add-long/2addr v4, v8

    const v0, 0x17085941

    int-to-long v2, v0

    add-long/2addr v4, v2

    shr-long v2, v4, v19

    long-to-int v0, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v6, 0x14140902

    or-int/2addr v6, v3

    mul-int/lit16 v6, v6, -0xc0

    const v8, -0x6a956ad6

    add-int/2addr v6, v8

    const v8, 0x5eb439a7

    or-int/2addr v8, v3

    not-int v8, v8

    const v9, -0x5fb579b0

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x180

    add-int/2addr v8, v6

    const v6, 0x5fb579af

    or-int/2addr v6, v2

    not-int v6, v6

    const v9, -0x1014009

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v3, v6

    const v6, -0x4aa030a6

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0xc0

    add-int/2addr v2, v8

    and-int/2addr v0, v2

    long-to-int v2, v4

    const v3, -0x1a191da8

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x10180ca6

    or-int/2addr v3, v4

    const v4, -0x65c26251

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x1d6

    const v5, 0x367ce319

    add-int/2addr v3, v5

    const v5, -0xa011102

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1d6

    add-int/2addr v4, v3

    and-int/2addr v2, v4

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x107

    xor-int/2addr v0, v1

    const/4 v4, 0x5

    if-eq v0, v1, :cond_5c

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v4, v12, [I

    aput-object v4, v2, v23

    new-array v5, v12, [I

    aput-object v5, v2, v28

    aput v1, v5, v31

    aput v0, v4, v31

    const/16 v21, 0x0

    aput-object v21, v2, v12

    const/16 v24, 0x2

    aput-object v21, v2, v24

    const v0, 0x1f31e83a

    or-int/2addr v0, v7

    not-int v0, v0

    const v1, 0x1020002a

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x176

    const v4, -0x6daf436

    add-int/2addr v1, v4

    const v4, 0xf11e810

    or-int/2addr v0, v4

    const/16 v4, 0x176

    const/16 v6, 0x10

    invoke-static {v0, v4, v1, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, p3, v0

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int v0, p3, v0

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v4, v1, v0

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v31, 0x0

    aput v0, v3, v31

    return-object v2

    :cond_5c
    const/16 v31, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v2, v12, [I

    aput-object v2, v0, v31

    new-array v2, v12, [I

    aput-object v2, v0, v23

    new-array v3, v12, [I

    aput-object v3, v0, v28

    aput v1, v3, v31

    aput v1, v2, v31

    const/16 v21, 0x0

    aput-object v21, v0, v12

    const/16 v24, 0x2

    aput-object v21, v0, v24

    const v2, -0xe108104

    or-int/2addr v2, v1

    not-int v2, v2

    const v3, 0xe008100

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x11b

    const v3, -0x16e38f32

    add-int/2addr v2, v3

    const v3, -0x100004

    or-int/2addr v1, v3

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x11b

    add-int/2addr v1, v2

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getId;->getId()I

    move-result v2

    mul-int/lit16 v3, v1, -0x5f7

    not-int v2, v2

    not-int v4, v2

    xor-int v5, v1, v4

    and-int v6, v1, v4

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x2fc

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v6, v3

    xor-int v3, v32, v1

    or-int/2addr v3, v1

    not-int v3, v3

    xor-int v5, v2, v1

    and-int/2addr v2, v1

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x5f8

    add-int/2addr v2, v6

    not-int v1, v1

    not-int v1, v1

    or-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x2fc

    add-int/2addr v1, v2

    and-int v2, p3, v1

    or-int v1, p3, v1

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v31, 0x0

    aget-object v2, v0, v31

    check-cast v2, [I

    aput v1, v2, v31

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5d

    throw v1

    :cond_5d
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    const/16 v0, 0x44

    sput v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x32t
        -0x6et
        0xct
        -0x6ct
        0x5t
        0x16t
        -0x24t
        0x22t
        0x5t
        0x16t
        -0x29t
        0x2ct
        0x11t
        0x4t
        0x3t
        -0x4t
        0x1ft
        -0x1ct
        0x12t
        0x12t
        0x10t
        -0x9t
        0x13t
        0x4t
        0x5t
        0x13t
        0x8t
        0x10t
        0xct
        0x2t
        0x12t
        -0x2dt
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$c:[B

    const/16 v0, 0xbf

    sput v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4bt
        0x1at
        0x4at
        0x54t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(I)I
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, ""

    sget v2, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    const/16 v7, 0xd

    const/4 v8, 0x5

    const v9, -0x5f9c64fd

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v2, :cond_2

    :try_start_0
    iget-object v0, v1, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayValue:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v2, v10

    aput-object v0, v2, v11

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    rsub-int v12, v0, 0x458

    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    int-to-char v13, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v14, v0, 0x34

    sget-object v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v8, v0, v8

    add-int/2addr v8, v10

    int-to-byte v8, v8

    aget-byte v3, v0, v3

    add-int/2addr v3, v10

    int-to-byte v3, v3

    aget-byte v0, v0, v7

    int-to-byte v0, v0

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v8, v3, v0, v7}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v0, v7, v11

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    filled-new-array {v6, v5}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x1a4dd6f8

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0x19

    :try_start_2
    div-int/2addr v2, v11

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    throw v2

    :cond_1
    throw v0

    :cond_2
    iget-object v2, v1, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayValue:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-array v12, v3, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v10

    aput-object v2, v12, v11

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    add-int/lit16 v13, v2, 0x458

    const/16 v2, 0x30

    invoke-static {v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    add-int/2addr v2, v10

    int-to-char v14, v2

    invoke-static {v0, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int/lit8 v15, v0, 0x34

    sget-object v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    aget-byte v2, v0, v8

    add-int/2addr v2, v10

    int-to-byte v2, v2

    aget-byte v3, v0, v3

    add-int/2addr v3, v10

    int-to-byte v3, v3

    aget-byte v0, v0, v7

    int-to-byte v0, v0

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v0, v7}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object v0, v7, v11

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    filled-new-array {v6, v5}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x1a4dd6f8

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_2
    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    sget v2, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    return v0

    :goto_4
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    throw v2

    :cond_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    new-instance v2, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;

    invoke-direct {v2, v0}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final getId(I)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayValue:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x2

    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x0

    aput-object v0, v1, p1

    const v0, -0x37eec1b5

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v3, v0, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const v4, 0x8650

    sub-int/2addr v4, v0

    int-to-char v4, v4

    invoke-static {p1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    rsub-int/lit8 v5, v0, 0x31

    const/16 v0, 0x1b

    int-to-byte v0, v0

    sget-object v6, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->$$a:[B

    const/16 v7, 0xe

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    const/16 v8, 0xd

    aget-byte v6, v6, v8

    int-to-byte v6, v6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v7, v6, v2}, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->a(IIB[Ljava/lang/Object;)V

    aget-object p1, v2, p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    const-class p1, Landroid/content/Context;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p1, v0}, [Ljava/lang/Class;

    move-result-object v9

    const v6, -0x723f73c0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getId:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/gH6QvI9o8cRdxANufSt5;->getDisplayName:I

    return p1

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    new-instance v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;

    invoke-direct {v0, p1}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
