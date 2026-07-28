.class public Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/withChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getAuthenticatorChallengeData"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getAuthenticatorChallengeData:J

.field private static getDisplayName:I

.field private static getId:[C


# direct methods
.method private static $$e(ISB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x67

    sget-object v1, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$$c:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_0

    move v4, p0

    move p0, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v1, p1

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\u00e8H\u0002+\u00bc\u001e\u00d6\u00a5p\u00c3\u00aa\u00a9\u00c4\u008c\u007ff\u0099Z37m\u000b\u0087\u00f2!\u00eb[\u00b7\u00f5\u0094,vF>\u00e0\u000b\u001a\u00fb\u00b4\u00d9\u00ee\u009b\u0008\u0095\u00a3p\u00ddCw?\u0091\u001b2\nk\u009f\u0081\u00fc?\u00c9Ur\u00f3\u0014)~G[\u00fc\u00b1\u001a\u008d\u00b0\u00e0\u00ee\u00dc\u0004%\u00a2<\u00d8qvN\u00af\u00b5\u00c5\u00fec\u00e6\u0099;7\rma\u008bR \u00a3^\u0091\u00a2O\u00fb\u00da\u0011\u00b9\u00af\u008c\u00c57cQ\u00b9;\u00d7\u001el\u00f4\u008a\u00c8 \u00a5~\u0099\u0094`2yH7\u00e6\u001b?\u00eeU\u00bd\u00b1\u00dd\u00e8_\u00027\u00bc\u001b\u00d6\u00a5p\u00c9\u00aa\u00a9\u00c4\u0084\u007fw\u0099P3;mW\u0087\u00fd!\u00db[\u00ba\u00f5\u0094,tF%\u00e0\u001d\u001a\u00e0\u00b4\u00f5\u00ee\u00a6\u0008\u0087\u00a3t\u00ddVw9\u0091\u000c\u00cb\u00e1\u00b5x\u00ec\u00ec\u0006\u009f\u00b8\u00ae\u00d2\u0000te\u00ae\u0004\u00c0k{\u00d7\u009d\u00eb7\u0094i\u00ad\u00b1\u00dd\u00e8I\u0002:\u00bc\u000b\u00d6\u00a5p\u00d7\u00aa\u00af\u00c4\u008d\u007f,\u0099L3,m\u0017\u0087\u00ea)\u00e0pb\u009a\u0017$6N\u00d6\u00e8\u00eb2\u009f\\\u00f2\u00e7m\u0001G\u00ab.\u00f5*\u001f\u00d1\u00b9\u00ec\u00c3\u00afm\u00ac\u00b4[\u00de\u0010\u00b1\u00dd\u00e8H\u0002/\u00bc\u001c\u00d6\u00ebp\u008b\u00aa\u00e8\u00c4\u0083\u007fr\u0099I37m\u0016\u0087\u00fc!\u00db\u00a5v\u00fc\u00b5\u0016\u0096\u00a8\u00fc\u00c2\u0013d=\u00beD\u00d08k\u0086\u008d\u00af\'\u00ccy\u00fc\u0093\u00035+OD\u00e1Y8\u008aR\u00df\u00f4\u00ec\u000e!\u00a08\u00fa\\\u001cc\u00b7\u00c7\u00b1\u0080\u00e8C\u0002`\u00bc\n\u00d6\u00e5p\u00cb\u00aa\u00b2\u00c4\u00ce\u007fp\u0099Y3:m\n\u0087\u00f5!\u00dd[\u00b2\u00f5\u00af,|F)\u00e0\u001a\u001a\u00d7\u00b4\u00ce\u00ee\u00aa\u0008\u0095\u00a32\u00b1\u00dd\u00e8_\u00027\u00bc\u001b\u00d6\u00fep\u00c1\u00aa\u00ab\u00c4\u00cf\u007fn\u0099U3<mW\u0087\u00f6!\u00dd[\u00b4\u00f5\u009e,pFb\u00e0\u001d\u001a\u00e7\u00b1\u0090\u00e8E\u0002)\u00bc\u0006\u00d6\u00e5p\u00dc\u00b1\u00ae\u00e8m\u00b1\u00dd\u00e8_\u00027\u00bc\u001b\u00d6\u00fep\u00c1\u00aa\u00ab\u00c4\u00cf\u007f`\u0099U30mW\u0087\u00f4!\u00d1[\u00bb\u00f5\u0085,DF\u0001\u00e0C\u001a\u00e6\u00b4\u00cf\u00ee\u00a9\u0008\u0093\u00a3-\u00ddAw3\u0091\u0010\u00cb\u00ece\u00c8\u009f\u00bb9\u009a\u00af\u00fc\u00f6~\u001c\u0016\u00a2:\u00c8\u00dfn\u00e0\u00b4\u008a\u00da\u00eeaA\u0087t-\u0011sv\u0099\u00d5?\u00f0E\u009a\u00eb\u00a42eX \u00feb\u0004\u00d9\u00aa\u00f9\u00f0\u008a\u0016\u00b7\u00b1\u00dd\u00e8_\u00027\u00bc\u001b\u00d6\u00fep\u00c1\u00aa\u00ab\u00c4\u00cf\u007fn\u0099U3<mW\u0087\u00f6!\u00dd[\u00b4\u00f5\u009e,wF!\u00e0\u001b\u001a\u00de\u00b4\u00e7\u00ee\u00b4\u0008\u0094\u00a3o\u00ddRwr\u0091\r\u00cb\u00f7\u00995\u00c0\u00a0*\u00c3\u0094\u00f6\u00feMX\"\u0082K\u00eceW\u009f\u00b1\u00b3\u001b\u00c3E\u00f5\u00af\u0001\t(\u00b1\u0080\u00e8C\u0002`\u00bc\n\u00d6\u00ffp\u00cd\u00aa\u00aa\u00c4\u0084\u007f,\u0099T31m\u000b\u0087\u00ee.\u00f0w%\u009dC#wI\u0083\u00ef\u00e65\u00c4[\u00e9\u00e0\u001a\u00c3\u00cd\u009aLp,\u00ce\u0017\u00a4\u00f9\u0002\u009b\u00d8\u00b0\u00b6\u0099\r~\u00ebIA=\u001f\u0011\u00f5\u00f9S\u00d0)\u00a3\u0087\u008d^q\u00b1\u009c\u00e8I\u0002#\u00bc\u001d\u00d6\u00f9p\u00c2\u00a4\u00e5\u00fd&\u0017\u0005\u00a9}\u00c3\u009de\u00ae\u00bf\u00c7\u00d1\u00f0j\u0004\u008c-&\u0015xp\u0092\u009e4\u00bfN\u00c6\u00e0\u00f39\u0016SJ\u00f5\u007f\u000f\u0098\u00a1\u00bd\u00fb\u00c4\u001d\u00f1\u00b1\u0095\u00e8I\u0002 \u00bc\u0011\u00b1\u0082\u00e8I\u0002<\u00bc\u001b\u00d6\u00e3p\u00d7\u00aa\u00b2\u00c4\u00ce\u007fq\u0099E3-mV\u0087\u00f8!\u00d0[\u00f8\u00f5\u0094,wF.\u00e0\u001b\u001a\u00ef\u00b4\u0084\u00ee\u00a3\u0008\u0096\u00a3u\u00dd\u000cw:\u0091\u001f\u00cb\u00f3e\u00df\u009f\u008b9\u0091P`\u008aG$3^\u00fc\u00f8\u00cd\u0012\u00a4L\u0080\u00e7c\u0001R\u00bb\'\u00d5\u000e\u00816\u00d8\u00fd2\u0088\u008c\u00af\u00e6W@c\u009a\u0006\u00f4zO\u00c5\u00a9\u00f1\u0003\u0099]\u00e2\u00b7L\u0011dkL\u00c5 \u001c\u00c3v\u009a\u00d0\u00af*[\u00840\u00de\u00178\"\u0093\u00c1\u00ed\u00b8G\u008e\u00a1\u00ab\u00fbGUk\u00af?\t%`\u00d4\u00ba\u00f3\u0014\u0087nL\u00c8y\"\u0010|4\u00d7\u00dd1\u00e6\u00b1\u0082\u00e8I\u0002<\u00bc\u001b\u00d6\u00e3p\u00d7\u00aa\u00b2\u00c4\u00ce\u007fq\u0099E3-mV\u0087\u00f8!\u00d0[\u00f8\u00f5\u0094,wF.\u00e0\u001b\u001a\u00ef\u00b4\u0084\u00ee\u00b6\u0008\u0089\u00a3.\u00ddAw-\u0091\u0017\u00b1\u0082\u00e8I\u0002<\u00bc\u001b\u00d6\u00e3p\u00d7\u00aa\u00b2\u00c4\u00ce\u007fq\u0099E3-mV\u0087\u00f8!\u00d0[\u00f8\u00f5\u0094,wF.\u00e0\u001b\u001a\u00ef\u00b4\u0084\u00ee\u00b6\u0008\u0089\u00a3.\u00ddNw=\u0091\u001d\u007f7&\u00fc\u00cc\u0089r\u00ae\u0018V\u00bebd\u0007\n{\u00b1\u00c4W\u00f0\u00fd\u0098\u00a3\u00e3IM\u00efe\u0095M;!\u00e2\u00c2\u0088\u009b.\u00ae\u00d4Zz1 \u0003\u00c6<m\u009b\u0013\u00fa\u00b9\u008a_\u00a8\u001eEG\u008e\u00ad\u00fb\u0013\u00dcy$\u00df\u0010\u0005uk\t\u00d0\u00b66\u0082\u009c\u00ea\u00c2\u0091(?\u008e\u0017\u00f4?ZS\u0083\u00b0\u00e9\u00e9O\u00dc\u00b5(\u001bCAq\u00a7N\u000c\u00e9r\u0088\u00d8\u00f5>\u00dan\u00817K\u00dd$c\u0015\t\u00fc\u00af\u00c7\u00b1\u00dd\u00e8\\\u0002<\u00bc\u0007\u00d6\u00e9p\u008b\u00aa\u00ab\u00c4\u008f\u007ff\u0099I32m\u001d\u0087\u00e9\u00b1\u0084\u00e8N\u0002!\u00bc\u0010\u00d6\u00edp\u00d1\u00aa\u00a3\u00c4\u0093\u007fv\u00d0m\u0089\u0091c\u00f8\u00dd\u00c9\u00b7?\u0011\u0013\u00cbj\u00a5Q\u001e\u00b5\u00f8\u008a\u00b1\u0087\u00e8B\u0002%\u00bc\u0006\u00d6\u00e5p\u00d3\u00aa\u00a8\u00b1\u0091\u00e8D\u0002<\u00bc\u0007\u00d6\u00e7p\u00cd\u00aa\u00b3\u00c4\u008d\u00b1\u0080\u00e8C\u0002`\u00bc\u0018\u00d6\u00f8p\u00cb\u00aa\u00a2\u00c4\u0095\u007fa\u0099H3pm\u001c\u0087\u00ff!\u00c2[\u00bf\u00f5\u0093,w\u00ee\u00d3\u00b7\u0019]v\u00e3G\u0089\u00e5/\u00c5\u00f5\u00e1\u00b1\u0095\u00e8I\u0002 \u00bc\r\u00d6\u00f8p\u00cd\u00aa\u00a5\u00b1\u0095\u00e8I\u0002 \u00bc\r\u00d6\u00f8p\u00cd\u00aa\u00a5\u00c4\u00bf\u007fz\u0099\u00043h\u00b1\u0095\u00e8I\u0002 \u00bc\r\u00d6\u00f8p\u00cd\u00aa\u00a5\u00c4\u00bf\u007fz\u0099\u00043hm\'\u0087\u00ac!\u0080\u00f0\u0003\u00a9\u00c0C\u00e3\u00fd\u009b\u0097{1H\u00eb!\u0085\u0016>\u00e2\u00d8\u00cbr\u00f3,\u0096\u00c6v`S\u001a0\u00b4\u001f\u00f8\u00ca\u00a1\u0003Kn\u00b1\u0097\u00e8A\u0002;\u00bc\u0004\u00d6\u00ebp\u00d0\u00aa\u00a9\u00c4\u0092\u0018\u0085Aj\u00ab\u0008\u0015~\u007f\u00ee\u00d9\u00e7\u0003\u009em\u00a2\u00d6]0g\u009a\r\u00c4n.\u00ca\u0088\u00ed\u00f2\u0092\\\u00e6\u0085g\u00ef\u0012I*\u00b3\u00d1\u001d\u00f1G\u0097\u00a2T\u00fb\u00a5\u0011\u00cd\u00af\u00fd\u00c5\u0002c*\u00b9E\u00d7\'l\u00b6\u008a\u009f \u00f2~\u00bf\u0094\u001f2&HX\u00e6{?\u0081U\u008b\u00f3\u00ef\t\u0000\u00a7?\u00fd\u0003\u001by\u00b0\u00df\u00ce\u00f3\u00b1\u00b3\u00e8B\u0002*\u00bc\u001a\u00d6\u00e5p\u00cd\u00aa\u00a2\u00c4\u00c0\u007fQ\u0099x3\u0015mX\u0087\u00f8!\u00c1[\u00bf\u00f5\u009c,fFl\u00e0\u0008\u001a\u00e7\u00b4\u00d8\u00ee\u00e4\u0008\u009e\u00a38\u00dd\u0014w\u0003\u0091H\u00cb\u00ac\u00b1\u0080\u00e8C\u0002`\u00bc\u0000\u00d6\u00ebp\u00d6\u00aa\u00a2\u00c4\u0097\u007fc\u0099N3;\u00b1\u0095\u00e8C\u0002\"\u00bc\u000c\u00d6\u00ecp\u00cd\u00aa\u00b5\u00c4\u0088\u00b1\u0084\u00e8N\u0002!\u00bc\u0010\u00d6\u00b2p\u0092\u00b1\u0080\u00e8M\u0002 \u00bc\u000b\u00d6\u00e2p\u00d1\u00b1\u0080\u00e8C\u0002`\u00bc\u0018\u00d6\u00f8p\u00cb\u00aa\u00a2\u00c4\u0095\u007fa\u0099H3pm\u001a\u0087\u00e8!\u00d5[\u00b8\u00f5\u0094g\u00e6>%\u00d4\u0006je\u0000\u0089\u00a6\u00b0|\u00ce\u0012\u00e3\u00a9\u0008Ot\u00e5I\u00bb{Q\u0091\u00f7\u00a7cG\u00b1\u0080\u00e8C\u0002`\u00bc\u001b\u00d6\u00efp\u00c7\u00aa\u00b3\u00c4\u0092\u007fgL\u00a1{\u008b\"H\u00c8kv\u0001\u001c\u00f4\u00ba\u00c6`\u00a1\u000e\u008f\u00b5\'SG\u00f9\'\u00a7\u001cM\u00f5\u00eb\u00ca\u0091\u00be?\u008f\u00ce\u00d9\u0097\u0014}o\u00c3I\u00a9\u0098\u000f\u0091\u00d5\u00b3\u00bb\u009b7#n\u00e0\u0084\u00c3:\u00a9P\\\u00f6n,\tB\'\u00f9\u008f\u001f\u00f9\u00b5\u0094\u00eb\u00b5\u0001^\u00a7r\u00dd\u0007s#\u00aa\u00c3\u00c0\u0086f\u00a3\u009c_\u0014\u00d6M\n\u00a7c\u0019Ns\u00bb\u00d5\u008e\u000f\u00e6a\u008c\u00da2<\u001b\u0096v\u00c8\u0014\"\u00be\u0084\u0092\u00fe\u00fbP\u00d6\u0089#\u00e3fEN\u00b8&\u00e1\u00fa\u000b\u0093\u00b5\u00be\u00dfKy~\u00a3\u0016\u00cd\u000cv\u00c9\u0090\u00b7:\u00dbd\u00e4\u008eZ(cR\u000e\u00fc\u001c%\u00d9O\u00c7\u00e9\u00eb\u0013\u0014\u00bd~\u00e7\u0012\u0001;\u00aa\u00d6\u00d4\u00e3~\u0086\u0098\u00ae\u00c2tlq\u0096_0s\u0017RN\u008e\u00a4\u00e7\u001a\u00cap?\u00d6\n\u000cbb\u0008\u00d9\u00a2?\u0094\u0095\u00f6\u00cb\u00d8!1\u0087\u0016\u00fdNSD\u008a\u00b1\u00e0\u00e0F\u0086\u00bc(\u0012\u0008Hm\u00aeD\u0005\u00b5{\u008c\u00d1\u00f8#\u00cdz\u0011\u0090x.UD\u00a0\u00e2\u00958\u00fdV\u0097\u00ed,\u000b\u0006\u00a1i\u00ffX\u0015\u00fa\u00b3\u00da\u00c9\u00feg\u0087\u00be<\u00d4vrY\u0088\u00a8&\u00ca|\u00aa\u009a\u00ceJ\u00a9\u0013\u007f\u00f9\u001dG3-\u00da\u008b\u00fdQ\u00d5?\u00af\u0084Zbk\u00c8=\u0096#|\u00d6\u00da\u00e0\u00a0\u0085\u000e\u00a2\u00d7K\u00bd/\u001b*\u00e1\u008cO\u00a0\u0015\u00d7\u00f3\u00bdXY&p\u008c\u0005j00\u00cd\u009e\u00e5d\u00b7\u00c2\u00b2\u00ab\u0014q8\u00b1\u0080\u00e8C\u0002`\u00bc\n\u00d6\u00e5p\u00cb\u00aa\u00b2\u00c4\u008c\u007fm\u0099]3:m\u001d\u0087\u00e8\u00b1\u0080\u00e8C\u0002`\u00bc\n\u00d6\u00e5p\u00cb\u00aa\u00b2\u00c4\u0089\u007fo\u0099]39m\u001d\u0087\u00b4!\u00d6[\u00a3\u00f5\u0099,~F(\u00e0@\u001a\u00ee\u00b4\u00c3\u00ee\u00aa\u0008\u0081\u00a3e\u00ddPw,\u0091\u000c\u00cb\u00f1e\u00d4\u009f\u00a0\u00b1\u00b3\u00e8B\u0002*\u00bc\u001a\u00d6\u00e5p\u00cd\u00aa\u00a2\u00c4\u00cd\u007fz\u0099\u00043h\u00b1\u0080\u00e8C\u0002`\u00bc\n\u00d6\u00ffp\u00cd\u00aa\u00aa\u00c4\u0084\u007f,\u0099X37m\u000b\u0087\u00ea!\u00d8[\u00b7\u00f5\u0089,<F%\u00e0\n\u00f8/\u00a1\u00e0K\u0094\u00f5\u00b5\u009f\u000e\u00b1\u009b\u00e8B\u0002\'\u00bc\u001c\u00d6\u00a4p\u00d7\u00aa\u00b0\u00c4\u0083\u007f,\u0099M3;m\u0015\u0087\u00ef!\u0099[\u00a6\u00f5\u0082,}F<\u00e0\u001d\u00b1\u0083\u00e8I\u0002#\u00bc\u001d\u00d6\u00a4p\u00cc\u00aa\u00b1\u00c4\u00ce\u007fo\u0099]37m\u0016\u0087\u00f1!\u00d1[\u00af\u00f5\u0083{\u00bc\"v\u00c8\u001cv\"\u001c\u009b\u00ba\u00e8`\u009f\u000e\u00f1\u00b5[Sb\u00f9\n\u00a7\"M\u00fa\u00eb\u00e8\u0091\u0088?\u00a2\u00e6H\u008c\u0001*0\u00b1\u0083\u00e8I\u0002#\u00bc\u001d\u00d6\u00a4p\u00d7\u00aa\u00a0\u00c4\u00ce\u007fn\u0099_3:m\'\u0087\u00fe!\u00d1[\u00b8\u00f5\u0083,{F8\u00e0\u0017\u00e8\u008c\u00b1O[l\u00e5\u000f\u008f\u00e3)\u00da\u00f3\u00a4\u009d\u0089&b\u00c0\u001ej34\u001a\u00de\u00f2x\u00ca\u0002\u00b5\u00ac\u0095uz\u001fn\u00b9\u0013C\u00e1\u00ed\u00cb\u00b7\u00bdQ\u008e\u00d39\u008a\u00fa`\u00d9\u00de\u00b3\u00b4\\\u0012r\u00c8\u000b\u00a6w\u001d\u00ca\u00fb\u00e0Q\u008a\u000f\u00b4\u00e5\rCl9\u0019\u0097-N\u00f4$\u009b\u0082\u00b6x\\\u00d6v\u00a3\u00c6\u00fa\u0005\u0010&\u00aeA\u00c4\u00a8b\u008f\u00b8\u00ae\u00d6\u00c4m1\u008b\u0013!t\u007fZ\u0095\u00f23\u0094I\u00f9\u00e7\u00d8>3To\u00f2Z\u0008\u00be\u00a6\u009e\u00fc\u00eb\u001a\u00ce\u00b12\u00b1\u0080\u00e8C\u0002`\u00bc\u0018\u00d6\u00f8p\u00cb\u00aa\u00a2\u00c4\u0095\u007fa\u0099H3pm\u001a\u0087\u00ef!\u00dd[\u00ba\u00f5\u0094,<F*\u00e0\u0007\u001a\u00e6\u00b4\u00cd\u00ee\u00a1\u0008\u0094\u00a3p\u00ddPw5\u0091\u0010\u00cb\u00ec\u00b1\u0080\u00e8C\u0002`\u00bc\u001b\u00d6\u00f3p\u00d7\u00aa\u00b2\u00c4\u0085\u007fo\u0099\u00123<m\r\u0087\u00f3!\u00d8[\u00b2\u00f5\u00de,tF%\u00e0\u0000\u001a\u00ef\u00b4\u00cf\u00ee\u00b6\u0008\u0096\u00a3r\u00ddKw2\u0091\n\u00f05\u00a9\u00f6C\u00d5\u00fd\u00ae\u0097F1b\u00eb\u0007\u00850>\u00da\u00d8\u00d6r\u008e,\u00b5\u00c6[`/\u001a\u0001\u00b40m\u00ce\u0007\u0095\u00a1\u00bf[\u0013\u00f5y\u00af\u0018I=\u00e2\u00d2\u009c\u00f26\u009b\u00d0\u00bb\u008a_$f\u00de\u000fx7\u00e6\u0085\u00bfFUe\u00eb\u001b\u0081\u00ea\'\u00cf\u00fd\u00a7\u0093\u008a(u\u00ce\u0017d9:\u0008\u00d0\u00f6v\u00dd\u000c\u00b7\u00a2\u00db{q\u0011 \u00b7\u0005M\u00ea\u00e3\u00ca\u00b9\u00b3_\u0093\u00f4w\u008aN 7\u00c6\u000f\u00b1\u0080\u00e8C\u0002`\u00bc\u001e\u00d6\u00efp\u00ca\u00aa\u00a2\u00c4\u008f\u007fp\u0099c3:m\u0014\u0087\u00f1!\u00d9[\u00f8\u00f5\u0092,gF%\u00e0\u0002\u001a\u00ec\u00b4\u0084\u00ee\u00a2\u0008\u008f\u00a3n\u00ddEw9\u0091\u000c\u00cb\u00e8e\u00c8\u009f\u00bd9\u0098Pd3(\u00b1\u00dd\u00e8H\u0002+\u00bc\u001e\u00d6\u00a5p\u00d5\u00aa\u00a3\u00c4\u008d\u007fw\u0099c3.m\u0011\u0087\u00ea!\u00d1\u00b1\u00dd\u00e8H\u0002+\u00bc\u001e\u00d6\u00a5p\u00d7\u00aa\u00a9\u00c4\u0083\u007fi\u0099Y3*mW\u0087\u00f8!\u00d5[\u00a5\u00f5\u0095,pF-\u00e0\u0000\u001a\u00ec\u00b4\u00f5\u00ee\u00a3\u0008\u0083\u00a3n\u00dd[w8\u00b1\u00dd\u00e8H\u0002+\u00bc\u001e\u00d6\u00a5p\u00d7\u00aa\u00a9\u00c4\u0083\u007fi\u0099Y3*mW\u0087\u00fd!\u00d1[\u00b8\u00f5\u0089,voZ6\u00cf\u00dc\u00acb\u0099\u0008\"\u00aePt.\u001a\u0004\u00a1\u00eeG\u00de\u00ed\u00ad\u00b3\u00d0Yl\u00ffV\u0085<+\u0002\u00f2\u00f1\u00a5\u001f\u00fc\u009d\u0016\u00f5\u00a8\u00d9\u00c2gd\u0017\u00bea\u00d0Ok\u00b5\u008d\u00a1\'\u00e8y\u00c8\u009395\u0015OqG\u000f\u001e\u008d\u00f4\u00e5J\u00c9 ,\u0086\u0013\\y2\u001d\u0089\u00bco\u0087\u00c5\u00ee\u009b\u0085q$\u00d7\u000f\u00adf\u0003A\u00da\u009f\u00b0\u00f3\u0016\u00dd\u00ec6B\u0014\u0018y\u00feWU\u008d+\u0094\u0081\u00ebg\u00ce=?\u0093\u000fiY\u00cfU\u00a6\u00a7|\u008d\u00d2\u00cb\u00a8r\u000e\t\u00e4w\u00a8m\u00f1\u00f8\u001b\u009b\u00a5\u00ae\u00cf\u0015iv\u00b3\u0005\u00dd$f\u00ed\u0080\u00eb*\u009et\u00bb\u001a\u0090C\u0005\u00a9f\u0017S}\u00e8\u00db\u008b\u0001\u00f8o\u00d9\u00d4\u00102\u0005\u0098z\u00c6X,\u00b2[}\u0002\u00e8\u00e8\u008bV\u00be<\u0005\u009aw@\t.#\u0095\u00c9s\u00f9\u00d9\u008a\u0087\u00f7mX\u00cbg\u00b1\u0002\u001f6\u00c6\u00dd\u00ac\u0080\n\u00aa\u00f0M^x\u0004\u0000\u0008\u00b0Q2\u00bbZ\u0005vo\u0093\u00c9\u00ac\u0013\u00c6}\u00a2\u00c6\u0003 8\u008aQ\u00d4:>\u009b\u0098\u00b0\u00e2\u00d9L\u00ff\u0095\u000c\u00ffUYe\u00a3\u008a\r\u00abW\u00cd\u00b1\u00ee\u001a\u001fd\u0010\u00ce[(}r\u009c\u00dc\u00f9&\u00ca\u0080\u00f4\u00b1\u00dd\u00e8H\u0002+\u00bc\u001e\u00d6\u00a5p\u00c6\u00aa\u00b5\u00c4\u0094\u007fc\u0099_3=m\u001d\u00af\u00e3\u00f6v\u001c\u0015\u00a2 \u00c8\u009bn\u00f8\u00b4\u008b\u00da\u00aaa[\u0087{-\u0012s)\u00fb\u0087\u00a2\u0012Hq\u00f6D\u009c\u00ff:\u009c\u00e0\u00ef\u008e\u00ce55\u00d3\u0003yc\'L\u0006o_\u00fa\u00b5\u0099\u000b\u00aca\u0017\u00c7t\u001d\u0007s&\u00c8\u00df.\u00fc\u0084\u0085\u00da\u00afEO\u001c\u00da\u00f6\u00b9H\u008c\"7\u0084T^\'0\u0006\u008b\u00e6m\u00c3\u00c7\u00bf\u0099\u008d\u00b1\u00dd\u00e8H\u0002+\u00bc\u001e\u00d6\u00a5p\u00c6\u00aa\u00b5\u00c4\u0094\u007fr\u0099[3?m\u0011\u0087\u00ea!\u00d7\u00b1\u00dd\u00e8H\u0002+\u00bc\u001e\u00d6\u00a5p\u00c6\u00aa\u00b5\u00c4\u0094\u007f]\u0099U33m\u001d\u00b1\u00dd\u00e8H\u0002/\u00bc\u001c\u00d6\u00ebp\u008b\u00aa\u00a2\u00c4\u008f\u007fu\u0099R32m\u0017\u0087\u00fb!\u00d0[\u00a5\u00f5\u00df,<F4\u00e0\u000c\u001a\u00a7\u00b4\u00c8\u00ee\u00b7\u0008\u0092\u00a3k\u00b1\u00dd\u00e8A\u0002 \u00bc\u001c\u00d6\u00a5p\u00d3\u00aa\u00af\u00c4\u008e\u007ff\u0099S3)m\u000b\u0087\u00b5!\u00f6[\u00a5\u00f5\u0084,AF$\u00e0\u000f\u001a\u00fa\u00b4\u00cf\u00ee\u00a0\u0008\u00a0\u00a3o\u00ddNw8\u0091\u001b\u00cb\u00ea\u00b1\u00dd\u00e8\\\u0002<\u00bc\u0007\u00d6\u00e9p\u008b\u00aa\u00af\u00c4\u008f\u007fr\u0099S3,m\u000c\u0087\u00e9\u00b1\u00c2\u00e8J\u0002(\u00bcH\u00d6\u00b0\u00b1\u00dd\u00e8\\\u0002<\u00bc\u0007\u00d6\u00e9p\u008b\u00aa\u00b5\u00c4\u0085\u007fn\u0099Z3qm\u0015\u0087\u00fb!\u00c4[\u00a5\u00b1\u0095\u00e8^\u0002/\u00bc\u0004\u00d6\u00e6p\u00cb\u00aa\u00a5\u00c4\u00ce\u007fe\u0099S32m\u001c\u0087\u00fc!\u00dd[\u00a5\u00f5\u0098,<F?\u00e0\u0001\u00b1\u009e\u00e8E\u0002,\u00bc/\u00d6\u00c6p\u00e1\u00aa\u0095\u00c4\u00bf\u007f`\u0099O3*mV\u0087\u00e9!\u00dbZ\u0087\u0003\u0013\u00e9`WQ=\u00ff\u009b\u0093A\u00f9/\u00de\u00941r\u0007\u00d8[\u0086Al\u00af\u00ca\u008a\u00b0\u00e9\u001e\u00c9\u00c7;\u00ad8\u000bL\u00f1\u00bf_\u009c\u00d1\u00af\u0088\u007fb\u0004\u00dc2\u00b6\u00c6\u0010\u00ef\u00ca\u0098\u00a4\u00bc\u001fV\u00f9p\u00b1\u00dd\u00e8I\u0002:\u00bc\u000b\u00d6\u00a5p\u00c9\u00aa\u00a9\u00c4\u0095\u007fl\u0099H3-\u00b1\u00dd\u00e8H\u0002/\u00bc\u001c\u00d6\u00ebp\u008b\u00aa\u00a2\u00c4\u008f\u007fu\u0099R32m\u0017\u0087\u00fb!\u00d0[\u00a5\u00f5\u00df,<F(\u00e0\u001e\u001a\u00a7\u00b4\u00cb\u00ee\u00b4\u0008\u0096\u00a3s\u00dd\u000cw$\u0091\u0013\u00cb\u00f4\u0017\u00cdNL\u00a4,\u001a\u0017p\u00f9\u00d6\u009b\u000c\u00b5b\u0080\u00d9g?E\u0095 \u00cb\u000e!\u00e5\u00c3\u00bf\u009aIp(\u00ce\u0006\u00a4\u00e6\u0002\u00c7\u00d8\u00bf\u00b6\u0082\u00b1\u00dd\u00e8H\u0002/\u00bc\u001c\u00d6\u00ebp\u008b\u00aa\u00ab\u00c4\u0089\u007fq\u0099_3qm\u0008\u0087\u00e8!\u00db[\u00b0\u00f5\u0099,~F)\u00e0\u001d\u001a\u00a7\u00b4\u00c9\u00ee\u00b1\u0008\u0094\u00a3/\u00dd\u0012ws\u0091\u001d\u00cb\u00f7e\u00d7\u009f\u00fa9\u009bPy\u008aQ$\u001e^\u00e1\u00f8\u00de\u0012\u00a3L\u0096\u00e7r\u0001\u000e\u00bb/\u00d5\u0019\u000f\u00f3\u00a9\u00cd\u00c3\u00b3}\u0099\u0094s"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getId:[C

    const-wide v0, 0x56a0e9fab04be82cL    # 1.986160284607591E109

    sput-wide v0, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 69

    move/from16 v0, p1

    move/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    xor-int/lit8 v3, v2, 0x7d

    and-int/lit8 v2, v2, 0x7d

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    xor-int/lit16 v5, v3, 0x2cd

    and-int/lit16 v3, v3, 0x2cd

    shl-int/2addr v3, v4

    add-int/2addr v5, v3

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    const v9, -0xfffff9

    sub-int/2addr v9, v8

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v9, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v3, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v8, v8, v10

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x0

    int-to-char v8, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    const/16 v15, 0x10

    shr-int/2addr v9, v15

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x1b

    shl-int/2addr v10, v4

    xor-int/lit8 v9, v9, 0x1b

    sub-int/2addr v10, v9

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v9}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1b

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v10, v10, v9

    neg-int v10, v10

    not-int v10, v10

    const v11, 0x83d6

    sub-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {v3, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    add-int/lit8 v11, v11, 0x19

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v2

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/2addr v10, v15

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x33

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    cmpl-float v11, v11, v9

    neg-int v11, v11

    xor-int/lit16 v12, v11, 0x1392

    and-int/lit16 v11, v11, 0x1392

    shl-int/2addr v11, v4

    add-int/2addr v12, v11

    int-to-char v11, v12

    const/16 v12, 0x30

    invoke-static {v3, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    xor-int/lit8 v16, v13, 0x13

    and-int/lit8 v13, v13, 0x13

    shl-int/2addr v13, v4

    add-int v13, v16, v13

    move-wide/from16 v16, v6

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/2addr v7, v15

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x45

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v10

    shr-int/2addr v10, v15

    int-to-char v10, v10

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v11

    cmpl-float v11, v11, v9

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x1b

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v7, v10, v11, v13}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v2

    check-cast v7, Ljava/lang/String;

    filled-new-array {v5, v8, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    move v6, v2

    :goto_0
    const/4 v10, 0x4

    const-class v11, Ljava/lang/String;

    const/4 v13, 0x3

    const/16 p0, 0x20

    const/4 v7, 0x0

    if-ge v6, v10, :cond_2

    aget-object v18, v5, v6

    move/from16 p2, v10

    :try_start_0
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v10

    const v18, 0x142276ad

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v18

    move/from16 v19, v9

    shr-int/lit8 v9, v18, 0x10

    add-int/lit16 v9, v9, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v18

    move/from16 v27, v2

    shr-int/lit8 v2, v18, 0x10

    int-to-char v2, v2

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v18

    add-int/lit8 v22, v18, 0x2b

    int-to-byte v12, v13

    move/from16 v29, v13

    add-int/lit8 v13, v12, -0x3

    int-to-byte v13, v13

    add-int/lit8 v15, v13, 0x3

    int-to-byte v15, v15

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v12, v13, v15, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v8, v8, v27

    move-object/from16 v25, v8

    check-cast v25, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x51f3c4a6

    const/16 v24, 0x0

    move/from16 v21, v2

    move/from16 v20, v9

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_1

    :cond_0
    move/from16 v27, v2

    move/from16 v19, v9

    move/from16 v29, v13

    :goto_1
    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0xddd7ce3

    int-to-long v12, v2

    const/16 v2, 0x111

    move-object v15, v7

    move-wide/from16 v20, v8

    int-to-long v7, v2

    mul-long/2addr v7, v12

    const/16 v2, -0x10f

    int-to-long v9, v2

    mul-long v9, v9, v20

    add-long/2addr v9, v7

    const/16 v2, -0x110

    int-to-long v7, v2

    move/from16 v18, v4

    move-object/from16 v22, v5

    const/4 v2, -0x1

    int-to-long v4, v2

    xor-long v23, v12, v4

    xor-long v25, v20, v4

    or-long v25, v23, v25

    move-wide/from16 v32, v4

    int-to-long v4, v0

    xor-long v34, v4, v32

    or-long v25, v25, v34

    xor-long v25, v25, v32

    or-long v34, v12, v20

    or-long v34, v34, v4

    xor-long v34, v34, v32

    or-long v25, v25, v34

    mul-long v25, v25, v7

    add-long v25, v25, v9

    or-long v9, v23, v20

    xor-long v9, v9, v32

    or-long v23, v23, v4

    xor-long v23, v23, v32

    or-long v9, v9, v23

    mul-long/2addr v7, v9

    add-long v7, v7, v25

    const/16 v2, 0x110

    int-to-long v9, v2

    or-long/2addr v4, v12

    xor-long v4, v4, v32

    or-long v4, v20, v4

    mul-long/2addr v9, v4

    add-long/2addr v9, v7

    const v2, 0x1ce48678

    int-to-long v4, v2

    add-long/2addr v9, v4

    shr-long v4, v9, p0

    long-to-int v2, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v7, 0x6638a46b

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, -0x663da5ec

    or-int/2addr v7, v8

    const v8, -0x4418046a

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v7, v4

    mul-int/lit16 v7, v7, -0x1f6

    const v8, -0x2739071e

    add-int/2addr v7, v8

    const v8, -0x50181

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1f6

    add-int/2addr v4, v7

    and-int/2addr v2, v4

    long-to-int v4, v9

    const v5, -0x7eda4735

    or-int v7, v5, v0

    not-int v7, v7

    const v8, -0x292ff18b

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x1d1

    const v9, -0x50c962cb

    add-int/2addr v7, v9

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x3a2

    add-int/2addr v5, v7

    const v7, -0x280a4101

    or-int/2addr v7, v0

    mul-int/lit16 v7, v7, 0x1d1

    add-int/2addr v7, v5

    and-int/2addr v4, v7

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_1

    sget v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x75

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    mul-int/lit8 v2, v6, -0x37

    const/16 v4, -0x28d2

    and-int v5, v4, v2

    or-int/2addr v2, v4

    add-int/2addr v5, v2

    xor-int/lit16 v2, v0, 0xbe

    and-int/lit16 v4, v0, 0xbe

    or-int/2addr v2, v4

    not-int v2, v2

    xor-int v4, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x38

    and-int v4, v5, v2

    or-int/2addr v2, v5

    add-int/2addr v4, v2

    xor-int/lit16 v2, v6, 0xbe

    and-int/lit16 v5, v6, 0xbe

    or-int/2addr v2, v5

    not-int v2, v2

    mul-int/lit8 v2, v2, -0x38

    neg-int v2, v2

    neg-int v2, v2

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v5, v2

    not-int v2, v0

    xor-int v4, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v4

    not-int v2, v2

    xor-int/lit16 v4, v2, 0xbe

    and-int/lit16 v2, v2, 0xbe

    or-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x38

    neg-int v2, v2

    neg-int v2, v2

    and-int v4, v5, v2

    or-int/2addr v2, v5

    add-int/2addr v4, v2

    xor-int v2, v0, v4

    goto :goto_2

    :cond_1
    xor-int/lit8 v2, v6, 0x1

    and-int/lit8 v4, v6, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int v6, v2, v4

    move/from16 v4, v18

    move/from16 v9, v19

    move-object/from16 v5, v22

    move/from16 v2, v27

    const/16 v12, 0x30

    const/16 v15, 0x10

    goto/16 :goto_0

    :cond_2
    move/from16 v27, v2

    move/from16 v18, v4

    move-object v15, v7

    move/from16 v19, v9

    move/from16 p2, v10

    move/from16 v29, v13

    move v2, v0

    :goto_2
    const/4 v4, 0x5

    const/4 v5, 0x2

    if-eq v2, v0, :cond_3

    new-array v3, v4, [Ljava/lang/Object;

    move/from16 v4, v18

    new-array v6, v4, [I

    aput-object v6, v3, v27

    new-array v7, v4, [I

    aput-object v7, v3, v29

    new-array v8, v4, [I

    aput-object v8, v3, p2

    check-cast v8, [I

    aput v0, v8, v27

    check-cast v7, [I

    aput v2, v7, v27

    aput-object v15, v3, v4

    aput-object v15, v3, v5

    const v2, -0x6e4d81af

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x178

    const v4, 0xe3bcf3e

    add-int/2addr v2, v4

    not-int v4, v0

    const v5, 0x2642b16

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x6e6dabbf

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x178

    add-int/2addr v4, v2

    const v2, -0x2642b17

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x6c29aab8

    or-int/2addr v0, v2

    const/16 v2, 0x178

    const/16 v5, 0x10

    invoke-static {v0, v2, v4, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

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

    check-cast v6, [I

    aput v0, v6, v27

    return-object v3

    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    and-int/lit8 v6, v2, 0x62

    or-int/lit8 v2, v2, 0x62

    add-int/2addr v6, v2

    move/from16 v2, v27

    const/16 v7, 0x30

    invoke-static {v3, v7, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int v7, v8, 0x4a4

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit8 v8, v8, 0xc

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/values;->getAuthenticatorChallengeData()I

    move-result v2

    mul-int/lit8 v8, v7, -0x70

    and-int/lit16 v9, v8, -0x3020

    or-int/lit16 v8, v8, -0x3020

    add-int/2addr v9, v8

    not-int v8, v2

    const/16 v10, -0x6f

    xor-int v12, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v7, v10

    and-int/2addr v10, v7

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0xe2

    neg-int v10, v10

    neg-int v10, v10

    and-int v12, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v12, v9

    not-int v9, v7

    xor-int/lit8 v10, v9, 0x6e

    and-int/lit8 v13, v9, 0x6e

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v9, v2

    not-int v9, v9

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    const/16 v10, -0x6f

    xor-int v13, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, -0x71

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v12, v7

    and-int/2addr v7, v12

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    const/16 v7, -0x6f

    or-int/2addr v2, v7

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x71

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v8, v2

    add-int/lit8 v8, v8, -0x1

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit8 v7, v2, -0x30

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v2, v2, -0x30

    sub-int/2addr v7, v2

    int-to-char v2, v7

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    const/4 v9, 0x6

    shr-int/2addr v7, v9

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/buttonsToHide;->getId()I

    move-result v10

    mul-int/lit16 v12, v7, -0xb7

    add-int/lit16 v12, v12, 0x965

    not-int v13, v7

    xor-int/lit8 v20, v13, 0xd

    and-int/lit8 v21, v13, 0xd

    or-int v15, v20, v21

    mul-int/lit16 v15, v15, -0x170

    neg-int v15, v15

    neg-int v15, v15

    xor-int v20, v12, v15

    and-int/2addr v12, v15

    const/16 v18, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int v20, v20, v12

    xor-int/lit8 v12, v7, -0xe

    and-int/lit8 v15, v7, -0xe

    or-int/2addr v12, v15

    not-int v15, v10

    xor-int v21, v12, v15

    and-int/2addr v12, v15

    or-int v12, v21, v12

    mul-int/lit16 v12, v12, 0xb8

    neg-int v12, v12

    neg-int v12, v12

    and-int v15, v20, v12

    or-int v12, v20, v12

    add-int/2addr v15, v12

    xor-int/lit8 v12, v13, -0xe

    and-int/lit8 v13, v13, -0xe

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v10, v10

    xor-int v13, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v10, v12

    or-int/lit8 v7, v7, 0xd

    not-int v7, v7

    xor-int v12, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0xb8

    neg-int v7, v7

    neg-int v7, v7

    xor-int v10, v15, v7

    and-int/2addr v7, v15

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    add-int/2addr v10, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v8, v2, v10, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v7, v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v8, v12, v16

    neg-int v8, v8

    and-int/lit8 v10, v8, 0x7c

    or-int/lit8 v8, v8, 0x7c

    add-int/2addr v10, v8

    const v8, 0x983d

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    sub-int/2addr v8, v12

    int-to-char v8, v8

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v12

    add-int/lit8 v12, v12, 0x12

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v10, v8, v12, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v15, v2

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v7, v29

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_8

    sget v7, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    and-int/lit8 v8, v7, 0x31

    or-int/lit8 v7, v7, 0x31

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    rem-int/2addr v8, v5

    if-eqz v8, :cond_5

    aget-object v7, v2, v6

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x5f3a3af8

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const v12, -0xfff51b

    sub-int v32, v12, v8

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const v13, -0xffffd5

    sub-int v34, v13, v12

    int-to-byte v12, v10

    int-to-byte v13, v12

    add-int/lit8 v15, v13, 0x2

    int-to-byte v15, v15

    move/from16 v20, v5

    move/from16 v27, v10

    const/4 v10, 0x1

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v12, v13, v15, v5}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v5, v5, v27

    move-object/from16 v37, v5

    check-cast v37, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x1aeb88f3

    const/16 v36, 0x0

    move/from16 v33, v8

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_4
    move/from16 v20, v5

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v5, -0xdf309da

    int-to-long v12, v5

    const/16 v5, -0x203

    int-to-long v9, v5

    mul-long/2addr v9, v12

    const/16 v5, 0x205

    int-to-long v4, v5

    mul-long/2addr v4, v7

    add-long/2addr v4, v9

    const/16 v9, -0x204

    int-to-long v9, v9

    move-wide/from16 v24, v4

    const/4 v15, -0x1

    int-to-long v4, v15

    xor-long v32, v7, v4

    move-wide/from16 v34, v4

    int-to-long v4, v0

    or-long v36, v32, v4

    xor-long v36, v36, v34

    xor-long v38, v4, v34

    or-long v40, v38, v12

    xor-long v40, v40, v34

    or-long v36, v36, v40

    or-long v40, v38, v7

    xor-long v40, v40, v34

    or-long v36, v36, v40

    mul-long v9, v9, v36

    add-long v9, v9, v24

    const/16 v15, 0x204

    move-wide/from16 v24, v4

    int-to-long v4, v15

    xor-long v12, v12, v34

    or-long v32, v12, v32

    or-long v24, v32, v24

    xor-long v24, v24, v34

    or-long v32, v12, v38

    or-long v32, v32, v7

    xor-long v32, v32, v34

    or-long v24, v24, v32

    mul-long v24, v24, v4

    add-long v24, v24, v9

    or-long/2addr v7, v12

    xor-long v7, v7, v34

    or-long v7, v7, v40

    mul-long/2addr v4, v7

    add-long v4, v4, v24

    const v7, 0x73fbe309

    int-to-long v7, v7

    add-long/2addr v4, v7

    const/16 v7, 0x21

    shl-long v7, v4, v7

    long-to-int v7, v7

    const v8, -0x7d25553e

    or-int/2addr v8, v0

    not-int v8, v8

    const v9, 0x5805002d

    or-int/2addr v8, v9

    mul-int/lit16 v9, v8, 0x3e0

    const v10, 0x5ba45c4a

    add-int/2addr v9, v10

    not-int v10, v0

    const v12, -0x25aaa83

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x1f0

    add-int/2addr v8, v9

    const v9, -0x277aff93

    or-int/2addr v9, v0

    mul-int/lit16 v9, v9, 0x1f0

    add-int/2addr v9, v8

    and-int/2addr v7, v9

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    long-to-int v5, v8

    const v8, -0x18a61ffa

    or-int v9, v8, v5

    not-int v9, v9

    const v10, 0x3d0435b0

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x29c

    const v12, -0x7bb75b1f

    add-int/2addr v9, v12

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x538

    add-int/2addr v8, v9

    const v9, -0xa20a4a

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x29c

    add-int/2addr v5, v8

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    if-eqz v4, :cond_7

    goto/16 :goto_5

    :cond_5
    move/from16 v20, v5

    aget-object v4, v2, v6

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x5f3a3af8

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    const/4 v10, 0x0

    invoke-static {v3, v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int v5, v5, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    const/16 v30, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    add-int/lit8 v34, v8, 0x2b

    int-to-byte v8, v10

    int-to-byte v9, v8

    add-int/lit8 v12, v9, 0x2

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v8, v15, v10

    move-object/from16 v37, v8

    check-cast v37, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x1aeb88f3

    const/16 v36, 0x0

    move/from16 v32, v5

    move/from16 v33, v7

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v7, 0x3fa375c1

    int-to-long v7, v7

    const/16 v9, 0x267

    int-to-long v9, v9

    mul-long/2addr v9, v7

    const/16 v12, -0x265

    int-to-long v12, v12

    mul-long/2addr v12, v4

    add-long/2addr v12, v9

    const/16 v9, 0x266

    int-to-long v9, v9

    move-wide/from16 v23, v4

    int-to-long v4, v0

    move-wide/from16 v32, v4

    const/4 v15, -0x1

    int-to-long v4, v15

    xor-long v34, v7, v4

    or-long v36, v34, v23

    xor-long v36, v36, v4

    or-long v38, v32, v36

    xor-long v40, v23, v4

    or-long v42, v40, v7

    xor-long v42, v42, v4

    or-long v38, v38, v42

    mul-long v38, v38, v9

    add-long v38, v38, v12

    const/16 v12, -0x4cc

    int-to-long v12, v12

    xor-long v32, v32, v4

    or-long v42, v34, v32

    xor-long v42, v42, v4

    or-long v36, v42, v36

    or-long v42, v32, v23

    xor-long v42, v42, v4

    or-long v36, v36, v42

    mul-long v12, v12, v36

    add-long v12, v12, v38

    or-long v34, v34, v40

    or-long v34, v34, v32

    xor-long v34, v34, v4

    or-long v7, v32, v7

    or-long v7, v7, v23

    xor-long/2addr v4, v7

    or-long v4, v34, v4

    mul-long/2addr v9, v4

    add-long/2addr v9, v12

    const v4, 0x2665636e

    int-to-long v4, v4

    add-long/2addr v9, v4

    shr-long v4, v9, p0

    long-to-int v4, v4

    not-int v5, v0

    const v7, -0x75139a89

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x1f6944dd

    or-int/2addr v7, v8

    const v12, 0x75139a88

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0x234

    const v12, 0x78c68262

    add-int/2addr v7, v12

    const v12, 0x7f7bdedd

    or-int/2addr v12, v0

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x468

    add-int/2addr v12, v7

    or-int/2addr v5, v8

    not-int v5, v5

    const v7, 0xa684455

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x234

    add-int/2addr v5, v12

    and-int/2addr v4, v5

    long-to-int v5, v9

    const v7, 0x7e566b6c

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, -0x7efe7fef

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x236

    const v8, -0x1c593015

    add-int/2addr v7, v8

    const v8, -0xa81483

    or-int/2addr v8, v0

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x236

    add-int/2addr v8, v7

    and-int/2addr v5, v8

    or-int/2addr v4, v5

    if-eqz v4, :cond_7

    :goto_5
    or-int/lit16 v2, v6, 0x10e

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit16 v4, v6, 0x10e

    sub-int/2addr v2, v4

    not-int v4, v2

    and-int/2addr v4, v0

    not-int v5, v0

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    goto :goto_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v20

    const/4 v4, 0x5

    const/4 v7, 0x3

    const/4 v9, 0x6

    goto/16 :goto_3

    :cond_8
    move/from16 v20, v5

    move v2, v0

    :goto_6
    if-eq v2, v0, :cond_9

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    const/16 v29, 0x3

    aput-object v5, v3, v29

    new-array v6, v13, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v0, v6, v27

    check-cast v5, [I

    aput v2, v5, v27

    const/4 v15, 0x0

    aput-object v15, v3, v13

    aput-object v15, v3, v20

    const v2, 0x30f806dd

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, -0x3d95cef2

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0xdc

    const v5, 0x2c1dd36

    add-int/2addr v2, v5

    const v5, -0x3dfdcefe

    or-int/2addr v0, v5

    const/16 v5, 0xdc

    const v6, -0x3ad3fd18

    invoke-static {v0, v5, v2, v6}, Lf;->o(IIII)I

    move-result v0

    or-int/lit8 v2, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    const/16 v30, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v2, v0

    not-int v0, v2

    sub-int v0, v1, v0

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

    check-cast v4, [I

    const/4 v2, 0x0

    aput v0, v4, v2

    return-object v3

    :cond_9
    const/4 v2, 0x0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x8d

    const/16 v7, 0x30

    invoke-static {v3, v7, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    const/4 v13, 0x1

    and-int/2addr v5, v13

    shl-int/2addr v5, v13

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xe

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v2

    check-cast v4, Ljava/lang/String;

    :try_start_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x106d1513

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    add-int/lit16 v5, v5, 0xae5

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v19

    int-to-char v6, v6

    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    rsub-int/lit8 v34, v7, 0x2b

    const/4 v7, 0x6

    int-to-byte v8, v7

    int-to-byte v7, v2

    add-int/lit8 v9, v7, 0x1

    int-to-byte v9, v9

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v10}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v7, v10, v2

    move-object/from16 v37, v7

    check-cast v37, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x55bca718

    const/16 v36, 0x0

    move/from16 v32, v5

    move/from16 v33, v6

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_a
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x273d1483

    int-to-long v6, v2

    const/16 v2, 0x364

    int-to-long v8, v2

    mul-long v12, v8, v6

    mul-long v23, v8, v4

    add-long v23, v23, v12

    const/16 v2, -0x363

    int-to-long v12, v2

    move-wide/from16 v25, v4

    const/4 v2, -0x1

    int-to-long v4, v2

    xor-long v32, v6, v4

    move-wide/from16 v34, v4

    int-to-long v4, v0

    xor-long v36, v4, v34

    or-long v38, v32, v36

    xor-long v38, v38, v34

    xor-long v40, v25, v34

    or-long v42, v40, v36

    xor-long v42, v42, v34

    or-long v38, v38, v42

    mul-long v38, v38, v12

    add-long v38, v38, v23

    const/16 v2, -0x6c6

    move-wide/from16 v23, v4

    int-to-long v4, v2

    or-long v42, v32, v40

    xor-long v44, v42, v34

    or-long v46, v32, v23

    xor-long v46, v46, v34

    or-long v44, v44, v46

    or-long v46, v40, v23

    xor-long v46, v46, v34

    or-long v44, v44, v46

    mul-long v44, v44, v4

    add-long v44, v44, v38

    const/16 v2, 0x363

    move-wide/from16 v38, v4

    int-to-long v4, v2

    or-long v42, v42, v36

    xor-long v42, v42, v34

    or-long v25, v32, v25

    or-long v25, v25, v23

    xor-long v25, v25, v34

    or-long v25, v42, v25

    or-long v6, v40, v6

    or-long v6, v6, v23

    xor-long v6, v6, v34

    or-long v6, v25, v6

    mul-long/2addr v6, v4

    add-long v6, v6, v44

    const v2, -0x46b00032

    move-wide/from16 v25, v4

    int-to-long v4, v2

    add-long/2addr v6, v4

    shr-long v4, v6, p0

    long-to-int v2, v4

    const v4, 0x1b61d565

    or-int v5, v4, v0

    not-int v5, v5

    const v10, -0x6a6dfe76

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x106

    const v10, -0x1da3dd2e

    add-int/2addr v5, v10

    not-int v10, v0

    or-int/2addr v4, v10

    not-int v4, v4

    const v32, -0x6a6dfe76

    or-int v4, v4, v32

    mul-int/lit16 v4, v4, 0x106

    add-int/2addr v4, v5

    and-int/2addr v2, v4

    long-to-int v4, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getPriority()I

    move-result v5

    not-int v6, v5

    const v7, 0x30982a66

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x52c

    const v7, 0x30cf3287

    add-int/2addr v6, v7

    const v7, 0x79997e66

    or-int/2addr v7, v5

    not-int v7, v7

    const v32, 0x30bc2bef

    or-int v5, v32, v5

    not-int v5, v5

    or-int/2addr v5, v7

    const/16 v7, -0x52c

    const v15, 0x268b3046

    invoke-static {v5, v7, v6, v15}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_b

    and-int/lit16 v2, v0, -0x10b

    and-int/lit16 v5, v10, 0x10a

    or-int/2addr v2, v5

    const/16 v40, 0x18

    goto/16 :goto_7

    :cond_b
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    and-int/lit16 v5, v2, 0x9b

    or-int/lit16 v2, v2, 0x9b

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    invoke-static {}, Lcom/callsign/sdk/internal/AuthMechanismMode;->getAuthenticatorChallengeData()I

    move-result v6

    mul-int/lit16 v7, v2, -0x1ef

    const v15, -0x2887aa

    and-int v33, v7, v15

    or-int/2addr v7, v15

    add-int v33, v33, v7

    not-int v7, v2

    or-int/lit16 v15, v7, -0x14f7

    not-int v15, v15

    const/16 v40, 0x18

    not-int v4, v2

    xor-int v41, v4, v6

    and-int v42, v4, v6

    move/from16 v43, v2

    or-int v2, v41, v42

    not-int v2, v2

    xor-int v41, v15, v2

    and-int/2addr v2, v15

    or-int v2, v41, v2

    mul-int/lit16 v2, v2, 0x3e0

    or-int v15, v33, v2

    const/16 v18, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int v2, v33, v2

    sub-int/2addr v15, v2

    xor-int/lit16 v2, v4, -0x14f7

    and-int/lit16 v4, v4, -0x14f7

    or-int/2addr v2, v4

    not-int v2, v2

    or-int v4, v7, v6

    not-int v4, v4

    or-int/2addr v2, v4

    not-int v4, v6

    xor-int v7, v4, v43

    and-int v4, v4, v43

    or-int/2addr v4, v7

    or-int/lit16 v4, v4, 0x14f6

    not-int v4, v4

    xor-int v7, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, -0x1f0

    neg-int v2, v2

    neg-int v2, v2

    and-int v4, v15, v2

    or-int/2addr v2, v15

    add-int/2addr v4, v2

    xor-int/lit16 v2, v6, 0x14f6

    and-int/lit16 v6, v6, 0x14f6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x1f0

    and-int v6, v4, v2

    or-int/2addr v2, v4

    add-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x17

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v2, v4, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v7, v27

    check-cast v2, Ljava/lang/String;

    :try_start_4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x430

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v16

    rsub-int v5, v5, 0x765c

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v43, v6, 0x28

    move/from16 v6, v20

    int-to-byte v7, v6

    add-int/lit8 v6, v7, -0x1

    int-to-byte v6, v6

    add-int/lit8 v15, v6, -0x1

    int-to-byte v15, v15

    move/from16 v41, v4

    move/from16 v42, v5

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v15, v5}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v5, v27

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_c
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    sget v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    and-int/lit8 v4, v2, 0x7

    or-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    xor-int/lit16 v2, v0, 0x10b

    goto/16 :goto_7

    :cond_d
    const/4 v2, 0x0

    invoke-static {v3, v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit16 v4, v4, 0xb3

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    int-to-char v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x18

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    xor-int/lit8 v5, v5, 0x18

    sub-int/2addr v6, v5

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v4, v2, v6, v5}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v5, v27

    check-cast v2, Ljava/lang/String;

    :try_start_5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x430

    move/from16 v6, v19

    const/4 v5, 0x0

    invoke-static {v5, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v6

    add-int/lit16 v7, v7, 0x765b

    int-to-char v6, v7

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v7

    add-int/lit8 v43, v7, 0x28

    const/4 v5, 0x2

    int-to-byte v7, v5

    add-int/lit8 v5, v7, -0x1

    int-to-byte v5, v5

    add-int/lit8 v15, v5, -0x1

    int-to-byte v15, v15

    move/from16 v41, v4

    move/from16 v42, v6

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v7, v5, v15, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v6, v27

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_e
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    and-int/lit16 v2, v0, 0x10b

    not-int v2, v2

    or-int/lit16 v4, v0, 0x10b

    and-int/2addr v2, v4

    goto :goto_7

    :cond_f
    move v2, v0

    :goto_7
    if-eq v2, v0, :cond_10

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    const/16 v29, 0x3

    aput-object v4, v3, v29

    new-array v5, v13, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v0, v5, v27

    check-cast v4, [I

    aput v2, v4, v27

    const/4 v15, 0x0

    aput-object v15, v3, v13

    const/16 v20, 0x2

    aput-object v15, v3, v20

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v0, v4

    not-int v2, v0

    const v4, -0x426181cd

    or-int/2addr v4, v2

    not-int v4, v4

    const v5, 0x5e7badcd

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3dc

    const v5, -0x2282b656

    add-int/2addr v4, v5

    const v5, -0x5273a9ce

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x10122801

    or-int/2addr v0, v5

    const v5, 0x5e7badcd

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3dc

    add-int/2addr v0, v4

    xor-int/lit8 v2, v0, 0x10

    const/16 v30, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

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

    const/4 v2, 0x0

    aget-object v1, v3, v2

    check-cast v1, [I

    aput v0, v1, v2

    return-object v3

    :cond_10
    const/4 v2, 0x0

    const v4, -0x55110249

    :try_start_6
    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    invoke-static {v3, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int v2, v4, 0xabd

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int v4, v4, 0x7c85

    int-to-char v4, v4

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int/lit8 v43, v5, 0x58

    const/4 v5, 0x0

    int-to-byte v6, v5

    int-to-byte v7, v6

    add-int/lit8 v15, v7, 0x2

    int-to-byte v15, v15

    move/from16 v41, v2

    move/from16 v27, v5

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v15, v2}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v2, v2, v27

    move-object/from16 v46, v2

    check-cast v46, Ljava/lang/String;

    move/from16 v2, v27

    new-array v5, v2, [Ljava/lang/Class;

    const v44, -0x10c0b044

    const/16 v45, 0x0

    move/from16 v42, v4

    move-object/from16 v47, v5

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_11
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x182d8bc4

    int-to-long v6, v2

    const/16 v2, -0x33e

    move-wide/from16 v32, v4

    int-to-long v4, v2

    mul-long/2addr v4, v6

    const/16 v2, 0x340

    move-wide/from16 v41, v4

    int-to-long v4, v2

    mul-long v4, v4, v32

    add-long v4, v4, v41

    const/16 v2, -0x33f

    move-wide/from16 v41, v4

    int-to-long v4, v2

    xor-long v43, v32, v34

    or-long v45, v43, v36

    xor-long v45, v45, v34

    or-long v47, v6, v32

    or-long v47, v47, v23

    xor-long v47, v47, v34

    or-long v45, v45, v47

    mul-long v4, v4, v45

    add-long v4, v4, v41

    const/16 v2, -0x67e

    move-wide/from16 v41, v4

    int-to-long v4, v2

    or-long v43, v43, v6

    or-long v43, v43, v23

    xor-long v43, v43, v34

    mul-long v4, v4, v43

    add-long v4, v4, v41

    const/16 v2, 0x33f

    move-wide/from16 v41, v4

    int-to-long v4, v2

    xor-long v43, v6, v34

    or-long v43, v43, v36

    xor-long v43, v43, v34

    or-long v6, v6, v23

    xor-long v6, v6, v34

    or-long v6, v43, v6

    or-long v32, v32, v23

    xor-long v32, v32, v34

    or-long v6, v6, v32

    mul-long/2addr v4, v6

    add-long v4, v4, v41

    const v2, 0x3589b6ea

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long v6, v4, p0

    long-to-int v2, v6

    const v6, -0xde7b912

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x2f5

    const v7, -0x37717e7c

    add-int/2addr v6, v7

    const v7, -0x1820811

    or-int/2addr v7, v0

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x5ea

    add-int/2addr v7, v6

    const v6, -0x63920ebd

    or-int/2addr v6, v10

    not-int v6, v6

    const v32, 0x621006ac

    or-int v6, v32, v6

    const v32, -0xc65b102

    or-int v15, v32, v0

    not-int v15, v15

    or-int/2addr v6, v15

    mul-int/lit16 v6, v6, 0x2f5

    add-int/2addr v6, v7

    and-int/2addr v2, v6

    long-to-int v4, v4

    const v5, 0x2ae9796

    or-int v6, v5, v0

    mul-int/lit16 v6, v6, 0x8c

    const v7, 0x6abe1eb9

    add-int/2addr v6, v7

    or-int/2addr v5, v10

    not-int v5, v5

    const v7, -0x5afeffd7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x118

    add-int/2addr v5, v6

    const v6, -0x5858ed41

    or-int/2addr v6, v10

    not-int v6, v6

    const v7, 0x88500

    or-int/2addr v6, v7

    const v7, 0x5afeffd6

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x8c

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_12

    mul-int/lit16 v4, v2, -0x1e9

    const/16 v5, -0x1eb

    or-int v6, v5, v4

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v2

    xor-int v5, v4, v10

    and-int v7, v4, v10

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x1ea

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v6, v5

    const/16 v18, 0x1

    add-int/lit8 v6, v6, -0x1

    xor-int/lit8 v5, v4, -0x1

    or-int/2addr v4, v5

    not-int v4, v4

    not-int v2, v2

    xor-int v5, v2, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x1ea

    xor-int v4, v6, v2

    and-int/2addr v2, v6

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v4, v2

    shl-int/lit8 v2, v4, 0x1

    sub-int/2addr v2, v4

    not-int v2, v2

    rsub-int v2, v2, 0xc7

    not-int v4, v2

    and-int/2addr v4, v0

    and-int/2addr v2, v10

    or-int/2addr v2, v4

    goto :goto_8

    :cond_12
    move v2, v0

    :goto_8
    if-eq v2, v0, :cond_13

    sget v3, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    or-int/lit8 v4, v3, 0x35

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    xor-int/lit8 v3, v3, 0x35

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    const/16 v29, 0x3

    aput-object v5, v3, v29

    new-array v6, v13, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v0, v6, v27

    check-cast v5, [I

    aput v2, v5, v27

    const/4 v15, 0x0

    aput-object v15, v3, v13

    const/16 v20, 0x2

    aput-object v15, v3, v20

    const v2, 0x3bdba319

    or-int/2addr v0, v2

    not-int v0, v0

    const v5, 0x32b232b5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xbf

    const v5, 0x4478b129

    add-int/2addr v0, v5

    or-int/2addr v2, v10

    not-int v2, v2

    const v5, 0x2010a4

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0xbf

    add-int/2addr v2, v0

    and-int/lit8 v0, v2, 0x10

    const/16 v30, 0x10

    or-int/lit8 v2, v2, 0x10

    add-int/2addr v0, v2

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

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

    check-cast v4, [I

    const/16 v27, 0x0

    aput v0, v4, v27

    return-object v3

    :cond_13
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/16 v19, 0x0

    cmpl-float v2, v2, v19

    xor-int/lit16 v4, v2, 0xcb

    and-int/lit16 v2, v2, 0xcb

    const/4 v5, 0x1

    shl-int/2addr v2, v5

    add-int/2addr v4, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    cmpl-float v2, v2, v19

    int-to-char v2, v2

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->green(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x14

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v2, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v27

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v4, v4, v16

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0xde

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v16

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x1

    const/4 v7, 0x1

    or-int/2addr v5, v7

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v6, 0x0

    const/16 v15, 0x30

    invoke-static {v3, v15, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v18

    const/16 v22, 0x5

    rsub-int/lit8 v15, v18, 0x5

    move/from16 v27, v6

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v15, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v27

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_15

    :try_start_7
    new-instance v2, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v41, 0x0

    cmpl-double v6, v6, v41

    add-int/lit16 v6, v6, 0xe5

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    const/16 v31, -0x1

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v15
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    neg-int v5, v15

    neg-int v5, v5

    xor-int/lit8 v15, v5, 0x2

    const/16 v20, 0x2

    and-int/lit8 v5, v5, 0x2

    move/from16 v33, v5

    const/4 v5, 0x1

    shl-int/lit8 v18, v33, 0x1

    add-int v15, v15, v18

    move-wide/from16 v41, v8

    :try_start_8
    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v15, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v8, v27

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    sget v6, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    or-int/lit8 v7, v6, 0x4b

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v6, v6, 0x4b

    sub-int/2addr v7, v6

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    goto :goto_9

    :cond_14
    move-object v5, v3

    :goto_9
    :try_start_9
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    if-eqz v2, :cond_16

    and-int/lit16 v2, v0, 0x106

    not-int v2, v2

    or-int/lit16 v4, v0, 0x106

    and-int/2addr v2, v4

    goto :goto_a

    :catch_0
    :cond_15
    move-wide/from16 v41, v8

    :catch_1
    :cond_16
    move v2, v0

    :goto_a
    if-eq v2, v0, :cond_17

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    const/16 v29, 0x3

    aput-object v5, v3, v29

    new-array v6, v13, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v0, v6, v27

    check-cast v5, [I

    aput v2, v5, v27

    const/4 v15, 0x0

    aput-object v15, v3, v13

    const/16 v20, 0x2

    aput-object v15, v3, v20

    const v0, 0x6f57a1a

    or-int/2addr v0, v10

    const v2, 0x67fd7bbe

    or-int/2addr v2, v10

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x34

    const v5, 0xfa3a916

    add-int/2addr v2, v5

    const v5, -0x67985bb5

    or-int/2addr v5, v10

    not-int v5, v5

    const v6, 0x610801a4

    or-int/2addr v5, v6

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit8 v0, v0, -0x34

    add-int/2addr v0, v2

    const v2, -0x6f57a1b

    or-int/2addr v2, v10

    not-int v2, v2

    const v5, 0x65200a

    or-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x34

    add-int/2addr v2, v0

    or-int/lit8 v0, v2, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    const/16 v30, 0x10

    xor-int/lit8 v2, v2, 0x10

    sub-int/2addr v0, v2

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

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

    check-cast v4, [I

    const/4 v2, 0x0

    aput v0, v4, v2

    return-object v3

    :cond_17
    const/4 v2, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xe7

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1f

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    add-int/lit16 v2, v2, 0x107

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    not-int v5, v5

    rsub-int v5, v5, 0x1e20

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    xor-int/lit8 v7, v6, 0x17

    and-int/lit8 v6, v6, 0x17

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v5, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v5, v6, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x11d

    shl-int/2addr v7, v9

    xor-int/lit16 v6, v6, 0x11d

    sub-int/2addr v7, v6

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    add-int/lit8 v8, v8, 0x1c

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v15, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    const/16 v30, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x139

    or-int/lit16 v7, v7, 0x139

    add-int/2addr v8, v7

    const/16 v7, 0x30

    invoke-static {v3, v7, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    neg-int v7, v9

    not-int v7, v7

    rsub-int v7, v7, 0x28e6

    int-to-char v7, v7

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v15, v9, 0xe

    move/from16 v27, v2

    const/4 v2, 0x1

    shl-int/2addr v15, v2

    xor-int/lit8 v9, v9, 0xe

    sub-int/2addr v15, v9

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v8, v7, v15, v9}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v9, v27

    check-cast v7, Ljava/lang/String;

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    move/from16 v6, p2

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v6, :cond_1b

    sget v6, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    or-int/lit8 v7, v6, 0x4f

    shl-int/2addr v7, v2

    xor-int/lit8 v2, v6, 0x4f

    sub-int/2addr v7, v2

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    aget-object v2, v4, v5

    :try_start_a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v6, 0x106d1513

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_18

    const/4 v7, 0x0

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    add-int/lit16 v6, v6, 0xae5

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v8

    int-to-char v8, v9

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    rsub-int/lit8 v45, v9, 0x2b

    const/4 v9, 0x6

    int-to-byte v15, v9

    int-to-byte v9, v7

    move/from16 v27, v7

    add-int/lit8 v7, v9, 0x1

    int-to-byte v7, v7

    move-object/from16 v33, v4

    move/from16 v43, v6

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v15, v9, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v4, v6, v27

    move-object/from16 v48, v4

    check-cast v48, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x55bca718

    const/16 v47, 0x0

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_c

    :cond_18
    move-object/from16 v33, v4

    :goto_c
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v2, -0x44f8af58

    int-to-long v8, v2

    const/16 v2, 0x3c0

    move-wide/from16 v43, v6

    int-to-long v6, v2

    mul-long/2addr v6, v8

    const/16 v2, -0x77d

    move-wide/from16 v45, v6

    int-to-long v6, v2

    mul-long v6, v6, v43

    add-long v6, v6, v45

    const/16 v2, 0x3bf

    move-wide/from16 v45, v6

    int-to-long v6, v2

    xor-long v43, v43, v34

    or-long v47, v43, v36

    xor-long v47, v47, v34

    or-long v49, v8, v23

    xor-long v49, v49, v34

    or-long v47, v47, v49

    mul-long v47, v47, v6

    add-long v47, v47, v45

    const/16 v2, -0x3bf

    move-wide/from16 v45, v6

    int-to-long v6, v2

    mul-long v6, v6, v43

    add-long v6, v6, v47

    or-long v43, v43, v23

    xor-long v43, v43, v34

    or-long v8, v36, v8

    xor-long v8, v8, v34

    or-long v8, v43, v8

    mul-long v8, v8, v45

    add-long/2addr v8, v6

    const v2, -0x28f4655d

    int-to-long v6, v2

    add-long/2addr v8, v6

    shr-long v6, v8, p0

    long-to-int v2, v6

    const v4, -0x428cadbf

    or-int/2addr v4, v0

    not-int v4, v4

    const v6, 0x25405000

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, -0xc4

    const v7, 0x53d9dbe6

    add-int/2addr v6, v7

    const v7, -0x67ccfdbf

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0xc4

    add-int/2addr v4, v6

    and-int/2addr v2, v4

    long-to-int v4, v8

    const v6, 0x68ebec2d

    invoke-static {v6}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v6

    const v7, 0x40811000

    or-int v8, v6, v7

    mul-int/lit16 v8, v8, 0x3dc

    const v9, -0xc4fef9f

    add-int/2addr v8, v9

    not-int v9, v6

    const v32, -0xd1ea380

    move/from16 v43, v7

    or-int v7, v9, v32

    not-int v7, v7

    const v32, 0x5140155

    or-int v7, v32, v7

    mul-int/lit16 v7, v7, -0x7b8

    add-int/2addr v7, v8

    const v8, 0x488bb22a

    or-int/2addr v6, v8

    not-int v6, v6

    or-int v6, v43, v6

    const v8, -0x488bb22b

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x3dc

    add-int/2addr v6, v7

    and-int/2addr v4, v6

    xor-int v6, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    if-eqz v2, :cond_1a

    sget v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x35

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    const/16 v20, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_19

    div-int/lit16 v5, v5, 0x223e

    not-int v2, v5

    and-int/2addr v2, v0

    and-int v4, v5, v10

    or-int/2addr v2, v4

    goto :goto_d

    :cond_19
    add-int/lit16 v5, v5, 0xfc

    and-int v2, v0, v5

    not-int v2, v2

    or-int v4, v0, v5

    and-int/2addr v2, v4

    goto :goto_d

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v33

    const/4 v2, 0x1

    const/4 v6, 0x4

    goto/16 :goto_b

    :cond_1b
    move v2, v0

    :goto_d
    if-eq v2, v0, :cond_1c

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    const/16 v29, 0x3

    aput-object v5, v3, v29

    new-array v6, v13, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    check-cast v6, [I

    aput v0, v6, v27

    check-cast v5, [I

    aput v2, v5, v27

    const/4 v15, 0x0

    aput-object v15, v3, v13

    const/16 v20, 0x2

    aput-object v15, v3, v20

    const v2, -0x6ccd62b4

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x6dcd73bb

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x196

    const v5, 0x3511d0de

    add-int/2addr v2, v5

    const v5, -0x6c0d00a1

    or-int/2addr v5, v10

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x196

    add-int/2addr v5, v2

    const v2, -0x1c0731c

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x6ccd62b3

    or-int/2addr v2, v10

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x196

    add-int/2addr v0, v5

    or-int/lit8 v2, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    const/16 v30, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0xd

    not-int v1, v0

    and-int/2addr v1, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v1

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

    check-cast v4, [I

    const/4 v2, 0x0

    aput v0, v4, v2

    return-object v3

    :cond_1c
    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x147

    const/4 v7, 0x1

    shl-int/2addr v5, v7

    xor-int/lit16 v4, v4, 0x147

    sub-int/2addr v5, v4

    invoke-static {v3, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v19, 0x0

    cmpl-float v6, v6, v19

    add-int/lit8 v6, v6, 0xd

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v2

    check-cast v4, Ljava/lang/String;

    :try_start_b
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    rsub-int v4, v4, 0x430

    const/4 v5, 0x0

    const/16 v7, 0x30

    invoke-static {v3, v7, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int v5, v6, 0x765a

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v16

    rsub-int/lit8 v45, v6, 0x29

    const/4 v6, 0x2

    int-to-byte v7, v6

    add-int/lit8 v6, v7, -0x1

    int-to-byte v6, v6

    add-int/lit8 v8, v6, -0x1

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v6, v15, v27

    move-object/from16 v48, v6

    check-cast v48, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v4

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1d
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v2, :cond_1e

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    or-int/lit16 v5, v4, 0x154

    const/4 v7, 0x1

    shl-int/2addr v5, v7

    xor-int/lit16 v4, v4, 0x154

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    const v6, 0x9f6c

    or-int v8, v4, v6

    shl-int/2addr v8, v7

    xor-int/2addr v4, v6

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x9

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v8, v27

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    and-int/lit16 v2, v0, -0xfb

    and-int/lit16 v4, v10, 0xfa

    or-int/2addr v2, v4

    goto :goto_e

    :cond_1e
    move v2, v0

    :goto_e
    if-eq v2, v0, :cond_1f

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$3;->getAuthenticatorChallengeData()I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    const/16 v29, 0x3

    aput-object v4, v3, v29

    new-array v5, v13, [I

    const/4 v6, 0x4

    aput-object v5, v3, v6

    check-cast v5, [I

    aput v0, v5, v27

    check-cast v4, [I

    aput v2, v4, v27

    const/4 v15, 0x0

    aput-object v15, v3, v13

    const/16 v20, 0x2

    aput-object v15, v3, v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, -0x60fdeaf8

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x8dead7

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x240

    const v4, -0x509339b2

    add-int/2addr v2, v4

    not-int v0, v0

    const v4, -0x60700021

    or-int/2addr v0, v4

    not-int v0, v0

    const/high16 v4, 0xd020000

    or-int/2addr v0, v4

    const/16 v4, 0x240

    const v5, 0x3f5063d0

    invoke-static {v0, v4, v2, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v1, v0

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    not-int v1, v0

    and-int/2addr v1, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    aget-object v1, v3, v2

    check-cast v1, [I

    aput v0, v1, v2

    return-object v3

    :cond_1f
    const/4 v2, 0x0

    invoke-static {v3, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int v2, v4, 0x15d

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    or-int/lit16 v5, v4, 0x7210

    const/4 v7, 0x1

    shl-int/2addr v5, v7

    xor-int/lit16 v4, v4, 0x7210

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v16

    and-int/lit8 v6, v5, 0x10

    const/16 v30, 0x10

    or-int/lit8 v5, v5, 0x10

    add-int/2addr v6, v5

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v5}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v5, v27

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    add-int/lit16 v4, v4, 0x16e

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/16 v19, 0x0

    cmpl-float v6, v6, v19

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x5

    const/16 v22, 0x5

    or-int/lit8 v6, v6, 0x5

    add-int/2addr v7, v6

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v6, v5

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x2

    :try_start_c
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v9

    aput-object v2, v7, v5

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v2, v8, v16

    add-int/lit16 v2, v2, 0x308

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v4, v8, v16

    const/16 v31, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    add-int/lit8 v45, v6, 0x2c

    int-to-byte v6, v5

    int-to-byte v8, v6

    add-int/lit8 v9, v8, 0x2

    int-to-byte v9, v9

    move/from16 v27, v5

    const/4 v5, 0x1

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v5, v15, v27

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x16aac393

    const/16 v47, 0x0

    move/from16 v43, v2

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_f

    :cond_20
    const/16 v31, -0x1

    :goto_f
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, -0x25a10e89

    int-to-long v6, v2

    const/16 v2, -0x151

    int-to-long v8, v2

    mul-long/2addr v8, v6

    const/16 v2, 0x153

    move-wide/from16 v32, v4

    int-to-long v4, v2

    mul-long v4, v4, v32

    add-long/2addr v4, v8

    const/16 v2, -0x152

    int-to-long v8, v2

    xor-long v43, v6, v34

    or-long v45, v43, v36

    xor-long v45, v45, v34

    xor-long v47, v32, v34

    or-long v47, v47, v6

    xor-long v47, v47, v34

    or-long v47, v45, v47

    or-long v49, v6, v23

    xor-long v49, v49, v34

    or-long v47, v47, v49

    mul-long v8, v8, v47

    add-long/2addr v8, v4

    const/16 v2, 0x152

    int-to-long v4, v2

    or-long v43, v43, v32

    xor-long v43, v43, v34

    mul-long v43, v43, v4

    add-long v43, v43, v8

    or-long v6, v6, v32

    or-long v6, v6, v23

    xor-long v6, v6, v34

    or-long v6, v45, v6

    mul-long/2addr v4, v6

    add-long v4, v4, v43

    const v2, 0x2801ffd6

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long v6, v4, p0

    long-to-int v2, v6

    const v6, -0x588e84ed

    or-int/2addr v6, v10

    not-int v6, v6

    const v7, 0x1412100

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, -0x3ca

    const v8, 0x633c13ac

    add-int/2addr v7, v8

    const v8, -0x59cfa5ed

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x3ca

    add-int/2addr v6, v7

    and-int/2addr v2, v6

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v5, v5

    const v6, -0x5c781f84

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, -0x5efddfdc

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x3ca

    const v7, 0x2d98a54d

    add-int/2addr v6, v7

    const v7, 0x285c058

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x3ca

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_21

    sget v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x6f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    xor-int/lit16 v2, v0, 0xfb

    goto :goto_10

    :cond_21
    move v2, v0

    :goto_10
    if-eq v2, v0, :cond_22

    sget v3, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    or-int/lit8 v4, v3, 0x37

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    xor-int/lit8 v3, v3, 0x37

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    const/16 v29, 0x3

    aput-object v5, v3, v29

    new-array v6, v13, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    check-cast v6, [I

    aput v0, v6, v27

    check-cast v5, [I

    aput v2, v5, v27

    const/4 v15, 0x0

    aput-object v15, v3, v13

    const/16 v20, 0x2

    aput-object v15, v3, v20

    const v2, -0x510df511

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x110de010

    or-int/2addr v0, v2

    const v2, 0x1d7fe0be

    or-int v5, v10, v2

    const v6, 0x5d7ff5be

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x376

    const v6, 0x19675396

    add-int/2addr v0, v6

    const v6, 0x510df510

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x6ec

    add-int/2addr v2, v0

    not-int v0, v5

    mul-int/lit16 v0, v0, 0x376

    add-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x10

    const/16 v30, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    not-int v1, v0

    and-int/2addr v1, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/16 v27, 0x0

    aput v0, v4, v27

    return-object v3

    :cond_22
    const/16 v27, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    not-int v2, v2

    rsub-int v2, v2, 0x173

    invoke-static/range {v27 .. v27}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x1565

    const/4 v7, 0x1

    shl-int/2addr v5, v7

    xor-int/lit16 v4, v4, 0x1565

    sub-int/2addr v5, v4

    int-to-char v4, v5

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v6

    add-int/lit8 v5, v5, 0x17

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v6, v2

    check-cast v4, Ljava/lang/String;

    :try_start_d
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_23

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v5

    cmp-long v5, v5, v16

    rsub-int v5, v5, 0x42f

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v16

    rsub-int v6, v6, 0x765c

    int-to-char v6, v6

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    add-int/lit8 v45, v7, 0x29

    const/4 v2, 0x2

    int-to-byte v7, v2

    add-int/lit8 v2, v7, -0x1

    int-to-byte v2, v2

    add-int/lit8 v8, v2, -0x1

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v7, v2, v8, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v15, v27

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v5

    move/from16 v44, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_23
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    not-int v4, v4

    rsub-int v4, v4, 0x18a

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x1

    const/4 v7, 0x1

    and-int/2addr v5, v7

    shl-int/2addr v5, v7

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v19, 0x0

    cmpl-float v6, v6, v19

    and-int/lit8 v8, v6, 0x4

    const/4 v9, 0x4

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v27

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v7

    if-eq v2, v7, :cond_24

    and-int/lit16 v2, v0, -0x109

    and-int/lit16 v4, v10, 0x108

    or-int/2addr v2, v4

    goto :goto_11

    :cond_24
    move v2, v0

    :goto_11
    if-eq v2, v0, :cond_25

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    new-array v4, v7, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v7, [I

    const/16 v29, 0x3

    aput-object v5, v3, v29

    new-array v6, v7, [I

    const/4 v9, 0x4

    aput-object v6, v3, v9

    check-cast v6, [I

    aput v0, v6, v27

    check-cast v5, [I

    aput v2, v5, v27

    const/4 v15, 0x0

    aput-object v15, v3, v7

    const/16 v20, 0x2

    aput-object v15, v3, v20

    const v2, -0xfd8445a

    or-int v5, v2, v10

    not-int v5, v5

    const v6, -0x5eb59176

    or-int v7, v6, v10

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x363

    const v7, -0x27171188

    add-int/2addr v5, v7

    or-int/2addr v2, v0

    not-int v2, v2

    const v7, 0xe900051

    or-int/2addr v2, v7

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x6c6

    add-int/2addr v2, v5

    const v5, -0xe900052

    or-int/2addr v5, v10

    not-int v5, v5

    const v6, -0x1484409

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, -0x50259125

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v5

    const/16 v5, 0x363

    const/16 v6, -0x10

    invoke-static {v0, v5, v2, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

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

    check-cast v4, [I

    const/4 v2, 0x0

    aput v0, v4, v2

    return-object v3

    :cond_25
    const/4 v2, 0x0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    and-int/lit16 v5, v4, 0x18e

    or-int/lit16 v4, v4, 0x18e

    add-int/2addr v5, v4

    invoke-static {v3, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x2a

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v2

    move-object/from16 v43, v4

    check-cast v43, Ljava/lang/String;

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v2, v4, v16

    neg-int v2, v2

    mul-int/lit16 v4, v2, -0x7ad

    const v5, 0x69f18

    or-int v6, v4, v5

    shl-int/2addr v6, v7

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    xor-int/lit16 v4, v2, -0x1ba

    and-int/lit16 v5, v2, -0x1ba

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3d7

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    not-int v4, v2

    const/16 v6, -0x1ba

    xor-int v7, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x3d7

    neg-int v4, v4

    neg-int v4, v4

    or-int v6, v5, v4

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v2, v2

    xor-int v4, v2, v10

    and-int v5, v2, v10

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int/lit16 v5, v2, 0x1b9

    and-int/lit16 v2, v2, 0x1b9

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x3d7

    add-int/2addr v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x30b4

    or-int/lit16 v4, v4, 0x30b4

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    add-int/lit8 v5, v5, 0x29

    const/4 v7, 0x1

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v6, v2

    move-object/from16 v44, v4

    check-cast v44, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x1e1

    or-int/lit16 v4, v4, 0x1e1

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    or-int/lit8 v7, v6, 0x1b

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/lit8 v6, v6, 0x1b

    sub-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v2

    move-object/from16 v45, v4

    check-cast v45, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v3, v7, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x1fb

    and-int/lit16 v4, v4, 0x1fb

    shl-int/2addr v4, v9

    add-int/2addr v5, v4

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    int-to-char v2, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v4, v6, v16

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x1c

    and-int/lit8 v4, v4, 0x1c

    shl-int/2addr v4, v9

    add-int/2addr v6, v4

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v4}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v4, v2

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v3, v7, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int v4, v4, 0x216

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    const v6, 0xceb4

    and-int v7, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x1b

    and-int/lit8 v6, v6, 0x1b

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v2

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit16 v2, v2, 0x232

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    const v5, 0xafc7

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v16

    or-int/lit8 v6, v5, 0x1a

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    xor-int/lit8 v5, v5, 0x1a

    sub-int/2addr v6, v5

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v5}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v5, v27

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    filled-new-array/range {v43 .. v48}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :goto_12
    const/4 v7, 0x6

    if-ge v4, v7, :cond_28

    aget-object v5, v2, v4

    :try_start_e
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x6e0e443d

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v16

    rsub-int v6, v6, 0x431

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static {v3, v8, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit16 v9, v9, 0x765c

    int-to-char v7, v9

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit8 v45, v8, 0x28

    const/4 v8, 0x2

    int-to-byte v9, v8

    add-int/lit8 v8, v9, -0x1

    int-to-byte v8, v8

    add-int/lit8 v15, v8, -0x1

    int-to-byte v15, v15

    move-object/from16 v33, v2

    move/from16 v50, v4

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v9, v8, v15, v4}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v4, v27

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v6

    move/from16 v44, v7

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_13

    :cond_26
    move-object/from16 v33, v2

    move/from16 v50, v4

    :goto_13
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_27

    and-int/lit16 v2, v0, -0x10a

    and-int/lit16 v4, v10, 0x109

    or-int/2addr v2, v4

    goto :goto_14

    :cond_27
    and-int/lit8 v2, v50, -0x37

    or-int/lit8 v4, v50, -0x37

    add-int/2addr v2, v4

    xor-int/lit8 v4, v2, 0x38

    and-int/lit8 v2, v2, 0x38

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v4, v2

    move-object/from16 v2, v33

    goto/16 :goto_12

    :cond_28
    move v2, v0

    :goto_14
    if-eq v2, v0, :cond_29

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    const/16 v29, 0x3

    aput-object v4, v3, v29

    new-array v5, v13, [I

    const/4 v6, 0x4

    aput-object v5, v3, v6

    check-cast v5, [I

    aput v0, v5, v27

    check-cast v4, [I

    aput v2, v4, v27

    const/4 v15, 0x0

    aput-object v15, v3, v13

    const/16 v20, 0x2

    aput-object v15, v3, v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, 0x6079e0bc

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, -0xe13f513

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0xdc

    const v4, -0x29a6e726

    add-int/2addr v2, v4

    const v4, -0x6e7bf5bf

    or-int/2addr v0, v4

    const/16 v4, 0xdc

    const v5, 0x719550d4

    invoke-static {v0, v4, v2, v5}, Lf;->o(IIII)I

    move-result v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v3

    :cond_29
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x15e

    and-int/lit16 v2, v2, 0x15e

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v4, v2

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    rsub-int v2, v5, 0x7210

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    and-int/lit8 v6, v5, 0x11

    or-int/lit8 v5, v5, 0x11

    add-int/2addr v6, v5

    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v4, v2, v6, v5}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v5, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x24d

    shl-int/2addr v6, v7

    xor-int/lit16 v5, v5, 0x24d

    sub-int/2addr v6, v5

    invoke-static {v3, v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v2, v5

    const v5, 0xdf05    # 8.0004E-41f

    or-int v8, v2, v5

    shl-int/2addr v8, v7

    xor-int/2addr v2, v5

    sub-int/2addr v8, v2

    int-to-char v2, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    const/16 v21, 0x6

    rsub-int/lit8 v9, v5, 0x6

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v6, v2, v9, v5}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v5, v27

    check-cast v2, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2b

    :try_start_f
    new-instance v4, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int v6, v6, 0xe5

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-char v5, v7

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    const/4 v9, 0x1

    rsub-int/lit8 v7, v7, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v8, v27

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual {v4}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_2a
    move-object v5, v3

    :goto_15
    invoke-virtual {v4}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    if-eqz v2, :cond_2b

    sget v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x39

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    const/4 v2, 0x1

    goto :goto_16

    :catch_2
    :cond_2b
    const/4 v2, 0x0

    :goto_16
    if-nez v2, :cond_2e

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x252

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xd

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit16 v5, v5, 0x260

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x9

    and-int/lit8 v7, v7, 0x9

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v2

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x2

    :try_start_10
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v5, v7, v9

    aput-object v4, v7, v2

    const v4, -0x537b719a

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    add-int/lit16 v4, v4, 0x306

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    int-to-char v5, v5

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit8 v45, v6, -0x4

    int-to-byte v6, v2

    int-to-byte v8, v6

    add-int/lit8 v9, v8, 0x2

    int-to-byte v9, v9

    move/from16 v27, v2

    const/4 v2, 0x1

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v2, v15, v27

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x16aac393

    const/16 v47, 0x0

    move/from16 v43, v4

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2c
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v2, -0x3efdfd7c

    int-to-long v6, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const/16 v8, 0x267

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v15, -0x265

    move-wide/from16 v43, v4

    int-to-long v4, v15

    mul-long v4, v4, v43

    add-long/2addr v4, v8

    const/16 v8, 0x266

    int-to-long v8, v8

    move-wide/from16 v45, v4

    int-to-long v4, v2

    xor-long v47, v6, v34

    or-long v49, v47, v43

    xor-long v49, v49, v34

    or-long v51, v4, v49

    xor-long v53, v43, v34

    or-long v55, v53, v6

    xor-long v55, v55, v34

    or-long v51, v51, v55

    mul-long v51, v51, v8

    add-long v51, v51, v45

    const/16 v2, -0x4cc

    move-wide/from16 v45, v4

    int-to-long v4, v2

    xor-long v45, v45, v34

    or-long v55, v47, v45

    xor-long v55, v55, v34

    or-long v49, v55, v49

    or-long v55, v45, v43

    xor-long v55, v55, v34

    or-long v49, v49, v55

    mul-long v4, v4, v49

    add-long v4, v4, v51

    or-long v47, v47, v53

    or-long v47, v47, v45

    xor-long v47, v47, v34

    or-long v6, v45, v6

    or-long v6, v6, v43

    xor-long v6, v6, v34

    or-long v6, v47, v6

    mul-long/2addr v8, v6

    add-long/2addr v8, v4

    const v2, 0x415eeec9

    int-to-long v4, v2

    add-long/2addr v8, v4

    shr-long v4, v8, p0

    long-to-int v2, v4

    const v4, -0x1735ff2

    or-int v5, v4, v10

    not-int v5, v5

    const v6, 0x1410a40

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x62

    const v6, -0x19fb5c2f

    add-int/2addr v5, v6

    const v6, -0x5436f5ba

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v6, v4

    const v7, 0x5436f5b9

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, -0x31

    add-int/2addr v6, v5

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, -0x5577fffa

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x31

    add-int/2addr v4, v6

    and-int/2addr v2, v4

    long-to-int v4, v8

    const v5, -0x10d8759e

    or-int v6, v5, v10

    not-int v6, v6

    const v7, 0x804105

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0xf5

    const v7, -0x1b553a82

    add-int/2addr v6, v7

    or-int/2addr v5, v0

    not-int v5, v5

    mul-int/lit16 v7, v5, -0xf5

    add-int/2addr v7, v6

    const v6, -0x6682cb48

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xf5

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_2d

    and-int/lit16 v2, v0, 0x105

    not-int v2, v2

    or-int/lit16 v4, v0, 0x105

    and-int/2addr v2, v4

    goto :goto_17

    :cond_2d
    move v2, v0

    goto :goto_17

    :cond_2e
    sget v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    or-int/lit8 v4, v2, 0x47

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v2, v2, 0x47

    sub-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/16 v20, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2f

    xor-int/lit16 v2, v0, 0x5a2e

    goto :goto_17

    :cond_2f
    xor-int/lit16 v2, v0, 0x104

    :goto_17
    if-eq v2, v0, :cond_31

    sget v3, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    xor-int/lit8 v4, v3, 0x31

    and-int/lit8 v5, v3, 0x31

    const/4 v7, 0x1

    shl-int/2addr v5, v7

    add-int/2addr v4, v5

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    new-array v5, v7, [I

    const/16 v27, 0x0

    aput-object v5, v4, v27

    new-array v6, v7, [I

    const/16 v29, 0x3

    aput-object v6, v4, v29

    new-array v8, v7, [I

    const/4 v9, 0x4

    aput-object v8, v4, v9

    check-cast v8, [I

    aput v0, v8, v27

    check-cast v6, [I

    aput v2, v6, v27

    const/4 v15, 0x0

    aput-object v15, v4, v7

    const/16 v20, 0x2

    aput-object v15, v4, v20

    const v2, -0x12b9e727

    or-int/2addr v2, v10

    not-int v2, v2

    const v6, 0x1291e620

    or-int/2addr v2, v6

    const v6, 0x5bfbefae

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0x1f6

    const v6, -0x2758e772

    add-int/2addr v2, v6

    const v6, -0x280107

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x1f6

    add-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x10

    const/16 v30, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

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

    check-cast v5, [I

    const/4 v2, 0x0

    aput v0, v5, v2

    add-int/lit8 v3, v3, 0x7b

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/16 v20, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_30

    const/16 v0, 0x51

    div-int/2addr v0, v2

    :cond_30
    return-object v4

    :cond_31
    const/4 v2, 0x0

    const v4, -0x51e22de2

    :try_start_11
    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_32

    invoke-static {v3, v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit16 v4, v4, 0x56a

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/16 v19, 0x0

    cmpl-float v2, v2, v19

    const v5, 0xcdad

    sub-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int/lit8 v45, v5, 0x2b

    const/4 v5, 0x0

    int-to-byte v6, v5

    int-to-byte v7, v6

    add-int/lit8 v8, v7, 0x2

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v6, v15, v5

    move-object/from16 v48, v6

    check-cast v48, Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/Class;

    const v46, -0x14339feb

    const/16 v47, 0x0

    move/from16 v44, v2

    move/from16 v43, v4

    move-object/from16 v49, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_32
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v2, -0x3c824b82

    int-to-long v6, v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const/16 v8, 0xa5

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v15, -0xa3

    move-wide/from16 v43, v4

    int-to-long v4, v15

    mul-long v4, v4, v43

    add-long/2addr v4, v8

    const/16 v8, -0x148

    int-to-long v8, v8

    move-wide/from16 v45, v4

    int-to-long v4, v2

    xor-long v47, v4, v34

    or-long v49, v47, v43

    xor-long v49, v49, v34

    or-long v49, v6, v49

    mul-long v8, v8, v49

    add-long v8, v8, v45

    const/16 v2, 0xa4

    move-wide/from16 v45, v4

    int-to-long v4, v2

    or-long v49, v6, v45

    mul-long v49, v49, v4

    add-long v49, v49, v8

    xor-long v8, v6, v34

    xor-long v51, v43, v34

    or-long v8, v8, v51

    xor-long v8, v8, v34

    or-long v45, v51, v45

    xor-long v45, v45, v34

    or-long v8, v8, v45

    or-long v6, v47, v6

    or-long v6, v6, v43

    xor-long v6, v6, v34

    or-long/2addr v6, v8

    mul-long/2addr v4, v6

    add-long v4, v4, v49

    const v2, -0x422fcddf

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long v6, v4, p0

    long-to-int v2, v6

    const v6, -0x7c13f1c6

    or-int/2addr v6, v0

    not-int v6, v6

    const v7, -0x2e41b890

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2a0

    const v8, 0x7a58a1ea

    add-int/2addr v6, v8

    const v8, 0x7c13f1c5

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x2a0

    add-int/2addr v7, v6

    const v6, 0x2e41b88f

    or-int/2addr v6, v10

    not-int v6, v6

    const v8, 0x50124140    # 9.814999E9f

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x2a0

    add-int/2addr v6, v7

    and-int/2addr v2, v6

    long-to-int v4, v4

    const v5, -0x1550416

    or-int/2addr v5, v10

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x30f

    const v6, 0x31a8f0ff

    add-int/2addr v5, v6

    const v6, 0x548063a0

    or-int/2addr v6, v10

    not-int v6, v6

    const v7, -0x55d546b6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x30f

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    const/4 v7, 0x1

    if-ne v2, v7, :cond_33

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v3, v7, [I

    const/16 v27, 0x0

    aput-object v3, v2, v27

    new-array v4, v7, [I

    const/16 v29, 0x3

    aput-object v4, v2, v29

    new-array v5, v7, [I

    const/4 v6, 0x4

    aput-object v5, v2, v6

    check-cast v5, [I

    aput v0, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/4 v15, 0x0

    aput-object v15, v2, v7

    const/16 v20, 0x2

    aput-object v15, v2, v20

    const v4, -0x145531b8

    or-int/2addr v4, v10

    not-int v4, v4

    const v5, 0x5a38a417

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x207

    const v6, 0x4d01612c    # 1.3566432E8f

    add-int/2addr v4, v6

    const v6, -0x44511a1

    or-int/2addr v6, v10

    not-int v6, v6

    const v7, 0x5e7db5b7

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x207

    add-int/2addr v6, v4

    or-int/2addr v0, v5

    not-int v0, v0

    const v4, 0x145531b7

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x207

    add-int/2addr v0, v6

    neg-int v0, v0

    neg-int v0, v0

    and-int v4, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    not-int v1, v0

    and-int/2addr v1, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    check-cast v3, [I

    const/16 v27, 0x0

    aput v0, v3, v27

    return-object v2

    :cond_33
    move/from16 v18, v7

    :try_start_12
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, -0x635f5f1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_34

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int v4, v4, 0xdd2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    add-int/lit16 v5, v5, 0x5224

    int-to-char v5, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    rsub-int/lit8 v45, v6, 0x2d

    const/4 v7, 0x0

    int-to-byte v6, v7

    int-to-byte v8, v6

    add-int/lit8 v9, v8, 0x2

    int-to-byte v9, v9

    move/from16 v27, v7

    const/4 v7, 0x1

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v6, v15, v27

    move-object/from16 v48, v6

    check-cast v48, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x43e447fc

    const/16 v47, 0x0

    move/from16 v43, v4

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_34
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v2, 0x323fb462

    int-to-long v6, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    long-to-int v2, v8

    const/16 v8, -0xd1

    int-to-long v8, v8

    mul-long v32, v8, v6

    mul-long/2addr v8, v4

    add-long v8, v8, v32

    const/16 v15, 0xd2

    move-wide/from16 v43, v4

    int-to-long v4, v15

    xor-long v45, v6, v34

    xor-long v47, v43, v34

    or-long v49, v45, v47

    xor-long v49, v49, v34

    mul-long v49, v49, v4

    add-long v49, v49, v8

    int-to-long v8, v2

    xor-long v51, v8, v34

    or-long v53, v47, v51

    xor-long v53, v53, v34

    or-long v55, v45, v8

    xor-long v55, v55, v34

    or-long v53, v53, v55

    mul-long v53, v53, v4

    add-long v53, v53, v49

    or-long v45, v45, v51

    or-long v43, v45, v43

    xor-long v43, v43, v34

    or-long v6, v47, v6

    or-long/2addr v6, v8

    xor-long v6, v6, v34

    or-long v6, v43, v6

    mul-long/2addr v4, v6

    add-long v4, v4, v53

    const v2, 0x19244112

    int-to-long v6, v2

    add-long/2addr v4, v6

    shr-long v6, v4, p0

    long-to-int v2, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v8, 0x38ab2b35

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x4100540a

    or-int/2addr v8, v9

    const v15, -0x71aa7f20

    or-int/2addr v7, v15

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1d0

    const v8, 0x6e23d8a

    add-int/2addr v7, v8

    const v8, 0x79ab7f3f

    or-int/2addr v8, v6

    mul-int/lit16 v8, v8, -0x1d0

    add-int/2addr v8, v7

    or-int/2addr v6, v15

    not-int v6, v6

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x1d0

    add-int/2addr v6, v8

    and-int/2addr v2, v6

    long-to-int v4, v4

    const v5, 0x4966281f

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x4000580

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x118

    const v7, 0x3bc0a0d9

    add-int/2addr v6, v7

    const v7, 0xc442d8a

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x8c

    add-int/2addr v5, v6

    const v6, 0x4d662d9f    # 2.4135934E8f

    or-int/2addr v6, v0

    not-int v6, v6

    const v7, -0x4000581

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v6, v7

    const v7, -0x41220016

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x8c

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    if-eqz v2, :cond_35

    xor-int/lit16 v2, v0, 0xdc

    goto :goto_18

    :cond_35
    move v2, v0

    :goto_18
    if-eq v2, v0, :cond_36

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v7, 0x1

    new-array v4, v7, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v7, [I

    const/16 v29, 0x3

    aput-object v5, v3, v29

    new-array v6, v7, [I

    const/4 v9, 0x4

    aput-object v6, v3, v9

    check-cast v6, [I

    aput v0, v6, v27

    check-cast v5, [I

    aput v2, v5, v27

    const/4 v15, 0x0

    aput-object v15, v3, v7

    const/16 v20, 0x2

    aput-object v15, v3, v20

    const v2, -0x49b03dd3

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, -0x24dd97fd

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, -0x3b4

    const v2, -0x35640dba    # -5110051.0f

    add-int/2addr v0, v2

    const v2, -0x9015d1

    or-int/2addr v2, v10

    not-int v2, v2

    const/16 v5, -0x3b4

    const v6, 0x34ebd4f4

    invoke-static {v2, v5, v0, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v1, v0

    const/16 v18, 0x1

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

    check-cast v4, [I

    const/16 v27, 0x0

    aput v0, v4, v27

    return-object v3

    :cond_36
    const/4 v9, 0x4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/16 v19, 0x0

    cmpl-float v2, v2, v19

    neg-int v2, v2

    mul-int/lit16 v4, v2, -0xb7

    const v5, 0x10aa3

    sub-int/2addr v4, v5

    not-int v5, v2

    xor-int v6, v5, v10

    and-int v7, v5, v10

    or-int/2addr v6, v7

    xor-int/lit16 v7, v6, 0x175

    and-int/lit16 v6, v6, 0x175

    or-int/2addr v6, v7

    not-int v6, v6

    const/16 v7, -0x176

    or-int v8, v7, v10

    xor-int v32, v8, v2

    and-int/2addr v8, v2

    or-int v8, v32, v8

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0xb8

    add-int/2addr v6, v4

    not-int v4, v2

    xor-int/lit16 v8, v4, -0x176

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    not-int v4, v4

    not-int v7, v0

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v4, v5

    const/16 v5, -0x176

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0xb8

    not-int v4, v4

    sub-int/2addr v6, v4

    const/16 v18, 0x1

    add-int/lit8 v6, v6, -0x1

    or-int/lit16 v2, v2, 0x175

    mul-int/lit16 v2, v2, 0xb8

    add-int/2addr v2, v6

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v6, v4, 0x1565

    or-int/lit16 v4, v4, 0x1565

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x17

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/lit8 v6, v6, 0x17

    sub-int/2addr v8, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v5

    check-cast v2, Ljava/lang/String;

    :try_start_13
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_37

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x430

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    rsub-int v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    rsub-int/lit8 v45, v8, 0x28

    const/4 v5, 0x2

    int-to-byte v8, v5

    add-int/lit8 v5, v8, -0x1

    int-to-byte v5, v5

    add-int/lit8 v9, v5, -0x1

    int-to-byte v9, v9

    move/from16 v43, v4

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v8, v5, v9, v4}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v4, v27

    move-object/from16 v48, v4

    check-cast v48, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v44, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_37
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3a

    const/4 v6, 0x2

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v18, 0x1

    aput-object v5, v4, v18

    const/16 v27, 0x0

    aput-object v2, v4, v27

    const v2, 0x4893c969

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_38

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit16 v2, v2, 0xbe5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    int-to-char v5, v5

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/16 v19, 0x0

    cmpl-float v8, v8, v19

    add-int/lit8 v45, v8, 0x2e

    int-to-byte v8, v6

    int-to-byte v9, v8

    move/from16 v27, v6

    add-int/lit8 v6, v9, 0x2

    int-to-byte v6, v6

    move/from16 v43, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v6, v2}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v2, v2, v27

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v2}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0xd427b62

    const/16 v47, 0x0

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_38
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v2, -0x17a07d4a

    int-to-long v8, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    move-wide/from16 v32, v4

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v2, v4

    const/16 v4, -0x23e

    int-to-long v4, v4

    mul-long v43, v4, v8

    mul-long v4, v4, v32

    add-long v4, v4, v43

    const/16 v6, 0x47e

    move-wide/from16 v43, v4

    int-to-long v4, v6

    xor-long v45, v8, v34

    move-wide/from16 v47, v4

    int-to-long v4, v2

    xor-long v49, v4, v34

    or-long v51, v45, v49

    xor-long v51, v51, v34

    xor-long v53, v32, v34

    or-long v53, v53, v4

    xor-long v53, v53, v34

    or-long v51, v51, v53

    mul-long v47, v47, v51

    add-long v47, v47, v43

    const/16 v2, -0x23f

    move-wide/from16 v43, v4

    int-to-long v4, v2

    or-long v32, v49, v32

    xor-long v32, v32, v34

    or-long v32, v53, v32

    mul-long v4, v4, v32

    add-long v4, v4, v47

    const/16 v2, 0x23f

    move-wide/from16 v32, v4

    int-to-long v4, v2

    or-long v43, v45, v43

    xor-long v43, v43, v34

    or-long v8, v49, v8

    xor-long v8, v8, v34

    or-long v8, v43, v8

    mul-long/2addr v4, v8

    add-long v4, v4, v32

    const v2, 0x3102ae88

    int-to-long v8, v2

    add-long/2addr v4, v8

    shr-long v8, v4, p0

    long-to-int v2, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    long-to-int v6, v8

    const v8, 0x652521ca

    or-int/2addr v8, v6

    not-int v8, v8

    not-int v9, v6

    const v32, -0x4530888b

    or-int v15, v9, v32

    not-int v15, v15

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, -0x710

    const v15, 0x7ded2baa

    add-int/2addr v8, v15

    const v15, 0x6535a9ca

    or-int/2addr v15, v6

    not-int v15, v15

    const v32, -0x652521cb

    move/from16 v43, v2

    or-int v2, v9, v32

    const v32, -0x4520008b

    or-int v9, v9, v32

    not-int v9, v9

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, 0x388

    add-int/2addr v9, v8

    const v8, 0x4530888a

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0x108800

    or-int/2addr v6, v8

    not-int v2, v2

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x388

    add-int/2addr v2, v9

    and-int v2, v43, v2

    long-to-int v4, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const v6, -0xabedbcd

    or-int/2addr v6, v5

    not-int v6, v6

    const v8, -0x4aeb79de

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x2a0

    const v9, -0x366b824b

    add-int/2addr v6, v9

    not-int v9, v5

    const v15, 0xabedbcc

    or-int/2addr v15, v9

    not-int v15, v15

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v15

    mul-int/lit16 v5, v5, -0x2a0

    add-int/2addr v5, v6

    const v6, 0x4aeb79dd    # 7716078.5f

    or-int/2addr v6, v9

    not-int v6, v6

    const v8, 0x148200

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x2a0

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    xor-int v5, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    const v4, 0x766a72c5

    if-ne v2, v4, :cond_3a

    move/from16 v32, v7

    move v2, v10

    move-object v4, v11

    move-wide/from16 v67, v12

    const/16 p2, 0x4

    const/16 v21, 0x6

    const/16 v29, 0x3

    :cond_39
    const/16 v27, 0x0

    goto/16 :goto_1f

    :cond_3a
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    xor-int/lit16 v4, v2, 0x174

    and-int/lit16 v2, v2, 0x174

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v4, v2

    const/4 v2, 0x0

    const/16 v15, 0x30

    invoke-static {v3, v15, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x1565

    int-to-char v5, v5

    invoke-static {v3, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit8 v6, v6, 0x17

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v2

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x269

    or-int/lit16 v2, v2, 0x269

    add-int/2addr v5, v2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v43, -0x1

    cmp-long v2, v8, v43

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v6, v2, 0x61d7

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    xor-int/lit16 v2, v2, 0x61d7

    sub-int/2addr v6, v2

    int-to-char v2, v6

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0xa

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v15, v6

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v6, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v8

    and-int/lit16 v8, v5, 0x273

    or-int/lit16 v5, v5, 0x273

    add-int/2addr v8, v5

    const/16 v15, 0x30

    invoke-static {v3, v15, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    const/4 v9, 0x1

    add-int/2addr v5, v9

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v43

    cmp-long v6, v43, v16

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v15, v6, 0x6

    const/16 v21, 0x6

    or-int/lit8 v6, v6, 0x6

    add-int/2addr v15, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v8, v5, v15, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v6, v27

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    and-int/lit16 v8, v6, 0x27a

    or-int/lit16 v6, v6, 0x27a

    add-int/2addr v8, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v43

    cmp-long v6, v43, v16

    neg-int v6, v6

    xor-int/lit8 v9, v6, 0x1

    const/4 v15, 0x1

    and-int/2addr v6, v15

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    int-to-char v6, v9

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v18, v9, 0x8

    or-int/lit8 v9, v9, 0x8

    add-int v9, v18, v9

    move/from16 v32, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v7, v27

    check-cast v6, Ljava/lang/String;

    filled-new-array {v4, v2, v5, v6}, [Ljava/lang/String;

    move-result-object v43

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v2, v4, v16

    add-int/lit16 v2, v2, 0x281

    move/from16 v5, v27

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    int-to-char v4, v4

    const/16 v7, 0x30

    invoke-static {v3, v7, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x11

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v4, v6, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v5

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x292

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    add-int/lit16 v6, v6, 0x5f57

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x7

    and-int/lit8 v6, v6, 0x7

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v6, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x29a

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    not-int v7, v7

    const/16 v21, 0x6

    rsub-int/lit8 v9, v7, 0x6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v8, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    xor-int/lit16 v9, v8, 0x2a1

    and-int/lit16 v8, v8, 0x2a1

    shl-int/2addr v8, v7

    add-int/2addr v9, v8

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v15

    rsub-int/lit8 v15, v15, 0xa

    move/from16 v27, v5

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v9, v8, v15, v5}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v5, v27

    check-cast v5, Ljava/lang/String;

    move/from16 v7, v27

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    rsub-int v8, v8, 0x2ac

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    const/16 v19, 0x0

    cmpl-float v9, v9, v19

    int-to-char v9, v9

    move/from16 v44, v10

    const/16 v15, 0x30

    invoke-static {v3, v15, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0xe

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v7, v27

    check-cast v7, Ljava/lang/String;

    filled-new-array {v2, v4, v6, v5, v7}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v5, v27

    invoke-static {v3, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x2ba

    or-int/lit16 v4, v4, 0x2ba

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x4183

    and-int/lit16 v4, v4, 0x4183

    const/4 v7, 0x1

    shl-int/2addr v4, v7

    add-int/2addr v6, v4

    int-to-char v4, v6

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    xor-int/lit8 v9, v8, 0x10

    const/16 v30, 0x10

    and-int/lit8 v8, v8, 0x10

    shl-int/2addr v8, v7

    add-int/2addr v9, v8

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v6

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    const/16 v15, 0x30

    invoke-static {v3, v15, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x2c9

    and-int/lit16 v4, v4, 0x2c9

    shl-int/2addr v4, v7

    add-int/2addr v5, v4

    invoke-static {v3, v15, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v6, v4, 0x494c

    or-int/lit16 v4, v4, 0x494c

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    const/16 v29, 0x3

    rsub-int/lit8 v6, v6, 0x3

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v9}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v9, v5

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v6

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x2d4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    const v7, 0xa936

    xor-int/2addr v7, v5

    const v10, 0xa936

    and-int/2addr v5, v10

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v7, v5

    int-to-char v5, v7

    const/4 v7, 0x0

    invoke-static {v3, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x15

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v10, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v7

    check-cast v4, Ljava/lang/String;

    const/16 v15, 0x30

    invoke-static {v3, v15, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    not-int v5, v5

    rsub-int v5, v5, 0x2eb

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x13e7

    or-int/lit16 v6, v6, 0x13e7

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int/lit8 v7, v7, 0x19

    const/4 v10, 0x1

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v15, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    and-int/lit16 v5, v7, 0x304

    or-int/lit16 v7, v7, 0x304

    add-int/2addr v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    const/16 v30, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    rsub-int/lit8 v10, v10, 0x1c

    move-object/from16 v45, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v5, v7, v10, v2}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/String;

    move-object v7, v11

    move-object v11, v4

    move-object v4, v7

    move-wide/from16 v67, v12

    move-object v10, v14

    move/from16 v15, v44

    const/16 v7, 0x30

    move-object v13, v2

    move-object v12, v6

    const/4 v2, 0x4

    const/4 v6, 0x0

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v19

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v8, v8

    and-int/lit16 v9, v8, 0x31f

    or-int/lit16 v8, v8, 0x31f

    add-int/2addr v9, v8

    invoke-static {v3, v7, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    const/4 v13, 0x1

    add-int/2addr v8, v13

    int-to-char v5, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    cmpl-float v8, v8, v6

    xor-int/lit8 v10, v8, 0xb

    and-int/lit8 v8, v8, 0xb

    shl-int/2addr v8, v13

    add-int/2addr v10, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v9, v5, v10, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v8, v27

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v8, v8, v10

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x32b

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    const/16 v30, 0x10

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x8

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/lit8 v11, v11, 0x8

    sub-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v11}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    const/16 v30, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    mul-int/lit16 v10, v9, 0x1eb

    const v11, -0x61c6b

    and-int/2addr v11, v10

    const v12, -0x61c6b

    or-int/2addr v10, v12

    add-int/2addr v11, v10

    not-int v10, v9

    xor-int/lit16 v12, v10, -0x334

    and-int/lit16 v10, v10, -0x334

    or-int/2addr v10, v12

    xor-int v12, v10, v15

    and-int/2addr v10, v15

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x1ea

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    const/16 v10, -0x334

    xor-int/2addr v10, v9

    const/16 v11, -0x334

    and-int/2addr v11, v9

    or-int/2addr v10, v11

    not-int v10, v10

    const/16 v11, -0x334

    or-int/2addr v11, v0

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x1ea

    add-int/2addr v10, v12

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x1ea

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v10, v9

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    int-to-char v9, v9

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v12

    neg-int v12, v12

    or-int/lit8 v13, v12, 0x6

    move/from16 p2, v2

    const/4 v2, 0x1

    shl-int/2addr v13, v2

    xor-int/lit8 v12, v12, 0x6

    sub-int/2addr v13, v12

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v11, v9, v13, v12}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v12, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v16

    rsub-int v9, v9, 0x33a

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    const/16 v30, 0x10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v11, v11, v16

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x7

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/lit8 v11, v11, 0x7

    sub-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v11}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v9, v11, v27

    check-cast v9, Ljava/lang/String;

    filled-new-array {v5, v8, v2, v9}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    xor-int/lit16 v5, v2, 0x33f

    and-int/lit16 v2, v2, 0x33f

    shl-int/2addr v2, v13

    add-int/2addr v5, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    cmpl-float v2, v2, v6

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit8 v8, v2, -0x1

    shl-int/2addr v2, v13

    add-int/2addr v8, v2

    int-to-char v2, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xf

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v8, v9}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v9, v27

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    xor-int/lit16 v8, v5, 0x29b

    and-int/lit16 v5, v5, 0x29b

    shl-int/2addr v5, v13

    add-int/2addr v8, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    cmpl-float v5, v5, v6

    add-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    const/16 v30, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x7

    and-int/lit8 v9, v9, 0x7

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v5, v10, v9}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v8, v9, v5

    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v5, v9, v16

    add-int/lit16 v5, v5, 0x27b

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v10, v10, v16

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x9

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/lit8 v10, v10, 0x9

    sub-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v5, v9, v11, v10}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v10, v27

    check-cast v5, Ljava/lang/String;

    filled-new-array {v2, v8, v5}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v5, v2, 0x34f

    shl-int/2addr v5, v13

    xor-int/lit16 v2, v2, 0x34f

    sub-int/2addr v5, v2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v2, v8, v10

    neg-int v2, v2

    const v8, 0xd667

    xor-int/2addr v8, v2

    const v9, 0xd667

    and-int/2addr v2, v9

    const/4 v13, 0x1

    shl-int/2addr v2, v13

    add-int/2addr v8, v2

    int-to-char v2, v8

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0xe

    and-int/lit8 v8, v8, 0xe

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v9, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v27

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    rsub-int v5, v5, 0x35d

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getAuthenticatorChallengeData;->getId()I

    move-result v9

    mul-int/lit16 v10, v8, 0x3c0

    const v11, -0x6286674

    xor-int/2addr v11, v10

    const v12, -0x6286674

    and-int/2addr v10, v12

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    not-int v10, v9

    const v12, -0xd285

    xor-int/2addr v12, v10

    const v13, -0xd285

    and-int/2addr v13, v10

    or-int/2addr v12, v13

    not-int v12, v12

    or-int v13, v8, v9

    not-int v13, v13

    xor-int v28, v12, v13

    and-int/2addr v12, v13

    or-int v12, v28, v12

    mul-int/lit16 v12, v12, 0x3bf

    neg-int v12, v12

    neg-int v12, v12

    or-int v13, v11, v12

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v11, v12

    sub-int/2addr v13, v11

    const v11, 0x314a03b

    and-int/2addr v11, v13

    const v12, 0x314a03b

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0xd285

    xor-int/2addr v12, v9

    const v13, -0xd285

    and-int/2addr v9, v13

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x3bf

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v11, v8

    and-int/2addr v8, v11

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v16

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v10}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v10, v27

    check-cast v5, Ljava/lang/String;

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x35d

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x39

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, 0x39

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v2, v5, v9, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v8, v27

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->green(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit16 v8, v5, 0x367

    and-int/lit16 v5, v5, 0x367

    shl-int/2addr v5, v13

    add-int/2addr v8, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    const v9, 0xfd63

    xor-int/2addr v9, v5

    const v10, 0xfd63

    and-int/2addr v5, v10

    shl-int/2addr v5, v13

    add-int/2addr v9, v5

    int-to-char v5, v9

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->green(I)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x0

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v5, v9, v10}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v27

    check-cast v5, Ljava/lang/String;

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v49

    invoke-static/range {v27 .. v27}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v2, v8, v16

    mul-int/lit16 v5, v2, 0x172

    const v8, 0x4ec50

    add-int/2addr v5, v8

    xor-int/lit16 v8, v2, 0x368

    and-int/lit16 v9, v2, 0x368

    or-int/2addr v8, v9

    xor-int v9, v8, v15

    and-int/2addr v8, v15

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x171

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v5, v8

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v5, v8

    sub-int/2addr v9, v5

    not-int v5, v2

    or-int v5, v5, v32

    not-int v5, v5

    xor-int/lit16 v8, v5, 0x368

    and-int/lit16 v5, v5, 0x368

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x171

    add-int/2addr v5, v9

    const/16 v8, -0x369

    or-int/2addr v8, v2

    not-int v8, v8

    xor-int v9, v2, v0

    and-int v10, v2, v0

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v9

    not-int v2, v2

    or-int/2addr v2, v15

    xor-int/lit16 v9, v2, 0x368

    and-int/lit16 v2, v2, 0x368

    or-int/2addr v2, v9

    not-int v2, v2

    xor-int v9, v8, v2

    and-int/2addr v2, v8

    or-int/2addr v2, v9

    mul-int/lit16 v2, v2, 0x171

    and-int v8, v5, v2

    or-int/2addr v2, v5

    add-int/2addr v8, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v2, v9, v16

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    const v5, 0xca09

    sub-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit8 v9, v5, 0x10

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v5, v5, 0x10

    sub-int/2addr v9, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v8, v2, v9, v5}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v5, v27

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x2ca

    and-int/lit16 v2, v2, 0x2ca

    shl-int/2addr v2, v13

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6$getAuthenticatorChallengeData;->getId()I

    move-result v8

    mul-int/lit16 v9, v2, 0x1c2

    const v10, -0x804340

    and-int/2addr v10, v9

    const v11, -0x804340

    or-int/2addr v9, v11

    add-int/2addr v10, v9

    not-int v9, v2

    xor-int/lit16 v11, v9, 0x494b

    and-int/lit16 v12, v9, 0x494b

    or-int/2addr v11, v12

    not-int v11, v11

    const/16 v12, -0x494c

    xor-int/2addr v12, v2

    const/16 v13, -0x494c

    and-int/2addr v13, v2

    or-int/2addr v12, v13

    xor-int v13, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x1c1

    neg-int v11, v11

    neg-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    or-int/lit16 v9, v9, 0x494b

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x543

    add-int/2addr v9, v12

    not-int v10, v2

    xor-int/lit16 v11, v10, 0x494b

    and-int/lit16 v10, v10, 0x494b

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v8, v8

    const/16 v11, -0x494c

    xor-int/2addr v11, v8

    const/16 v12, -0x494c

    and-int/2addr v8, v12

    or-int/2addr v8, v11

    xor-int v11, v8, v2

    and-int/2addr v2, v8

    or-int/2addr v2, v11

    not-int v2, v2

    xor-int v8, v10, v2

    and-int/2addr v2, v10

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0x1c1

    add-int/2addr v2, v9

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    const/16 v30, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x3

    or-int/lit8 v8, v8, 0x3

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v9, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v8, v27

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x293

    and-int/lit16 v2, v2, 0x293

    shl-int/2addr v2, v13

    add-int/2addr v5, v2

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v8, v2, 0x5f57

    shl-int/2addr v8, v13

    xor-int/lit16 v2, v2, 0x5f57

    sub-int/2addr v8, v2

    int-to-char v2, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v16

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x8

    and-int/lit8 v8, v8, 0x8

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v9, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v8, v27

    move-object/from16 v52, v2

    check-cast v52, Ljava/lang/String;

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit16 v2, v2, 0x378

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x7f4c

    int-to-char v5, v5

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x8

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v2, v5, v8, v9}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v27

    move-object/from16 v53, v2

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    xor-int/lit16 v5, v2, 0x2a1

    and-int/lit16 v2, v2, 0x2a1

    shl-int/2addr v2, v13

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v6

    and-int/lit8 v9, v8, 0xb

    or-int/lit8 v8, v8, 0xb

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v9, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v5, v8, v2

    move-object/from16 v54, v5

    check-cast v54, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x2aa

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0xe

    or-int/lit8 v9, v9, 0xe

    add-int/2addr v10, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v9}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v2

    move-object/from16 v55, v5

    check-cast v55, Ljava/lang/String;

    filled-new-array/range {v50 .. v55}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    not-int v2, v5

    rsub-int v2, v2, 0x37f

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v5, v8, v16

    const v8, 0x86a2

    and-int/2addr v8, v5

    const v9, 0x86a2

    or-int/2addr v5, v9

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    and-int/lit8 v9, v8, 0x14

    or-int/lit8 v8, v8, 0x14

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v2, v5, v9, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v10

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v2, v9, v16

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x394

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    const v9, 0xa543

    xor-int/2addr v9, v5

    const v10, 0xa543

    and-int/2addr v5, v10

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v9, v5

    int-to-char v5, v9

    const/4 v10, 0x0

    invoke-static {v3, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v11, v9, 0x13

    shl-int/2addr v11, v13

    xor-int/lit8 v9, v9, 0x13

    sub-int/2addr v11, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v2, v5, v11, v9}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v10

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x3a6

    or-int/lit16 v2, v2, 0x3a6

    add-int/2addr v5, v2

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v2, v2, v6

    neg-int v2, v2

    and-int/lit16 v10, v2, 0x9b3

    or-int/lit16 v2, v2, 0x9b3

    add-int/2addr v10, v2

    int-to-char v2, v10

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x1d

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v10, v11}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v5, v11, v2

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit16 v2, v5, 0x3c6

    or-int/lit16 v5, v5, 0x3c6

    add-int/2addr v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    const v11, 0xa6c7

    add-int/2addr v5, v11

    int-to-char v5, v5

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    add-int/lit8 v12, v12, 0x1a

    move/from16 v27, v11

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v2, v5, v12, v11}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v11, v27

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v5, v2, 0x3e0

    shl-int/2addr v5, v13

    xor-int/lit16 v2, v2, 0x3e0

    sub-int/2addr v5, v2

    const v2, 0x9258

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v2

    int-to-char v2, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v12, v12, v16

    and-int/lit8 v13, v12, 0x16

    or-int/lit8 v12, v12, 0x16

    add-int/2addr v13, v12

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v2, v13, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v5, v6, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    neg-int v2, v6

    neg-int v2, v2

    or-int/lit16 v6, v2, 0x3f7

    shl-int/2addr v6, v12

    xor-int/lit16 v2, v2, 0x3f7

    sub-int/2addr v6, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    not-int v2, v2

    const v12, 0xfb3b

    sub-int/2addr v12, v2

    int-to-char v2, v12

    const/4 v12, 0x0

    invoke-static {v3, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v13

    neg-int v12, v13

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$5$3$4;->AuthenticatorChallengeData()I

    move-result v13

    mul-int/lit16 v7, v12, -0x33e

    move-object/from16 v44, v5

    or-int/lit16 v5, v7, 0x6b40

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v7, v7, 0x6b40

    sub-int/2addr v5, v7

    not-int v7, v13

    const/16 v51, -0x22

    xor-int v51, v51, v7

    const/16 v52, -0x22

    and-int v7, v52, v7

    or-int v7, v51, v7

    not-int v7, v7

    or-int/lit8 v51, v12, 0x21

    xor-int v52, v51, v13

    and-int v51, v51, v13

    move/from16 v53, v5

    or-int v5, v52, v51

    not-int v5, v5

    xor-int v51, v7, v5

    and-int/2addr v5, v7

    or-int v5, v51, v5

    mul-int/lit16 v5, v5, -0x33f

    and-int v7, v53, v5

    or-int v5, v53, v5

    add-int/2addr v7, v5

    const/16 v5, -0x22

    xor-int/2addr v5, v12

    const/16 v51, -0x22

    and-int v51, v51, v12

    or-int v5, v5, v51

    xor-int v51, v5, v13

    and-int/2addr v5, v13

    or-int v5, v51, v5

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x67e

    add-int/2addr v5, v7

    not-int v7, v12

    move/from16 v51, v5

    not-int v5, v13

    xor-int v52, v7, v5

    and-int/2addr v5, v7

    or-int v5, v52, v5

    not-int v5, v5

    xor-int v7, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v12, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v12

    xor-int/lit8 v7, v13, 0x21

    and-int/lit8 v12, v13, 0x21

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v12, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0x33f

    add-int v5, v5, v51

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v5, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v7, v27

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    move-object/from16 v12, v44

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v2, v5, v16

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x417

    or-int/lit16 v2, v2, 0x417

    add-int/2addr v5, v2

    const/4 v2, 0x0

    const/16 v7, 0x30

    invoke-static {v3, v7, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v7, v7, v16

    or-int/lit8 v8, v7, 0xd

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0xd

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v2

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x272

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    not-int v7, v7

    const v8, 0xffffff

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v2, v8, v10

    invoke-static {}, Lcom/callsign/sdk/internal/component3$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v9, v2, -0x3b5

    xor-int/lit16 v10, v9, -0x19f3

    and-int/lit16 v9, v9, -0x19f3

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    not-int v9, v8

    const/4 v11, -0x8

    xor-int/2addr v11, v9

    const/4 v12, -0x8

    and-int/2addr v12, v9

    or-int/2addr v11, v12

    not-int v11, v11

    not-int v12, v2

    or-int/2addr v12, v8

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x76c

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    not-int v10, v8

    xor-int v11, v10, v2

    and-int/2addr v10, v2

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int/lit8 v11, v8, 0x7

    and-int/lit8 v13, v8, 0x7

    or-int/2addr v11, v13

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x3b6

    add-int/2addr v10, v12

    xor-int/lit8 v11, v9, 0x7

    and-int/lit8 v9, v9, 0x7

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v2, v8

    and-int/2addr v2, v8

    or-int/2addr v2, v11

    not-int v2, v2

    xor-int v8, v9, v2

    and-int/2addr v2, v9

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0x3b6

    neg-int v2, v2

    neg-int v2, v2

    xor-int v8, v10, v2

    and-int/2addr v2, v10

    const/4 v13, 0x1

    shl-int/2addr v2, v13

    add-int/2addr v8, v2

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v2}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v2, v10

    check-cast v2, Ljava/lang/String;

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x425

    or-int/lit16 v2, v2, 0x425

    add-int/2addr v5, v2

    const/high16 v2, 0x1000000

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    add-int/2addr v6, v2

    int-to-char v2, v6

    const/16 v7, 0x30

    invoke-static {v3, v7, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x1f

    and-int/lit8 v6, v6, 0x1f

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit16 v5, v5, 0x443

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    xor-int/lit8 v8, v7, 0x14

    and-int/lit8 v7, v7, 0x14

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    shr-int/lit8 v7, v8, 0x6

    and-int/lit8 v8, v7, 0xb

    or-int/lit8 v7, v7, 0xb

    add-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v7, v5

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {v3, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x44e

    and-int/lit16 v2, v2, 0x44e

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v5, v2

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int/lit8 v2, v2, -0x2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x13

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v5, v7, v2

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v3, v7, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/lit16 v6, v6, 0x462

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    neg-int v2, v7

    const v7, -0xffb657

    and-int/2addr v7, v2

    const v8, -0xffb657

    or-int/2addr v2, v8

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    const/16 v22, 0x5

    rsub-int/lit8 v7, v7, 0x5

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v6, v8, v2

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v54

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    and-int/lit16 v6, v5, 0x467

    or-int/lit16 v5, v5, 0x467

    add-int/2addr v6, v5

    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v16

    add-int/lit8 v7, v7, 0x12

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v2

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v55

    const/4 v6, 0x0

    invoke-static {v2, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v6

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x479

    or-int/lit16 v5, v5, 0x479

    add-int/2addr v6, v5

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    neg-int v5, v5

    const/high16 v7, -0x1000000

    or-int/2addr v7, v5

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    const/high16 v8, -0x1000000

    xor-int/2addr v5, v8

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x11

    or-int/lit8 v7, v7, 0x11

    add-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v2

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v16

    add-int/lit16 v5, v5, 0x489

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    neg-int v6, v6

    const v7, 0xca3e

    and-int/2addr v7, v6

    const v8, 0xca3e

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v2, v7, v16

    mul-int/lit16 v7, v2, 0x13f

    add-int/lit16 v7, v7, -0x18c4

    not-int v8, v2

    xor-int v9, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0x15

    xor-int/2addr v9, v8

    const/16 v10, -0x15

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x13e

    add-int/2addr v8, v7

    const/16 v7, -0x15

    or-int/2addr v7, v0

    not-int v7, v7

    xor-int v9, v32, v2

    and-int v10, v32, v2

    or-int/2addr v9, v10

    or-int/lit8 v9, v9, 0x14

    not-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x13e

    add-int/2addr v7, v8

    const/16 v8, -0x15

    xor-int v8, v8, v32

    const/16 v9, -0x15

    and-int v9, v9, v32

    or-int/2addr v8, v9

    xor-int v9, v8, v2

    and-int/2addr v8, v2

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit8 v9, v2, 0x14

    and-int/lit8 v2, v2, 0x14

    or-int/2addr v2, v9

    xor-int v9, v2, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v9

    not-int v2, v2

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, 0x13e

    and-int v8, v7, v2

    or-int/2addr v2, v7

    add-int/2addr v8, v2

    const/4 v13, 0x1

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v2}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v2, v27

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v57

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x49b

    and-int/lit16 v2, v2, 0x49b

    shl-int/2addr v2, v13

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    int-to-char v2, v2

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    mul-int/lit16 v7, v6, -0x2cc

    xor-int/lit16 v8, v7, 0x6a81

    and-int/lit16 v7, v7, 0x6a81

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    not-int v7, v6

    xor-int/lit8 v9, v7, 0x13

    and-int/lit8 v10, v7, 0x13

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x59a

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    xor-int/lit8 v8, v15, 0x13

    and-int/lit8 v9, v15, 0x13

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit8 v9, v6, 0x13

    and-int/lit8 v11, v6, 0x13

    or-int/2addr v9, v11

    not-int v11, v9

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    xor-int/lit8 v11, v7, -0x14

    and-int/lit8 v7, v7, -0x14

    or-int/2addr v7, v11

    xor-int v11, v7, v0

    and-int/2addr v7, v0

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x2cd

    xor-int v8, v10, v7

    and-int/2addr v7, v10

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    not-int v6, v6

    xor-int/lit8 v7, v6, -0x14

    and-int/lit8 v6, v6, -0x14

    or-int/2addr v6, v7

    xor-int v7, v6, v15

    and-int/2addr v6, v15

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v7, v9

    or-int/2addr v6, v7

    xor-int/lit8 v7, v0, 0x13

    and-int/lit8 v9, v0, 0x13

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x2cd

    add-int/2addr v6, v8

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v7, v27

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x4ae

    and-int/lit16 v2, v2, 0x4ae

    shl-int/2addr v2, v13

    add-int/2addr v5, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v2, v6, v16

    neg-int v2, v2

    xor-int/lit16 v6, v2, 0x590d

    and-int/lit16 v2, v2, 0x590d

    shl-int/2addr v2, v13

    add-int/2addr v6, v2

    int-to-char v2, v6

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x17

    and-int/lit8 v6, v6, 0x17

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v10

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v59

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x4c4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    and-int/lit16 v6, v5, 0x62b9

    or-int/lit16 v5, v5, 0x62b9

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    and-int/lit8 v7, v6, 0x15

    or-int/lit8 v6, v6, 0x15

    add-int/2addr v7, v6

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v2, v5, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v10

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v3, v3, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    neg-int v2, v2

    and-int/lit16 v5, v2, 0x4db

    or-int/lit16 v2, v2, 0x4db

    add-int/2addr v5, v2

    invoke-static {v3, v3, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v6, v2, 0x1246

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/lit16 v2, v2, 0x1246

    sub-int/2addr v6, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x18

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0x18

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v6, v27

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/16 v28, 0x0

    cmpl-float v2, v2, v28

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x4f4

    and-int/lit16 v2, v2, 0x4f4

    const/4 v13, 0x1

    shl-int/2addr v2, v13

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1c

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v27

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/16 v28, 0x0

    cmpl-float v2, v2, v28

    rsub-int v2, v2, 0x510

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1a

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v2, v5, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v5, v7, v2

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x529

    and-int/lit16 v5, v5, 0x529

    shl-int/2addr v5, v13

    add-int/2addr v6, v5

    invoke-static {v3, v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v2, v5

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x41b4

    int-to-char v2, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/16 v28, 0x0

    cmpl-float v5, v5, v28

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x1f

    or-int/lit8 v5, v5, 0x1f

    add-int/2addr v7, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v6, v2, v7, v5}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v5, v27

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v64

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/16 v28, 0x0

    cmpl-float v2, v2, v28

    neg-int v2, v2

    xor-int/lit16 v5, v2, 0x549

    and-int/lit16 v2, v2, 0x549

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v5, v2

    const/4 v2, 0x0

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    neg-int v2, v6

    not-int v2, v2

    rsub-int v2, v2, 0x5704

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x1b

    and-int/lit8 v6, v6, 0x1b

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v5, v6, v2

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x564

    or-int/lit16 v5, v5, 0x564

    add-int/2addr v6, v5

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x20

    or-int/lit8 v7, v7, 0x20

    add-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v2

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v66

    move-object/from16 v44, v45

    move-object/from16 v45, v19

    filled-new-array/range {v43 .. v66}, [[Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v10, v0

    move v7, v2

    move v8, v7

    move/from16 v9, v40

    :goto_19
    if-ge v7, v9, :cond_42

    aget-object v9, v5, v7

    aget-object v11, v9, v2

    :try_start_14
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x6e0e443d

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3b

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    rsub-int v12, v12, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v13

    const/16 v30, 0x10

    shr-int/lit8 v13, v13, 0x10

    add-int/lit16 v13, v13, 0x765b

    int-to-char v13, v13

    invoke-static {v3, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v14

    add-int/lit8 v45, v14, 0x28

    const/4 v2, 0x2

    int-to-byte v14, v2

    add-int/lit8 v2, v14, -0x1

    int-to-byte v2, v2

    move-object/from16 v19, v5

    add-int/lit8 v5, v2, -0x1

    int-to-byte v5, v5

    move/from16 v50, v7

    move/from16 v51, v10

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v14, v2, v5, v10}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v2, v10, v27

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v12

    move/from16 v44, v13

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1a

    :cond_3b
    move-object/from16 v19, v5

    move/from16 v50, v7

    move/from16 v51, v10

    :goto_1a
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move v2, v15

    move/from16 v7, v29

    check-cast v5, Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    array-length v10, v9

    const/4 v13, 0x1

    invoke-static {v9, v13, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_40

    array-length v9, v9

    if-eq v9, v13, :cond_3f

    const v9, -0x1ee80041

    xor-int v11, v9, v32

    and-int v9, v9, v32

    or-int/2addr v9, v11

    not-int v9, v9

    const v11, 0x44a8e

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x24f

    const v11, -0x7d9b966e

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v9

    const v9, 0x115ebbe

    xor-int v11, v0, v9

    and-int/2addr v9, v0

    or-int/2addr v9, v11

    const v11, -0x1ff9a171

    xor-int v13, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x24f

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v12, v9

    const/16 v18, 0x1

    add-int/lit8 v12, v12, -0x1

    const v9, 0x1c19ee6

    or-int/2addr v9, v2

    not-int v9, v9

    const v11, -0xcb94279

    xor-int v13, v11, v32

    and-int v11, v11, v32

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x363

    neg-int v9, v9

    neg-int v9, v9

    const v11, 0x2fa697a4

    and-int v13, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v13, v9

    const v9, 0x1c19ee6

    xor-int v11, v9, v0

    and-int/2addr v9, v0

    or-int/2addr v9, v11

    not-int v9, v9

    const v11, 0xc384018

    xor-int v14, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v14

    const v11, -0xcb94279

    or-int/2addr v11, v0

    not-int v11, v11

    xor-int v14, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x6c6

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v13, v9

    or-int/2addr v9, v13

    add-int/2addr v11, v9

    const v9, -0xc384019

    xor-int v13, v9, v2

    and-int/2addr v9, v2

    or-int/2addr v9, v13

    not-int v9, v9

    const v13, 0xdf9defe

    xor-int v14, v13, v0

    and-int/2addr v13, v0

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    const v13, -0x810261

    or-int/2addr v13, v0

    not-int v13, v13

    xor-int v14, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0x363

    neg-int v9, v9

    neg-int v9, v9

    xor-int v13, v11, v9

    and-int/2addr v9, v11

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v13, v9

    if-gt v12, v13, :cond_3d

    const/4 v9, 0x2

    :try_start_15
    new-array v11, v9, [Ljava/lang/Object;

    aput-object v10, v11, v18

    const/4 v10, 0x0

    aput-object v5, v11, v10

    const v9, 0x76750484

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3c

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    add-int/lit16 v9, v9, 0xc4b

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v12

    const v13, 0xcf6a

    add-int/2addr v12, v13

    int-to-char v12, v12

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    add-int/lit8 v45, v13, 0x2c

    int-to-byte v13, v10

    int-to-byte v14, v13

    move/from16 v27, v10

    add-int/lit8 v10, v14, 0x2

    int-to-byte v10, v10

    move/from16 v29, v7

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v13, v14, v10, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v7, v7, v27

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    const-class v7, [Ljava/lang/String;

    filled-new-array {v4, v7}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x33a4b68f

    const/16 v47, 0x0

    move/from16 v43, v9

    move/from16 v44, v12

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1b

    :cond_3c
    move/from16 v29, v7

    :goto_1b
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v7, -0x12713bc4

    int-to-long v11, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    long-to-int v7, v13

    const/16 v13, -0x295

    int-to-long v13, v13

    mul-long v43, v13, v11

    mul-long/2addr v13, v9

    add-long v13, v13, v43

    const/16 v15, 0x52c

    move-wide/from16 v43, v9

    int-to-long v9, v15

    move-wide/from16 v45, v9

    int-to-long v9, v7

    xor-long v47, v9, v34

    xor-long v52, v11, v34

    xor-long v54, v43, v34

    or-long v56, v52, v54

    xor-long v56, v56, v34

    or-long v47, v47, v56

    mul-long v45, v45, v47

    add-long v45, v45, v13

    const/16 v7, -0x52c

    int-to-long v13, v7

    or-long v47, v11, v9

    xor-long v47, v47, v34

    or-long v9, v43, v9

    xor-long v9, v9, v34

    or-long v9, v47, v9

    mul-long/2addr v13, v9

    add-long v13, v13, v45

    const/16 v7, 0x296

    int-to-long v9, v7

    or-long v43, v52, v43

    xor-long v43, v43, v34

    or-long v11, v54, v11

    xor-long v11, v11, v34

    or-long v11, v43, v11

    mul-long/2addr v9, v11

    add-long/2addr v9, v13

    const v7, -0x9d26c92

    int-to-long v11, v7

    add-long/2addr v9, v11

    const/16 v7, 0x4b

    ushr-long v11, v9, v7

    long-to-int v7, v11

    const v11, 0x3f0e0124

    or-int v12, v2, v11

    not-int v12, v12

    const v13, 0x169c5486

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x412

    const v13, 0x652081c

    add-int/2addr v12, v13

    or-int/2addr v11, v0

    mul-int/lit16 v11, v11, 0x209

    add-int/2addr v11, v12

    const v12, -0x169c5487

    or-int/2addr v12, v0

    not-int v12, v12

    const v13, 0x160c0004

    or-int/2addr v12, v13

    const v13, 0x3f9e55a6

    or-int/2addr v13, v2

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x209

    add-int/2addr v12, v11

    and-int/2addr v7, v12

    long-to-int v9, v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    long-to-int v10, v10

    const v11, -0x58452fbe

    or-int v12, v11, v10

    not-int v12, v12

    const v13, 0xa555525

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x106

    const v13, -0x5c8034f7

    add-int/2addr v12, v13

    not-int v10, v10

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0xa555525

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x106

    add-int/2addr v10, v12

    and-int/2addr v9, v10

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    if-eqz v7, :cond_41

    goto/16 :goto_1c

    :cond_3d
    move/from16 v29, v7

    const/4 v9, 0x2

    :try_start_16
    new-array v7, v9, [Ljava/lang/Object;

    const/16 v18, 0x1

    aput-object v10, v7, v18

    const/16 v27, 0x0

    aput-object v5, v7, v27

    const v9, 0x76750484

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3e

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    rsub-int v9, v9, 0xc4b

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    const v11, 0xcf6b

    add-int/2addr v10, v11

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v11

    const/16 v30, 0x10

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v45, v11, 0x2c

    const/4 v12, 0x0

    int-to-byte v11, v12

    int-to-byte v13, v11

    add-int/lit8 v14, v13, 0x2

    int-to-byte v14, v14

    move/from16 v27, v12

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v12}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v11, v12, v27

    move-object/from16 v48, v11

    check-cast v48, Ljava/lang/String;

    const-class v11, [Ljava/lang/String;

    filled-new-array {v4, v11}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x33a4b68f

    const/16 v47, 0x0

    move/from16 v43, v9

    move/from16 v44, v10

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_3e
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v9, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v7, 0x29e7a6e4

    int-to-long v11, v7

    const/16 v7, 0x16f

    int-to-long v13, v7

    mul-long v43, v13, v11

    mul-long/2addr v13, v9

    add-long v13, v13, v43

    const/16 v7, -0x16e

    move-wide/from16 v43, v9

    int-to-long v9, v7

    or-long v45, v11, v43

    mul-long v45, v45, v9

    add-long v45, v45, v13

    xor-long v13, v43, v34

    or-long v47, v13, v23

    xor-long v47, v47, v34

    or-long v47, v11, v47

    mul-long v9, v9, v47

    add-long v9, v9, v45

    const/16 v7, 0x16e

    move-wide/from16 v45, v9

    int-to-long v9, v7

    xor-long v47, v11, v34

    or-long v43, v47, v43

    xor-long v43, v43, v34

    or-long/2addr v11, v13

    or-long v11, v11, v23

    xor-long v11, v11, v34

    or-long v11, v43, v11

    mul-long/2addr v9, v11

    add-long v9, v9, v45

    const v7, -0x462b4f3a

    int-to-long v11, v7

    add-long/2addr v9, v11

    shr-long v11, v9, p0

    long-to-int v7, v11

    const v11, -0x402101

    or-int/2addr v11, v2

    mul-int/lit16 v11, v11, 0x1ee

    const v12, -0x4917f20a

    add-int/2addr v11, v12

    const v12, 0x33bfda99

    or-int/2addr v12, v2

    not-int v12, v12

    const v13, -0x1255a189

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x1ee

    add-int/2addr v12, v11

    and-int/2addr v7, v12

    long-to-int v9, v9

    const v10, 0x7b0ba5f8

    or-int v11, v10, v2

    not-int v11, v11

    const v12, -0x2561504f

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x47e

    const v13, 0x13ec156a

    add-int/2addr v11, v13

    const v13, 0x2561504e

    or-int/2addr v13, v2

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x23f

    add-int/2addr v12, v11

    or-int/2addr v10, v0

    not-int v10, v10

    const v11, -0x7b0ba5f9

    or-int/2addr v11, v2

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x23f

    add-int/2addr v10, v12

    and-int/2addr v9, v10

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    if-eqz v7, :cond_41

    goto :goto_1c

    :cond_3f
    move/from16 v29, v7

    :goto_1c
    xor-int/lit8 v7, v8, 0x1

    and-int/lit8 v8, v8, 0x1

    const/16 v18, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v7, v8

    or-int/lit8 v8, v50, 0xa

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v9, v50, 0xa

    sub-int/2addr v8, v9

    xor-int v10, v0, v8

    invoke-static {v5}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v3, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    rsub-int v9, v9, 0x584

    const/16 v11, 0x30

    invoke-static {v3, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    neg-int v11, v12

    const v12, 0x82df

    or-int v13, v11, v12

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/2addr v11, v12

    sub-int/2addr v13, v11

    int-to-char v11, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v12

    const/16 v30, 0x10

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v12, v12, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v13}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v9, v13, v27

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9, v5, v6}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v8, v7

    goto :goto_1d

    :cond_40
    move/from16 v29, v7

    :cond_41
    move/from16 v10, v51

    :goto_1d
    add-int/lit8 v7, v50, 0x1

    move v15, v2

    move-object/from16 v5, v19

    const/4 v2, 0x0

    const/16 v9, 0x18

    goto/16 :goto_19

    :cond_42
    move/from16 v51, v10

    move v2, v15

    const/4 v5, 0x2

    if-le v8, v5, :cond_43

    sget v5, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    or-int/lit8 v7, v5, 0x51

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit8 v5, v5, 0x51

    sub-int/2addr v7, v5

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v5, 0x5

    new-array v7, v5, [Ljava/lang/Object;

    new-array v5, v13, [I

    const/16 v27, 0x0

    aput-object v5, v7, v27

    new-array v5, v13, [I

    aput-object v5, v7, v29

    new-array v8, v13, [I

    aput-object v8, v7, p2

    check-cast v8, [I

    aput v0, v8, v27

    check-cast v5, [I

    aput v51, v5, v27

    aput-object v6, v7, v13

    const/4 v15, 0x0

    const/16 v20, 0x2

    aput-object v15, v7, v20

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v5

    not-int v6, v5

    const v8, -0x2eb96c7b

    or-int/2addr v6, v8

    not-int v6, v6

    const v9, 0x29042a

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0xf5

    const v9, 0xfb9d92c

    add-int/2addr v6, v9

    or-int/2addr v5, v8

    not-int v5, v5

    mul-int/lit16 v8, v5, -0xf5

    add-int/2addr v8, v6

    const v6, 0x3fd46954

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xf5

    add-int/2addr v5, v8

    shl-int/lit8 v6, v5, 0xd

    and-int v8, v5, v6

    not-int v8, v8

    or-int/2addr v5, v6

    and-int/2addr v5, v8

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

    const/16 v27, 0x0

    aget-object v6, v7, v27

    check-cast v6, [I

    aput v5, v6, v27

    goto :goto_1e

    :cond_43
    const/4 v5, 0x5

    const/16 v27, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    aput-object v5, v7, v27

    new-array v5, v13, [I

    aput-object v5, v7, v29

    new-array v6, v13, [I

    aput-object v6, v7, p2

    check-cast v6, [I

    aput v0, v6, v27

    check-cast v5, [I

    aput v0, v5, v27

    const/4 v15, 0x0

    aput-object v15, v7, v13

    const/16 v20, 0x2

    aput-object v15, v7, v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x46fe62de

    or-int/2addr v6, v5

    not-int v6, v6

    const v8, 0x68e62d1

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x68

    const v8, -0x7b1105e2

    add-int/2addr v6, v8

    not-int v8, v5

    const v9, 0x67ff72fd

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit8 v8, v8, -0x68

    add-int/2addr v8, v6

    const v6, 0x278f72f1

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x68

    add-int/2addr v5, v8

    shl-int/lit8 v6, v5, 0x1

    sub-int/2addr v6, v5

    shl-int/lit8 v5, v6, 0x1

    sub-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0xd

    and-int v8, v5, v6

    not-int v8, v8

    or-int/2addr v5, v6

    and-int/2addr v5, v8

    ushr-int/lit8 v6, v5, 0x11

    and-int v8, v5, v6

    not-int v8, v8

    or-int/2addr v5, v6

    and-int/2addr v5, v8

    shl-int/lit8 v6, v5, 0x5

    not-int v8, v6

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    const/16 v27, 0x0

    aget-object v6, v7, v27

    check-cast v6, [I

    aput v5, v6, v27

    :goto_1e
    aget-object v5, v7, v29

    check-cast v5, [I

    aget v5, v5, v27

    if-eq v5, v0, :cond_39

    sget v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    or-int/lit8 v3, v2, 0x23

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    xor-int/lit8 v2, v2, 0x23

    sub-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v3, v13, [I

    const/16 v27, 0x0

    aput-object v3, v2, v27

    new-array v3, v13, [I

    aput-object v3, v2, v29

    new-array v4, v13, [I

    aput-object v4, v2, p2

    aget-object v6, v7, v13

    check-cast v6, Ljava/util/List;

    check-cast v4, [I

    aput v0, v4, v27

    check-cast v3, [I

    aput v5, v3, v27

    aput-object v6, v2, v13

    const/4 v15, 0x0

    const/16 v20, 0x2

    aput-object v15, v2, v20

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const v3, -0x2a0da21

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, 0x6becfbae

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x45

    const v4, -0x444eec28

    add-int/2addr v3, v4

    const v4, -0x3e4daa9

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x1440088    # 3.5999896E-38f

    or-int/2addr v4, v5

    const v5, 0x6aa8fb26

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, -0x45

    const v5, 0xa30e6ae

    invoke-static {v0, v4, v3, v5}, Lf;->o(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, v1, v0

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/16 v27, 0x0

    aget-object v1, v2, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v2

    :goto_1f
    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x2ba

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x4182

    int-to-char v6, v6

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    and-int/lit8 v8, v7, 0x11

    or-int/lit8 v7, v7, 0x11

    add-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v7, v27

    check-cast v5, Ljava/lang/String;

    :try_start_17
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x6e0e443d

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_44

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v7, v6, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x765b

    int-to-char v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v9, v6, 0x28

    const/4 v6, 0x2

    int-to-byte v10, v6

    add-int/lit8 v6, v10, -0x1

    int-to-byte v6, v6

    add-int/lit8 v11, v6, -0x1

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v10, v6, v11, v12}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v6, v12, v27

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0x2bdff636

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_44
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_45

    move-object v14, v4

    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_45
    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v7, v18

    const/4 v10, 0x0

    aput-object v5, v7, v10

    const v5, 0x4893c969

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_46

    const/16 v8, 0x30

    invoke-static {v8}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    add-int/lit16 v5, v5, 0xbb5

    invoke-static {v3, v8, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int/lit8 v8, v6, -0x1

    int-to-char v6, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v30, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v45, v8, 0x2e

    int-to-byte v8, v10

    int-to-byte v9, v8

    add-int/lit8 v11, v9, 0x2

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v8, v12, v10

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v8}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0xd427b62

    const/16 v47, 0x0

    move/from16 v43, v5

    move/from16 v44, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_46
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v7, -0x54deccce

    int-to-long v7, v7

    invoke-static {}, Lh1/a;->a()I

    move-result v9

    const/16 v10, 0x2fd

    int-to-long v10, v10

    mul-long/2addr v10, v7

    const/16 v12, -0x5f7

    int-to-long v12, v12

    mul-long/2addr v12, v5

    add-long/2addr v12, v10

    const/16 v10, 0x2fc

    int-to-long v10, v10

    move-object v14, v4

    move-wide/from16 v43, v5

    int-to-long v4, v9

    xor-long v4, v4, v34

    or-long v45, v4, v7

    xor-long v45, v45, v34

    or-long v47, v43, v45

    mul-long v47, v47, v10

    add-long v47, v47, v12

    const/16 v6, -0x5f8

    int-to-long v12, v6

    xor-long v49, v7, v34

    or-long v49, v49, v43

    xor-long v49, v49, v34

    or-long v4, v4, v43

    xor-long v4, v4, v34

    or-long v4, v49, v4

    mul-long/2addr v12, v4

    add-long v12, v12, v47

    xor-long v4, v43, v34

    or-long/2addr v4, v7

    xor-long v4, v4, v34

    or-long v4, v49, v4

    or-long v4, v4, v45

    mul-long/2addr v10, v4

    add-long/2addr v10, v12

    const v4, 0x6e40fe0c

    int-to-long v4, v4

    add-long/2addr v10, v4

    shr-long v4, v10, p0

    long-to-int v4, v4

    const v5, 0xb96f0b3

    or-int v6, v5, v0

    not-int v6, v6

    const v7, 0x6041064c

    or-int/2addr v6, v7

    const v7, -0x6141465f

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x370

    const v7, -0x30cf31f6

    add-int/2addr v6, v7

    or-int/2addr v5, v2

    not-int v5, v5

    const v7, 0x6141465e

    or-int/2addr v5, v7

    const v7, -0xb96f0b4

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x370

    add-int/2addr v5, v6

    mul-int/lit16 v7, v7, 0x370

    add-int/2addr v7, v5

    and-int/2addr v4, v7

    long-to-int v5, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, -0x11908934

    or-int v8, v7, v6

    not-int v8, v8

    const v9, -0x4419cc77

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x38

    const v10, 0x63fa9ccd

    add-int/2addr v8, v10

    not-int v6, v6

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x38

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    :goto_20
    const v5, 0x766a72c5

    if-eq v4, v5, :cond_50

    const v5, -0x5a45b1ca

    if-ne v4, v5, :cond_47

    goto/16 :goto_23

    :cond_47
    sget v4, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    add-int/lit8 v4, v4, 0x17

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    rsub-int v4, v4, 0x585

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xe

    or-int/lit8 v7, v7, 0xe

    add-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v4, v6, v8, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v5

    move-object/from16 v43, v4

    check-cast v43, Ljava/lang/String;

    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    rsub-int v4, v4, 0x593

    const/16 v7, 0x30

    invoke-static {v3, v7, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/2addr v6, v13

    int-to-char v6, v6

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x1a

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v5

    move-object/from16 v44, v4

    check-cast v44, Ljava/lang/String;

    invoke-static {v3, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    not-int v4, v4

    rsub-int v4, v4, 0x5ac

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x10

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v7, v27

    move-object/from16 v45, v4

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x5bd

    or-int/lit16 v4, v4, 0x5bd

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    const v6, 0xde87

    and-int v7, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    int-to-char v4, v7

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xf

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v7, v5

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v6, v4, 0x5d0

    or-int/lit16 v4, v4, 0x5d0

    add-int/2addr v6, v4

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x14c2

    or-int/lit16 v4, v4, 0x14c2

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v5, v7, v16

    neg-int v5, v5

    or-int/lit8 v7, v5, 0x10

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    const/16 v30, 0x10

    xor-int/lit8 v5, v5, 0x10

    sub-int/2addr v7, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v5}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v4, v5, v10

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x5de

    shl-int/2addr v5, v13

    xor-int/lit16 v4, v4, 0x5de

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    not-int v4, v4

    const v6, 0xf6d1

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x25

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0x25

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v6, v5

    move-object/from16 v48, v4

    check-cast v48, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x603

    and-int/lit16 v4, v4, 0x603

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x19ae

    int-to-char v4, v4

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v27

    move-object/from16 v49, v4

    check-cast v49, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$3;->getAuthenticatorChallengeData()I

    move-result v5

    mul-int/lit16 v6, v4, -0x1ed

    neg-int v6, v6

    neg-int v6, v6

    const/16 v7, 0x26ac

    or-int v8, v7, v6

    const/16 v18, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    not-int v6, v4

    xor-int/lit8 v7, v6, 0x14

    and-int/lit8 v6, v6, 0x14

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x3dc

    add-int/2addr v6, v8

    xor-int/lit8 v7, v4, -0x15

    and-int/lit8 v8, v4, -0x15

    or-int/2addr v7, v8

    not-int v8, v5

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1ee

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    not-int v6, v4

    const/16 v7, -0x15

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v5, v6

    xor-int/lit8 v6, v4, 0x14

    and-int/lit8 v4, v4, 0x14

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1ee

    neg-int v4, v4

    neg-int v4, v4

    or-int v5, v8, v4

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v4, v8

    sub-int/2addr v5, v4

    shr-int/lit8 v4, v5, 0x6

    not-int v4, v4

    rsub-int v4, v4, 0x60e

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    neg-int v5, v5

    mul-int/lit16 v6, v5, 0x2ca

    const v7, -0x1dc6e28

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    not-int v6, v5

    or-int/2addr v6, v2

    not-int v6, v6

    not-int v7, v5

    const v9, 0xab4d

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    const v7, -0xab4e

    or-int/2addr v5, v7

    xor-int v9, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v9, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x2c9

    neg-int v6, v6

    neg-int v6, v6

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v9, v6

    mul-int/lit16 v5, v5, 0x592

    xor-int v6, v9, v5

    and-int/2addr v5, v9

    shl-int/2addr v5, v13

    add-int/2addr v6, v5

    or-int v5, v7, v32

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x2c9

    not-int v5, v5

    sub-int/2addr v6, v5

    sub-int/2addr v6, v13

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int/lit8 v6, v6, 0xd

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v7, v5

    move-object/from16 v50, v4

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v16

    rsub-int v4, v4, 0x61d

    const v6, 0xeaa0

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    sub-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {v3, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x15

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v5

    move-object/from16 v51, v4

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v4, v6, v16

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x632

    const v6, 0xb96d

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    sub-int/2addr v6, v7

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x1f

    or-int/lit8 v6, v6, 0x1f

    add-int/2addr v7, v6

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v6, v27

    move-object/from16 v52, v4

    check-cast v52, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    or-int/lit16 v5, v4, 0x651

    shl-int/2addr v5, v13

    xor-int/lit16 v4, v4, 0x651

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    const/16 v40, 0x18

    shr-int/lit8 v6, v6, 0x18

    add-int/lit8 v6, v6, 0xc

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v7, v27

    move-object/from16 v53, v4

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v4, v4, v16

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x65e

    or-int/lit16 v4, v4, 0x65e

    add-int/2addr v5, v4

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x1e3e

    and-int/lit16 v4, v4, 0x1e3e

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    int-to-char v4, v6

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v27

    move-object/from16 v54, v4

    check-cast v54, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/16 v19, 0x0

    cmpl-float v4, v4, v19

    and-int/lit16 v5, v4, 0x668

    or-int/lit16 v4, v4, 0x668

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x4a5a

    int-to-char v4, v4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v6, v5

    move-object/from16 v55, v4

    check-cast v55, Ljava/lang/String;

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    and-int/lit16 v5, v4, 0x675

    or-int/lit16 v4, v4, 0x675

    add-int/2addr v5, v4

    const v4, 0xb7b1

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    sub-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v16

    or-int/lit8 v7, v6, 0xb

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0xb

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v4, v6, v5

    move-object/from16 v56, v4

    check-cast v56, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x681

    and-int/lit16 v4, v4, 0x681

    shl-int/2addr v4, v13

    add-int/2addr v6, v4

    const/16 v7, 0x30

    invoke-static {v3, v7, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    const v7, 0xf491

    or-int v8, v4, v7

    shl-int/2addr v8, v13

    xor-int/2addr v4, v7

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0xc

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0xc

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v5

    move-object/from16 v57, v4

    check-cast v57, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v6

    xor-int/lit16 v7, v4, 0x68d

    and-int/lit16 v4, v4, 0x68d

    shl-int/2addr v4, v13

    add-int/2addr v7, v4

    const/16 v8, 0x30

    invoke-static {v3, v8, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int/lit8 v8, v4, -0x1

    int-to-char v4, v8

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v6

    add-int/lit8 v8, v8, 0xe

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v7, v4, v8, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v5

    move-object/from16 v58, v4

    check-cast v58, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v4, v6, v16

    rsub-int v4, v4, 0x69c

    invoke-static {v3, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v5, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v6, v27

    move-object/from16 v59, v4

    check-cast v59, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/16 v19, 0x0

    cmpl-float v4, v4, v19

    mul-int/lit16 v5, v4, -0x17c

    const v6, 0x9ed32

    and-int v7, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    xor-int/lit16 v5, v0, 0x6a7

    and-int/lit16 v6, v0, 0x6a7

    or-int/2addr v5, v6

    not-int v6, v4

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x17d

    and-int v6, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v6, v5

    not-int v5, v4

    or-int/lit16 v7, v5, -0x6a8

    not-int v7, v7

    xor-int/lit16 v8, v2, 0x6a7

    and-int/lit16 v9, v2, 0x6a7

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    xor-int/lit16 v8, v4, 0x6a7

    and-int/lit16 v4, v4, 0x6a7

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x17d

    neg-int v4, v4

    neg-int v4, v4

    or-int v7, v6, v4

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    xor-int/lit16 v4, v5, 0x6a7

    and-int/lit16 v5, v5, 0x6a7

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x17d

    and-int v5, v7, v4

    or-int/2addr v4, v7

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x18

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    const/16 v40, 0x18

    xor-int/lit8 v6, v6, 0x18

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v27

    move-object/from16 v60, v4

    check-cast v60, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x6bf

    and-int/lit16 v4, v4, 0x6bf

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1b

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v7, v27

    move-object/from16 v61, v4

    check-cast v61, Ljava/lang/String;

    filled-new-array/range {v43 .. v61}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    :goto_21
    const/16 v5, 0x13

    if-ge v8, v5, :cond_4f

    aget-object v5, v4, v8

    :try_start_18
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x142276ad

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_48

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v7, v9, v11

    add-int/lit16 v7, v7, 0xae5

    invoke-static/range {v27 .. v27}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    rsub-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    add-int/lit8 v45, v10, 0x2b

    move/from16 v10, v29

    int-to-byte v11, v10

    add-int/lit8 v10, v11, -0x3

    int-to-byte v10, v10

    add-int/lit8 v12, v10, 0x3

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v11, v10, v12, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v10, v15, v27

    move-object/from16 v48, v10

    check-cast v48, Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x51f3c4a6

    const/16 v47, 0x0

    move/from16 v43, v7

    move/from16 v44, v9

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_48
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v9, -0x5440b618

    int-to-long v9, v9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v11

    long-to-int v11, v11

    const/16 v12, -0x6d

    int-to-long v12, v12

    mul-long/2addr v12, v9

    const/16 v15, 0x6f

    move-wide/from16 v43, v6

    int-to-long v6, v15

    mul-long v6, v6, v43

    add-long/2addr v6, v12

    const/16 v12, -0xdc

    int-to-long v12, v12

    xor-long v45, v9, v34

    move-wide/from16 v47, v6

    int-to-long v6, v11

    or-long v6, v43, v6

    xor-long v6, v6, v34

    or-long v49, v45, v6

    mul-long v12, v12, v49

    add-long v12, v12, v47

    const/16 v11, 0xdc

    move-wide/from16 v47, v6

    int-to-long v6, v11

    or-long v49, v9, v43

    xor-long v49, v49, v34

    or-long v47, v49, v47

    mul-long v6, v6, v47

    add-long/2addr v6, v12

    const/16 v11, 0x6e

    int-to-long v11, v11

    or-long v45, v45, v43

    xor-long v45, v45, v34

    xor-long v43, v43, v34

    or-long v9, v43, v9

    xor-long v9, v9, v34

    or-long v9, v45, v9

    mul-long/2addr v11, v9

    add-long/2addr v11, v6

    const v6, 0x6347bfad

    int-to-long v6, v6

    add-long/2addr v11, v6

    shr-long v6, v11, p0

    long-to-int v6, v6

    const v7, 0x1179b071

    or-int v9, v7, v2

    not-int v9, v9

    const v10, -0x6724061d

    or-int v13, v10, v2

    not-int v13, v13

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x363

    const v13, 0x758a7468

    add-int/2addr v9, v13

    or-int/2addr v7, v0

    not-int v7, v7

    const v13, 0x6604060c

    or-int/2addr v7, v13

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x6c6

    add-int/2addr v7, v9

    const v9, -0x6604060d

    or-int/2addr v9, v2

    not-int v9, v9

    const v10, 0x777db67d

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v9, v10

    const v10, -0x1200011

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x363

    add-int/2addr v9, v7

    and-int/2addr v6, v9

    long-to-int v7, v11

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    long-to-int v9, v9

    not-int v9, v9

    const v10, 0x492a8469

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, 0x8008001

    or-int/2addr v10, v9

    mul-int/lit16 v10, v10, -0x3ca

    const v11, 0x1305fc0f

    add-int/2addr v10, v11

    const v11, 0x412a0468

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x3ca

    add-int/2addr v9, v10

    and-int/2addr v7, v9

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    if-eqz v6, :cond_49

    goto/16 :goto_22

    :cond_49
    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x68d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    const/16 v30, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v11, v9, 0xf

    or-int/lit8 v9, v9, 0xf

    add-int/2addr v11, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v11, v9}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    sget v6, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    or-int/lit8 v7, v6, 0x23

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0x23

    sub-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/16 v20, 0x2

    rem-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_4b

    :try_start_19
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x142276ad

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4a

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int v6, v6, 0xae5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    int-to-char v7, v7

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v45, v9, 0x2b

    const/4 v10, 0x3

    int-to-byte v9, v10

    add-int/lit8 v10, v9, -0x3

    int-to-byte v10, v10

    add-int/lit8 v11, v10, 0x3

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v9, v12, v27

    move-object/from16 v48, v9

    check-cast v48, Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x51f3c4a6

    const/16 v47, 0x0

    move/from16 v43, v6

    move/from16 v44, v7

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4a
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v7, 0xde9fc50

    int-to-long v9, v7

    invoke-static {}, Lh1/a;->a()I

    move-result v7

    const/16 v11, -0x20b

    int-to-long v11, v11

    mul-long/2addr v11, v9

    const/16 v13, 0x107

    move-object/from16 v19, v4

    move-wide/from16 v43, v5

    int-to-long v4, v13

    mul-long v4, v4, v43

    add-long/2addr v4, v11

    const/16 v6, 0x106

    int-to-long v11, v6

    xor-long v45, v9, v34

    or-long v45, v45, v43

    xor-long v45, v45, v34

    xor-long v43, v43, v34

    or-long v9, v43, v9

    xor-long v9, v9, v34

    or-long v47, v45, v9

    int-to-long v6, v7

    or-long v49, v43, v6

    xor-long v49, v49, v34

    or-long v47, v47, v49

    mul-long v47, v47, v11

    add-long v47, v47, v4

    const/16 v4, -0x312

    int-to-long v4, v4

    mul-long/2addr v4, v9

    add-long v4, v4, v47

    xor-long v6, v6, v34

    or-long v6, v43, v6

    xor-long v6, v6, v34

    or-long v6, v6, v45

    or-long/2addr v6, v9

    mul-long/2addr v11, v6

    add-long/2addr v11, v4

    const v4, 0x11d0d45

    int-to-long v4, v4

    add-long/2addr v11, v4

    const/16 v4, 0x4a

    shr-long v4, v11, v4

    long-to-int v4, v4

    const v5, -0x18eef6a0

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x888440a

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x8c

    const v6, 0x64eca1a6

    add-int/2addr v5, v6

    const v6, -0x1066b296

    or-int/2addr v6, v0

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x46

    add-int/2addr v6, v5

    const v5, 0x6e994c4a

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, -0x7677bad6

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x46

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    long-to-int v5, v11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getPriority()I

    move-result v6

    not-int v7, v6

    const v9, -0x35f9a9bd

    or-int/2addr v9, v7

    not-int v9, v9

    const v10, 0x745c0099

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x207

    const v11, 0x56a95802

    add-int/2addr v9, v11

    const v11, -0x1a1a925

    or-int/2addr v7, v11

    not-int v7, v7

    const v11, 0x75fda9bd

    or-int/2addr v11, v6

    not-int v11, v11

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x207

    add-int/2addr v7, v9

    or-int/2addr v6, v10

    not-int v6, v6

    const v9, 0x35f9a9bc

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x207

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    if-eqz v4, :cond_4e

    goto/16 :goto_22

    :cond_4b
    move-object/from16 v19, v4

    :try_start_1a
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4c

    const/16 v7, 0x30

    const/4 v10, 0x0

    invoke-static {v3, v7, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit16 v5, v5, 0xae6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v16

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    add-int/lit8 v45, v7, 0x2b

    const/4 v7, 0x3

    int-to-byte v9, v7

    add-int/lit8 v7, v9, -0x3

    int-to-byte v7, v7

    add-int/lit8 v10, v7, 0x3

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v9, v7, v10, v11}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v7, v11, v27

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x51f3c4a6

    const/16 v47, 0x0

    move/from16 v43, v5

    move/from16 v44, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_4c
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v6, -0x542ad144

    int-to-long v6, v6

    mul-long v9, v41, v6

    mul-long v11, v41, v4

    add-long/2addr v11, v9

    xor-long v9, v6, v34

    or-long v43, v9, v36

    xor-long v43, v43, v34

    xor-long v45, v4, v34

    or-long v47, v45, v36

    xor-long v47, v47, v34

    or-long v43, v43, v47

    mul-long v43, v43, v67

    add-long v43, v43, v11

    or-long v11, v9, v45

    xor-long v47, v11, v34

    or-long v49, v9, v23

    xor-long v49, v49, v34

    or-long v47, v47, v49

    or-long v49, v45, v23

    xor-long v49, v49, v34

    or-long v47, v47, v49

    mul-long v47, v47, v38

    add-long v47, v47, v43

    or-long v11, v11, v36

    xor-long v11, v11, v34

    or-long/2addr v4, v9

    or-long v4, v4, v23

    xor-long v4, v4, v34

    or-long/2addr v4, v11

    or-long v6, v45, v6

    or-long v6, v6, v23

    xor-long v6, v6, v34

    or-long/2addr v4, v6

    mul-long v4, v4, v25

    add-long v4, v4, v47

    const v6, 0x6331dad9

    int-to-long v6, v6

    add-long/2addr v4, v6

    shr-long v6, v4, p0

    long-to-int v6, v6

    const v7, -0x56ecf96e

    or-int v9, v2, v7

    not-int v9, v9

    const v10, 0x5268b065

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x211

    const v10, 0x5aa55e16

    add-int/2addr v9, v10

    or-int/2addr v7, v0

    not-int v7, v7

    const v10, 0x5368b0e7

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x211

    add-int/2addr v7, v9

    and-int/2addr v6, v7

    long-to-int v4, v4

    const v5, -0x4a95b7ad

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, -0xb149dfe

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x2a0

    const v9, 0xd90f9b5    # 8.9348E-31f

    add-int/2addr v5, v9

    const v9, 0x4a95b7ac    # 4905942.0f

    or-int/2addr v9, v2

    not-int v9, v9

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x2a0

    add-int/2addr v7, v5

    const v5, 0xb149dfd

    or-int/2addr v5, v2

    not-int v5, v5

    const v9, 0x40812200

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x2a0

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    if-eqz v4, :cond_4e

    goto :goto_22

    :cond_4d
    move-object/from16 v19, v4

    :cond_4e
    and-int/lit8 v4, v8, 0x1

    or-int/lit8 v5, v8, 0x1

    add-int v8, v4, v5

    move-object/from16 v4, v19

    const/16 v29, 0x3

    goto/16 :goto_21

    :cond_4f
    move/from16 v8, v31

    :goto_22
    if-ltz v8, :cond_50

    add-int/lit16 v8, v8, 0x82

    and-int v4, v0, v8

    not-int v4, v4

    or-int v5, v0, v8

    and-int/2addr v4, v5

    if-eq v4, v0, :cond_50

    sget v3, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    or-int/lit8 v5, v3, 0x19

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    xor-int/lit8 v3, v3, 0x19

    sub-int/2addr v5, v3

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    new-array v5, v13, [I

    const/16 v27, 0x0

    aput-object v5, v3, v27

    new-array v6, v13, [I

    const/16 v29, 0x3

    aput-object v6, v3, v29

    new-array v7, v13, [I

    aput-object v7, v3, p2

    check-cast v7, [I

    aput v0, v7, v27

    check-cast v6, [I

    aput v4, v6, v27

    const/4 v15, 0x0

    aput-object v15, v3, v13

    const/16 v20, 0x2

    aput-object v15, v3, v20

    const v4, 0x563e4c01

    or-int v6, v2, v4

    not-int v6, v6

    const v7, -0x5e7fcdce

    or-int/2addr v6, v7

    const v8, -0x100e0802

    or-int v9, v8, v0

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x2cd

    const v9, -0x5050496f

    add-int/2addr v6, v9

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v2, v7

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x2cd

    add-int/2addr v0, v6

    xor-int/lit8 v2, v0, 0x10

    const/16 v30, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    xor-int v0, v1, v2

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v5, [I

    const/16 v27, 0x0

    aput v0, v5, v27

    return-object v3

    :cond_50
    :goto_23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v4, v4, v16

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x6db

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    or-int/lit8 v6, v5, 0x1

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/2addr v5, v13

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xd

    shl-int/2addr v7, v13

    xor-int/lit8 v6, v6, 0xd

    sub-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v6, v27

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    not-int v5, v5

    rsub-int v5, v5, 0x6e7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    const/16 v40, 0x18

    shr-int/lit8 v6, v6, 0x18

    int-to-char v6, v6

    invoke-static/range {v27 .. v27}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    and-int/lit8 v8, v7, 0x5

    const/16 v22, 0x5

    or-int/lit8 v7, v7, 0x5

    add-int/2addr v8, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v27

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x6ec

    or-int/lit16 v5, v5, 0x6ec

    add-int/2addr v6, v5

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    const/16 v30, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0xf

    and-int/lit8 v7, v7, 0xf

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v7, v27

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int v6, v6, 0x6fc

    invoke-static/range {v27 .. v27}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    const/16 v30, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x13

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, 0x13

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v6, v8, v27

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    and-int/lit16 v8, v7, 0x710

    or-int/lit16 v7, v7, 0x710

    add-int/2addr v8, v7

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0xe

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v10}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v27

    check-cast v7, Ljava/lang/String;

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v30, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x71d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0xeb5a

    add-int/2addr v7, v8

    int-to-char v7, v7

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    xor-int/lit8 v9, v8, 0x15

    and-int/lit8 v8, v8, 0x15

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x732

    shl-int/2addr v8, v13

    xor-int/lit16 v7, v7, 0x732

    sub-int/2addr v8, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v7, v9, v16

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit16 v9, v7, 0x603e

    and-int/lit16 v7, v7, 0x603e

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    const/16 v30, 0x10

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, 0xa

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v10}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v7, v10, v27

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit16 v8, v7, 0x73c

    and-int/lit16 v7, v7, 0x73c

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    int-to-char v7, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v10, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v11, v11, v9

    neg-int v9, v11

    neg-int v9, v9

    and-int/lit8 v11, v9, 0xb

    or-int/lit8 v9, v9, 0xb

    add-int/2addr v11, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v9}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v9, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v30, 0x10

    shr-int/lit8 v8, v8, 0x10

    and-int/lit16 v9, v8, 0x24d

    or-int/lit16 v8, v8, 0x24d

    add-int/2addr v9, v8

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    const v10, 0xdf04    # 8.0003E-41f

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    const/16 v30, 0x10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    not-int v10, v10

    const/16 v22, 0x5

    rsub-int/lit8 v10, v10, 0x5

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v8, v11, v27

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->red(I)I

    move-result v8

    add-int/lit16 v8, v8, 0x747

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    const/16 v30, 0x10

    shr-int/lit8 v10, v10, 0x10

    or-int/lit8 v11, v10, 0x1c

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/lit8 v10, v10, 0x1c

    sub-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v8, v10, v12

    check-cast v8, Ljava/lang/String;

    const/16 v11, 0x30

    invoke-static {v3, v11, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit16 v9, v9, 0x733

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v10

    const/16 v30, 0x10

    shr-int/lit8 v10, v10, 0x10

    rsub-int v10, v10, 0x603f

    int-to-char v10, v10

    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v23

    cmp-long v11, v23, v16

    neg-int v11, v11

    mul-int/lit16 v12, v11, 0x364

    add-int/lit16 v12, v12, 0x21e8

    not-int v13, v11

    or-int v15, v13, v2

    not-int v15, v15

    const/16 v19, -0xb

    xor-int v21, v19, v2

    and-int v24, v19, v2

    move/from16 v25, v12

    or-int v12, v21, v24

    not-int v12, v12

    xor-int v21, v15, v12

    and-int/2addr v12, v15

    or-int v12, v21, v12

    mul-int/lit16 v12, v12, -0x363

    and-int v15, v25, v12

    or-int v12, v25, v12

    add-int/2addr v15, v12

    not-int v12, v11

    move/from16 v21, v11

    or-int/lit8 v11, v12, -0xb

    not-int v11, v11

    xor-int v24, v13, v0

    and-int v25, v13, v0

    move/from16 v26, v11

    or-int v11, v24, v25

    not-int v11, v11

    xor-int v24, v26, v11

    and-int v11, v26, v11

    or-int v11, v24, v11

    xor-int v24, v19, v0

    and-int v19, v19, v0

    move/from16 v25, v11

    or-int v11, v24, v19

    not-int v11, v11

    or-int v11, v25, v11

    mul-int/lit16 v11, v11, -0x6c6

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v15, v11

    const/16 v18, 0x1

    add-int/lit8 v15, v15, -0x1

    xor-int/lit8 v11, v13, -0xb

    and-int/lit8 v13, v13, -0xb

    or-int/2addr v11, v13

    xor-int v13, v11, v32

    and-int v11, v11, v32

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int/lit8 v13, v12, 0xa

    and-int/lit8 v12, v12, 0xa

    or-int/2addr v12, v13

    xor-int v13, v12, v0

    and-int/2addr v12, v0

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    const/16 v12, -0xb

    xor-int v13, v12, v21

    and-int v12, v12, v21

    or-int/2addr v12, v13

    xor-int v13, v12, v0

    and-int/2addr v12, v0

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x363

    add-int/2addr v11, v15

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v9, v12, v27

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v4, v5, v6, v7, v8}, [[Ljava/lang/String;

    move-result-object v4

    move/from16 v5, v27

    move/from16 v8, v31

    :goto_24
    const/4 v6, 0x5

    if-ge v5, v6, :cond_55

    aget-object v6, v4, v5

    aget-object v7, v6, v27

    array-length v9, v6

    invoke-static {v6, v13, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v9, v6

    const/4 v10, 0x0

    :goto_25
    if-ge v10, v9, :cond_54

    aget-object v11, v6, v10

    or-int/lit8 v12, v8, 0x57

    shl-int/2addr v12, v13

    xor-int/lit8 v8, v8, 0x57

    sub-int/2addr v12, v8

    add-int/lit8 v8, v12, -0x56

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_52

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_52

    :try_start_1b
    new-instance v13, Ljava/util/Scanner;

    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v13, v15}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    const/16 v30, 0x10

    shr-int/lit8 v12, v12, 0x10

    rsub-int v12, v12, 0xe5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v15

    shr-int/lit8 v15, v15, 0x16

    int-to-char v15, v15

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v19
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_3

    or-int/lit8 v21, v19, 0x2

    move-object/from16 v24, v4

    const/4 v4, 0x1

    shl-int/lit8 v18, v21, 0x1

    const/16 v20, 0x2

    xor-int/lit8 v19, v19, 0x2

    move/from16 v21, v5

    sub-int v5, v18, v19

    move-object/from16 v19, v6

    :try_start_1c
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v12, v15, v5, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v27

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Scanner;->hasNext()Z

    move-result v5
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_4

    if-eqz v5, :cond_51

    sget v5, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    or-int/lit8 v6, v5, 0xd

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v5, v5, 0xd

    sub-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    :try_start_1d
    invoke-virtual {v4}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_26

    :cond_51
    move-object v5, v3

    :goto_26
    invoke-virtual {v4}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_4

    if-eqz v4, :cond_53

    sget v4, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/16 v29, 0x3

    add-int/lit8 v4, v4, 0x3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    xor-int/lit16 v4, v8, 0xaa

    and-int/lit16 v5, v8, 0xaa

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    and-int v5, v0, v4

    not-int v5, v5

    or-int/2addr v4, v0

    and-int/2addr v4, v5

    goto :goto_27

    :catch_3
    :cond_52
    move-object/from16 v24, v4

    move/from16 v21, v5

    move-object/from16 v19, v6

    :catch_4
    :cond_53
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v19

    move/from16 v5, v21

    move-object/from16 v4, v24

    const/4 v13, 0x1

    goto/16 :goto_25

    :cond_54
    move-object/from16 v24, v4

    move/from16 v21, v5

    and-int/lit8 v4, v21, -0x6e

    or-int/lit8 v5, v21, -0x6e

    add-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x6f

    or-int/lit8 v4, v4, 0x6f

    add-int/2addr v5, v4

    move-object/from16 v4, v24

    const/4 v13, 0x1

    const/16 v27, 0x0

    goto/16 :goto_24

    :cond_55
    move v4, v0

    :goto_27
    if-eq v4, v0, :cond_56

    sget v2, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    or-int/lit8 v3, v2, 0x4b

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    xor-int/lit8 v2, v2, 0x4b

    sub-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    new-array v3, v13, [I

    const/16 v27, 0x0

    aput-object v3, v2, v27

    new-array v3, v13, [I

    const/16 v29, 0x3

    aput-object v3, v2, v29

    new-array v5, v13, [I

    aput-object v5, v2, p2

    check-cast v5, [I

    aput v0, v5, v27

    check-cast v3, [I

    aput v4, v3, v27

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v20, 0x2

    aput-object v15, v2, v20

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    not-int v3, v0

    const v4, 0x39dca811

    or-int/2addr v4, v3

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x230

    const v5, 0x1f723e0e

    add-int/2addr v4, v5

    const v5, -0x42105ad

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x230

    add-int/2addr v0, v4

    const v4, 0x34b12dbd

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x94c8000

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x230

    add-int/2addr v3, v0

    and-int/lit8 v0, v3, 0x10

    const/16 v30, 0x10

    or-int/lit8 v3, v3, 0x10

    add-int/2addr v0, v3

    not-int v0, v0

    sub-int v0, v1, v0

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v1, v0, 0xd

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/4 v5, 0x0

    aget-object v1, v2, v5

    check-cast v1, [I

    aput v0, v1, v5

    return-object v2

    :cond_56
    const/4 v5, 0x0

    :try_start_1e
    invoke-static {v3, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x763

    and-int/lit16 v4, v4, 0x763

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    const v6, 0xa610

    add-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v6, v6, 0xd

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v7, v27

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    and-int/lit16 v6, v5, 0x770

    or-int/lit16 v5, v5, 0x770

    add-int/2addr v6, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v19, 0x0

    cmpl-float v5, v5, v19

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit16 v7, v5, 0x7209

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit16 v5, v5, 0x7209

    sub-int/2addr v7, v5

    int-to-char v5, v7

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v10

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v4
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6

    if-eqz v4, :cond_58

    :try_start_1f
    new-instance v4, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v7, 0x30

    const/4 v10, 0x0

    invoke-static {v3, v7, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int v6, v6, 0xe4

    invoke-static {v3, v7, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    const/4 v13, 0x1

    add-int/2addr v8, v13

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    const/16 v30, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x2

    const/16 v20, 0x2

    and-int/lit8 v8, v8, 0x2

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v6, v8, v27

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-virtual {v4}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_28

    :cond_57
    move-object v6, v3

    :goto_28
    invoke-virtual {v4}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6

    if-eqz v4, :cond_58

    and-int/lit16 v4, v0, -0x97

    and-int/lit16 v5, v2, 0x96

    or-int/2addr v4, v5

    goto :goto_29

    :catch_5
    :cond_58
    sget v4, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getDisplayName:I

    xor-int/lit8 v5, v4, 0x6d

    and-int/lit8 v4, v4, 0x6d

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    move v4, v0

    goto :goto_29

    :catch_6
    and-int/lit16 v4, v0, 0x97

    not-int v4, v4

    or-int/lit16 v5, v0, 0x97

    and-int/2addr v4, v5

    :goto_29
    if-eq v4, v0, :cond_59

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    const/16 v27, 0x0

    aput-object v3, v2, v27

    new-array v3, v13, [I

    const/16 v29, 0x3

    aput-object v3, v2, v29

    new-array v5, v13, [I

    aput-object v5, v2, p2

    check-cast v5, [I

    aput v0, v5, v27

    check-cast v3, [I

    aput v4, v3, v27

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v20, 0x2

    aput-object v15, v2, v20

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v0, v3

    not-int v3, v0

    const v4, 0x2ad260c4

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x2f5

    const v5, -0x3aab1d30

    add-int/2addr v4, v5

    const v5, -0x4129150b

    or-int/2addr v5, v0

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x5ea

    add-int/2addr v5, v4

    const v4, -0x43bb750b

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x2926000

    or-int/2addr v3, v4

    const v4, 0x6bfb75ce

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x2f5

    add-int/2addr v0, v5

    or-int/lit8 v3, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v3, v3, 0x1

    const/16 v30, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v3, v0

    or-int v0, v1, v3

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v1, v3

    sub-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/16 v27, 0x0

    aget-object v1, v2, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v2

    :cond_59
    const/16 v27, 0x0

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v4, v4, 0x778

    invoke-static/range {v27 .. v27}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v16

    int-to-char v5, v5

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    const/16 v28, 0x30

    add-int/lit8 v3, v3, 0x30

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v3, v6}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v27

    check-cast v3, Ljava/lang/String;

    :try_start_20
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x5f3a3af8

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v5, v4, 0xae5

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-char v6, v4

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    rsub-int/lit8 v7, v4, 0x2b

    int-to-byte v4, v10

    int-to-byte v8, v4

    add-int/lit8 v9, v8, 0x2

    int-to-byte v9, v9

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v11}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->b(BBS[Ljava/lang/Object;)V

    aget-object v4, v11, v10

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v11

    const v8, 0x1aeb88f3

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_5a
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v5, 0x5b78f6cb

    int-to-long v5, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    const/16 v8, -0x195

    int-to-long v8, v8

    mul-long/2addr v8, v5

    const/16 v10, 0x197

    int-to-long v10, v10

    mul-long/2addr v10, v3

    add-long/2addr v10, v8

    const/16 v8, -0x196

    int-to-long v8, v8

    xor-long v12, v3, v34

    move/from16 v44, v2

    move-wide/from16 v16, v3

    int-to-long v2, v7

    or-long v23, v12, v2

    xor-long v23, v23, v34

    xor-long v25, v2, v34

    or-long v31, v25, v5

    or-long v31, v31, v16

    xor-long v31, v31, v34

    or-long v23, v23, v31

    mul-long v23, v23, v8

    add-long v23, v23, v10

    or-long v10, v12, v25

    or-long/2addr v10, v5

    xor-long v10, v10, v34

    mul-long/2addr v8, v10

    add-long v8, v8, v23

    const/16 v4, 0x196

    int-to-long v10, v4

    xor-long v4, v5, v34

    or-long/2addr v2, v4

    xor-long v2, v2, v34

    or-long v4, v25, v16

    xor-long v4, v4, v34

    or-long/2addr v2, v4

    mul-long/2addr v10, v2

    add-long/2addr v10, v8

    const v2, 0xa8fe264

    int-to-long v2, v2

    add-long/2addr v10, v2

    shr-long v2, v10, p0

    long-to-int v2, v2

    invoke-static {}, Lh1/a;->a()I

    move-result v3

    const v4, 0x2395246a

    or-int v5, v4, v3

    not-int v5, v5

    const v6, -0x5aaa5e80

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x18e

    const v6, 0x2d901f04

    add-int/2addr v5, v6

    not-int v3, v3

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x5aaa5e80

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x18e

    add-int/2addr v3, v5

    and-int/2addr v2, v3

    long-to-int v3, v10

    const v4, 0x55ba5dba

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0x178

    const v5, 0x7c837d7d

    add-int/2addr v4, v5

    const v5, 0x2a0c0448

    or-int v5, v44, v5

    not-int v5, v5

    const v6, 0x55b259b2

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x178

    add-int/2addr v5, v4

    const v4, -0x2a0c0449

    or-int/2addr v4, v0

    not-int v4, v4

    const v6, -0x7fb659f3

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x178

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x107

    xor-int/2addr v2, v0

    const/4 v4, 0x5

    if-eq v2, v0, :cond_5b

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    const/16 v29, 0x3

    aput-object v4, v3, v29

    new-array v5, v13, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v0, v5, v27

    check-cast v4, [I

    aput v2, v4, v27

    const/4 v15, 0x0

    aput-object v15, v3, v13

    const/16 v20, 0x2

    aput-object v15, v3, v20

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, -0x4a870c1f

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x2406c9b0

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x16e

    const v4, 0x772d5cae

    add-int/2addr v2, v4

    const v4, -0x4a81040f

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x2400c1a0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x16e

    add-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x10

    const/16 v30, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0xd

    and-int v1, v2, v0

    not-int v1, v1

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v3

    :cond_5b
    const/16 v27, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    aput-object v3, v2, v27

    new-array v4, v13, [I

    const/16 v29, 0x3

    aput-object v4, v2, v29

    new-array v5, v13, [I

    aput-object v5, v2, p2

    check-cast v5, [I

    aput v0, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/4 v15, 0x0

    aput-object v15, v2, v13

    const/16 v20, 0x2

    aput-object v15, v2, v20

    const v4, -0x20324faf

    or-int v5, v4, v0

    not-int v5, v5

    const v6, 0x120620

    or-int/2addr v5, v6

    const v6, -0x4e5b8621

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x370

    const v6, 0x761cc9ee

    add-int/2addr v5, v6

    or-int v4, v4, v44

    not-int v4, v4

    const v6, 0x4e5b8620    # 9.207501E8f

    or-int/2addr v4, v6

    const v6, 0x20324fae

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0x370

    add-int/2addr v4, v5

    const/16 v5, 0x370

    invoke-static {v0, v5, v4, v1}, Lf;->o(IIII)I

    move-result v0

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

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    check-cast v3, [I

    const/16 v27, 0x0

    aput v0, v3, v27

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5c

    throw v1

    :cond_5c
    throw v0
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 29

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v4, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v4, v4, 0x19

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$10:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/16 v5, 0x30

    const/4 v10, 0x0

    const-class v11, Ljava/lang/Object;

    const-string v12, ""

    if-ge v4, v0, :cond_3

    sget-object v14, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getId:[C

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

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v15, :cond_0

    :try_start_1
    invoke-static {v12, v12, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v15

    add-int/lit16 v15, v15, 0x540

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v18

    shr-int/lit8 v18, v18, 0x10

    const v19, 0xfb2c

    const/16 v25, 0x3

    add-int v7, v18, v19

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    cmp-long v16, v18, v16

    rsub-int/lit8 v20, v16, 0x2b

    sget v16, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$$d:I

    const v26, 0x2d7858b2

    and-int/lit8 v8, v16, 0x3

    int-to-byte v8, v8

    const/16 v27, 0x1

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    const/16 v28, 0x2

    int-to-byte v13, v9

    invoke-static {v8, v9, v13}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$$e(ISB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x4ec42440

    const/16 v22, 0x0

    move/from16 v19, v7

    move/from16 v18, v15

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_1

    :cond_0
    const/16 v25, 0x3

    const v26, 0x2d7858b2

    const/16 v27, 0x1

    const/16 v28, 0x2

    :goto_1
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v8, v4

    sget-wide v13, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:J

    const/4 v15, 0x4

    :try_start_2
    new-array v15, v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v25

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v15, v28

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v15, v27

    aput-object v7, v15, v3

    const v7, -0x27e05663

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit16 v7, v7, 0x7a0

    invoke-static {v12, v5, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v18, v9, 0x35

    int-to-byte v9, v3

    int-to-byte v13, v9

    int-to-byte v14, v13

    invoke-static {v9, v13, v14}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$$e(ISB)Ljava/lang/String;

    move-result-object v21

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9, v6}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x6231e46a

    const/16 v20, 0x0

    move/from16 v16, v7

    move/from16 v17, v8

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v6, v2, v4

    move/from16 v4, v28

    :try_start_3
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v1, v6, v27

    aput-object v1, v6, v3

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    rsub-int v13, v4, 0xb46

    invoke-static {v12, v5, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    const v5, 0xea1c

    add-int/2addr v4, v5

    int-to-char v14, v4

    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int/lit8 v15, v4, 0x31

    const/4 v4, 0x2

    int-to-byte v4, v4

    add-int/lit8 v5, v4, -0x2

    int-to-byte v5, v5

    int-to-byte v7, v5

    invoke-static {v4, v5, v7}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$$e(ISB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x68a9eab9

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const-wide/16 v16, 0x0

    const v26, 0x2d7858b2

    const/16 v27, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v6, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v6, v0, :cond_8

    sget v7, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v7, v7, 0x5

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$10:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    const v9, 0xea1b

    if-eqz v7, :cond_5

    aget-wide v12, v2, v6

    long-to-int v0, v12

    int-to-char v0, v0

    aput-char v0, v4, v6

    :try_start_4
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v1, v0, v27

    aput-object v1, v0, v3

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    add-int/lit16 v1, v1, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int/2addr v2, v9

    int-to-char v2, v2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int/lit8 v20, v3, 0x30

    const/4 v4, 0x2

    int-to-byte v3, v4

    add-int/lit8 v4, v3, -0x2

    int-to-byte v4, v4

    int-to-byte v5, v4

    invoke-static {v3, v4, v5}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$$e(ISB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x68a9eab9

    const/16 v22, 0x0

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v10

    :cond_5
    aget-wide v7, v2, v6

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v4, v6

    const/4 v8, 0x2

    :try_start_5
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v1, v6, v27

    aput-object v1, v6, v3

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {v12, v12, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int v7, v7, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int/lit8 v20, v9, 0x31

    const/4 v9, 0x2

    int-to-byte v13, v9

    add-int/lit8 v14, v13, -0x2

    int-to-byte v14, v14

    int-to-byte v15, v14

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$$e(ISB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x68a9eab9

    const/16 v22, 0x0

    move/from16 v18, v7

    move/from16 v19, v8

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_6
    const/4 v9, 0x2

    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(BBS[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x4

    add-int/lit8 p0, p0, 0x63

    sget-object v1, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0xd

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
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

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0xb0

    sput v0, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x72t
        0x16t
        -0x16t
        -0x65t
        -0x20t
        -0x11t
        -0x12t
        -0x20t
        -0x15t
        -0x1dt
        -0x19t
        -0xft
        -0x1ft
        0x20t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x65

    sput v0, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x37t
        0x53t
        -0x40t
        0x1ct
    .end array-data
.end method
