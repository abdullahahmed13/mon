.class public final Lcom/callsign/sdk/internal/fetchPendingRequests;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/initiateRequestFromQrCode;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayValue:J

.field private static getId:I


# direct methods
.method private static $$e(BBB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x67

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$c:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p1

    move v3, v2

    move p1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_1
    add-int/2addr p0, v4

    add-int/lit8 p1, p1, 0x1

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/fetchPendingRequests;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/fetchPendingRequests;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/fetchPendingRequests;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\\\u00c4k3vr\u0004\u0095\u0013\u000f>q\u00cc\u00a0\u00db\u0006\u00e6v\u00f4\u00af\u0083\u0007\u00aeB\u00bc\u0087K\u00efVXd\u00b6s\u00f2\u001eS,\u0097;\u00e9\u00c6\u0017\u00d4\u008d\u00e3\u00dc\u008e#\u009c\u0093\u00ab\u00c3\u00b1\u00dd\\\u00c4k3vr\u0004\u0095\u0013\u000f>q\u00cc\u00a0\u00db\u0006\u00e6v\u00f4\u00af\u0083\u0007\u00aeB\u00bc\u0087K\u00feVUd\u00a2s\u00e5\u001ei,\u0080;\u00ea\u00c6:\u00d4\u009d\u00e3\u00d8\u008e&\u008b\u00a1f\u00b8QOL\u000e>\u00e9)s\u0004\r\u00f6\u00dc\u00e1z\u00dc\n\u00ce\u00d3\u00b9{\u0094>\u0086\u00fbq\u0081l9^\u00c0I\u009f\u00f0\u0012\u001d\u001c*\u00e07\u00b8EZR\u00ca\u007f\u00be\u008dg\u009a\u00d8\u00a7\u00b3\u00b5l\u00c2\u0094\u00ef\u0082\u00fdx\n-\u0017\u0097%{2&_\u008amCz\n\u0087\u00e5\u0095P\u00a2\u0017\u00cf\u00f9\u00ddZ\u00ea\u001b\u00f7\u00e2\u00b1\u00dd\\\u00c5k\"vg\u0004\u0095\u0013\u000c>y\u00cc\u00e2\u00db\u0012\u00e6b\u00f4\u00a9\u0083\u0004\u00af/B7u\u00d0h\u0095\u001ag\r\u00e9 \u0085\u00d2S\u00c5\u00be\u00f8\u0092\u00eaF\u009d\u00e9\u00b0\u00a8\u00df^2P\u0005\u00b1\u0018\u00e4jX}\u0099P\u00f9\u00a2`\u00b5\u00b3\u0088\u00d5\u009a\u0008\u00ed\u0098\u00c0\u00df\u00d2>%I8\u00de\n%\u001db\u00e2e\u000f|8\u008f%\u00c8Wc@\u00ffm\u0088\u009f\u0017\u0088\u00aa\u00b5\u00dd\u00a7\u0017\u00d0\u00a2\u00fd\u00f4\u00ef\u000f\u0090\n}EJ\u00f2W\u00ec%_2\u008d\u001f\u00e0\u00edh\u00fa\u009a\u00c7\u00ff\u00d5(\u00a2\u008c\u008f\u00cf\u009d;j`w\u00e9E6Ro?\u00c8\r1\u001at\u00e7\u00ac\u00f5\u0007\u00c2\u0017\u00a7\u00e8J\u00a7}\u0010`\u000e\u0012\u00bd\u0005o(\u0002\u00da\u008a\u00cdx\u00f0\u001d\u00e2\u00ca\u0095n\u00b8-\u00aa\u00d9]\u0082@\u000br\u00d4e\u008d\u0008*:\u00d3-\u0096\u00d0N\u00c2\u00e5\u00f5\u00f6\u00bb\u00edV\u00e3a\u001f|G\u000e\u00fe\u0019=4C\u00c6\u00d3\u00d1>\u00ecI\u00fe\u0094\u0089k\u00a4v\u00b6\u0081A\u00dc\\bn\u0080y\u009e\u0014u&\u00bb\u0018\u009f\u00f5\u00c6\u00c2>\u00dfe\u00ad\u00da\u00ba\u001f\u00b1\u00dd\\\u00d3k/vw\u0004\u00ce\u0013\r>s\u00cc\u00e3\u00db\u0000\u00e6y\u00f4\u00a8\u0083[\u00aeD\u00bc\u00bdK\u00e3VId\u0084s\u00cd\u001e\u001b,\u008a;\u00ff\u00c6%\u00d4\u008b\u00e3\u0081\u008e!\u009c\u009f\u00ab\u00c8\u00b6 ExS\u00d7~\u0002\u00b1\u00dd\\\u00d3k/vw\u0004\u00ce\u0013\r>s\u00cc\u00e3\u00db\u0000\u00e6y\u00f4\u00a8\u0083[\u00aeD\u00bc\u00bdK\u00e3VId\u0084s\u00cd\u001e\u001b,\u0094;\u00e8\u00c6\'\u00d4\u008e\u00d6\u00f8;\u00f6\u000c\n\u0011Rc\u00ebt(YV\u00ab\u00c6\u00bc+\u0081\\\u0093\u0081\u00e4~\u00c9c\u00db\u0094,\u00c91w\u0003\u0092\u0014\u00c8yfK\u0097\\\u00f2\u00a1\u001d\u00b3\u00a9\u0084\u00e6\u00e9\u0017\u00fb\u00fb\u00cc\u00f0\u00d1\u001e\u00b1\u00dd\\\u00c4k3vr\u0004\u0095\u0013\u0006>{\u00cc\u00a1\u00db\u0017\u00e6w\u00f4\u00b3\u0083\u0011\u00aeY\u00bc\u00ac\u00a1;Lt{\u00c3f\u00dd\u0014t\u0003\u00ba.\u00c9\u00dc\u0013\u00cb\u00f7\u00f6\u00c3\u00e4\u0012\u0093\u00bc\u00be\u00e5\u00b1\u009c\\\u00c5k7vw\u0004\u00df\u0013F>p\u00cc\u00a9\u00db\u0016\u00b1\u00dd\\\u00d0k$vk\u0004\u00d9\u0013G>x\u00cc\u00a5\u00db\u000e\u00e6u\u00f4\u00b5\u0083\r\u00aeY\u00bc\u00acK\u00ebVQd\u00a1\u00b1\u009c\\\u00c5k;vq\u0004\u00c9\u0013\u000e~\u00a4\u0093\u00eb\u00a4\\\u00b9P\u00cb\u00ec\u00dc#\u00f1^\u0003\u009d\u0014%)@;\u00ccL=aos\u0092\u0084\u00df\u0099~\u00ab\u0097\u00bc\u00c7\u00d1f\u00e3\u00b5\u00f4\u00cc\t\t\u001b\u00a8\u00b1\u0095\\\u00c5k8v}\u00b1\u0082\\\u00c5k$vw\u0004\u00d3\u0013\u001b>j\u00cc\u00e2\u00db\u0011\u00e6i\u00f4\u00b5\u0083Z\u00aeH\u00bc\u00bcK\u00a0VXd\u00b7s\u00e2\u001eC,\u0083;\u00b4\u00c6/\u00d4\u008e\u00e3\u00d9\u008el\u009c\u0096\u00ab\u00c7\u00b6?EoS\u00e7~\t\rl\u001b\u00c7&?5d\u00c3\u00a1\u00ee\u0014\u00fdL\u008b\u00bb\u0096\u00fe\u00a5G\u00b3\u00a2\u00b1\u0082\\\u00c5k$vw\u0004\u00d3\u0013\u001b>j\u00cc\u00e2\u00db\u0011\u00e6i\u00f4\u00b5\u0083Z\u00aeH\u00bc\u00bcK\u00a0VXd\u00b7s\u00e2\u001eC,\u0083;\u00b4\u00c6/\u00d4\u008e\u00e3\u00d9\u008el\u009c\u0096\u00ab\u00c7\u00b6?EoS\u00e7~\t\rl\u001b\u00c7&?5`\u00c3\u00a1\u00ee\u0014\u00fdL\u008b\u00b1\u0096\u00fe\u00b4\u007fY8n\u00d9s\u008a\u0001.\u0016\u00e6;\u0097\u00c9\u001f\u00de\u00ec\u00e3\u0094\u00f1H\u0086\u00a7\u00ab\u00b5\u00b9AN]S\u00a5aJv\u001f\u001b\u00be)~>I\u00c3\u00c7\u00d1l\u00e6\u007f\u008b\u00dc\u0099|\u00ae2\u00bf\u00b1R\u00f6e\u0017xD\n\u00e0\u001d(0Y\u00c2\u00d1\u00d5\"\u00e8Z\u00fa\u0086\u008di\u00a0{\u00b2\u008fE\u0093Xkj\u0084}\u00d1\u0010p\"\u00b05\u0087\u00c8\t\u00da\u00a2\u00ed\u00b1\u0080\u001d\u0092\u00a2\u00a5\u00f6\u00b1\u0082\\\u00c5k$vw\u0004\u00d3\u0013\u001b>j\u00cc\u00e2\u00db\u0011\u00e6i\u00f4\u00b5\u0083Z\u00aeH\u00bc\u00bcK\u00a0VXd\u00b7s\u00e2\u001eC,\u0083;\u00b4\u00c6:\u00d4\u0091\u00e3\u0082\u008e/\u009c\u0093\u00ab\u00c5\u00b1\u0082\\\u00c5k$vw\u0004\u00d3\u0013\u001b>j\u00cc\u00e2\u00db\u0011\u00e6i\u00f4\u00b5\u0083Z\u00aeH\u00bc\u00bcK\u00a0VXd\u00b7s\u00e2\u001eC,\u0083;\u00b4\u00c6:\u00d4\u0091\u00e3\u0082\u008e/\u009c\u009e\u00ab\u00c5\u00b1\u0084\\\u00c2k9v|\u0004\u00c9\u0013\u000e\u00b1\u00ae\\\u00e1\u00b1\u00dd\\\u00d0k$vk\u0004\u00d9\u0013G>s\u00cc\u00a3\u00db\u0006\u00e6e\u00f4\u00aa\u0083\u0011\u00aeY4\u00dc\u00d9\u009a\u00eea\u00f3$\u0081\u0085\u0096E\u00bb#I\u00e7^N\u00b1\u00b5\\\u00c5k8v}\u0004\u00d7\u0013\u0007>j\u00cc\u00a5\u00db\r\u00e6~\u00b1\u0087\\\u00cek=vj\u0004\u00d5\u0013\u001f>p\u00b1\u0091\\\u00c8k$vk\u0004\u00d7\u0013\u0001>k\u00cc\u00a1\u00d2-?b\u0008\u00d5\u0015\u00d9gep\u00aa]\u00d7\u00af\u0014\u00b8\u00ac\u0085\u00c9\u0097E\u00e0\u00bd\u00cd\u00e2\u00df\u0003(J5\u00f2\u0007\u001a\u00b1\u0084\\\u00c2k9v|\u0004\u0082\u0013^>n\u00b1\u0095\\\u00c5k8va\u0004\u00c8\u0013\u0001>}\u00fd\u009c\u0010\u00cc\'1:hH\u00c1_\u0008rt\u0080\u009a\u0097\u0013\u00aa!\u00b8\u00f9\u001e\u00db\u00f3\u008b\u00c4v\u00d9/\u00ab\u0086\u00bcO\u00913c\u00ddtTIf[\u00be,e\u0001R\u0013\u00a2z\u00c3\u0097\u008c\u00a0;\u00bd7\u00cf\u008b\u00d8D\u00f59\u0007\u00fa\u0010B-\'?\u00abHZe\u0006w\u00ff\u0080\u00a8\u009d\u0013\u00b1\u0081\\\u00c4k=\u00b1\u0097\\\u00cdk#vh\u0004\u00db\u0013\u001c>q\u00cc\u00be\u00a4UI6~\u00c0c\u00c2\u0011\u000e\u0006\u00fb+\u0096\u00d9^\u00ce\u00ed\u00f3\u009b\u00e1E\u0096\u00b2\u00bb\u00aa\u00a9Q^\u001aC\u00faqwf\u000e\u000b\u00a29m.\u0011\u00d3\u00cb\u00b8\u00afU\u00d2b.\u007fj\r\u00c9\u001a\u001d7f\u00c5\u00f0\u00d2-\u00efH\u00fd\u0091\u008aH\u00a7T\u00b5\u00b1B\u00fb_Lm\u00baz\u00bc\u0017L%\u00972\u00f4\u00cft\u00dd\u009a\u00ea\u0088\u0087h\u0003R\u00ee/\u00d9\u00d3\u00c4\u0097\u00b64\u00a1\u00e0\u008c\u009b~\ri\u00d0T\u00b5Fl1\u00b5\u001c\u00a9\u000eL\u00f9\u0006\u00e4\u00b1\u00d6G\u00c1A\u00ac\u00b1\u009ej\u0089\tt\u0089fgQu<\u0095.N\u0019q\u0004\u0081\u00b1\u0080\\\u00cfkxvl\u0004\u00db\u0013\u001a>z\u00cc\u00bb\u00db\u0003\u00e6b\u00f4\u00a3\u00b1\u0095\\\u00cfk:v`\u0004\u00dc\u0013\u0001>m\u00cc\u00a4\u00b1\u0084\\\u00c2k9v|\u0004\u0082\u0013^\u00b1\u0080\\\u00c1k8vg\u0004\u00d2\u0013\u001dK\u00c6\u00a6\u0089\u0091>\u008c2\u00fe\u008e\u00e9A\u00c4<6\u00ff!G\u001c\"\u000e\u00aeyPT\u001eF\u00ff\u00b1\u00a6\u00ac\u001e\u0097\u00a1z\u00eeMYPN\"\u00fe5;\u0018Q\u00ea\u0088\u00fd/\u00c0\u001f\u00d2\u0096\u00a50\u0088f\u009a\u008c;\u0006\u00b1\u0080\\\u00cfkxvw\u0004\u00df\u0013\u000b>k\u00cc\u00be\u00db\u0007\u00e50\u00b1\u0080\\\u00cfkxvf\u0004\u00cf\u0013\u0001>r\u00cc\u00a8\u00dbL\u00e6`\u00f4\u00b4\u0083\u001b\u00aeN\u00bc\u00adK\u00edVH\u00b1\u0094\\\u00d5k:vh\u0004\u00e5\u0013\u0010>&\u00cc\u00fa\u00b1\u0080\\\u00cfkxvf\u0004\u00cf\u0013\u0001>r\u00cc\u00a8\u00dbL\u00e6v\u00f4\u00af\u0083\u001a\u00aeM\u00bc\u00bdK\u00fcVLd\u00a0s\u00e9\u001eX,\u0090z\u009f\u0097\u00cf\u00a02\u00bdk\u00cf\u00c2\u00d8\u000b\u00f5w\u0007\u00e9\u0010\u001b-~?\u00a7HQeGw\u00b7\u0080\u00ea\u009dS\u00af\u00aa\u00b8\u00e3\u00d5_?*\u00d2z\u00e5\u0087\u00f8\u00de\u008aw\u009d\u00be\u00b0\u00c2B,U\u00a5h\u0097zO\r\u00e4 \u00e62\u0003\u00c5Z\u00d8\u00dc\u00ea\u0015\u00fd\u0007\u0090\u00bf\u00a2t\u00b5BH\u0092Z/mv\u0000\u008f\u0012&%z8\u00b4\u00cb\u00cd\u00dd?\u00f0\u00e7\u0095ux%O\u00d8R\u0081 (7\u00e1\u001a\u009d\u00e8\u0003\u00ff\u00e5\u00c2\u009f\u00d0I\u00a7\u00f3\u008a\u00a6\u0098]o1r\u00af@VW\u000b:\u00f9\u0008c\u001f\u001f\u00e2\u00c6\u00f0{\u00c7>\u00aa\u00cb\u00b8s\u00be\u00d5S\u0085dxy!\u000b\u0088\u001cA1=\u00c3\u00a3\u00d4T\u00e92\u00fb\u00e9\u008cL\u00a1R\u00b3\u00aeD\u00beYSk\u00e4|\u00a2\u0011\u0019#\u00dc4\u00e2\u00c9>\u00db\u00ce\u00b1\u0095\\\u00cfk9vc\u0004\u00d6\u0013\r>1\u00cc\u00bf\u00db\u0006\u00e6{\u00f4\u0099\u0083\u0013\u00aeZ\u00bc\u00b0K\u00e1VRd\u00b7s\u00df\u001eN,\u00dc;\u00ac\u00c6g\u00d4\u0099\u00e3\u00c9\u008e,\u009c\u0095\u00ab\u00d4\u00b6=EiS\u00e7~\u0016\r$\u001b\u0084\u00b1\u0080\\\u00cfkxvf\u0004\u00d5\u0013\u0007>j\u00cc\u00a0\u00db\r\u00e6q\u00f4\u00a2\u0083\u0011\u00aeX\u00dd\u000c0C\u0007\u00f4\u001a\u00eahY\u007f\u008bR\u00e6\u00a0)\u00b7\u0083\u008a\u00fd\u0098-\u00ef\u009d\u00c2\u0088\u00d06\'w:\u00d9\u00082\u001fhr\u0094@\u000eW\u007f\u00aa\u00aa\u00b8\u0015\u008fE\u00e2\u00bc\u00f0\u000c\u00c7X\u00da\u00b1)\u00e8?@\u00b1\u00b3\\\u00cek2vv\u0004\u00d5\u0013\u0001>z\u00cc\u00e1\u00db\u001a\u00e6(\u00f4\u00f0\u00b1\u0080\\\u00cfkxvf\u0004\u00cf\u0013\u0001>r\u00cc\u00a8\u00dbL\u00e6t\u00f4\u00af\u0083\u0007\u00aeZ\u00bc\u00b4K\u00efVEd\u00fcs\u00e9\u001eR\u00b1\u0086\\\u00c5k%vp\u0004\u0097\u00b1\u009b\\\u00cek?vp\u0004\u0094\u0013\u001b>h\u00cc\u00af\u00dbL\u00e6a\u00f4\u00a3\u0083\u0019\u00ae_\u00bc\u00f5K\u00feVNd\u00bds\u00f0\u001eE\u00de\u00b73\u00f1\u0004\u000f\u0019Ek\u00a0|4Q]\u00a3\u00d6\u00b4;\u0089E\u009b\u009b\u00ec.\u00c1u\u00d3\u0089$\u00c39{\u00b1\u0083\\\u00c5k;vq\u0004\u0094\u0013\u001b>x\u00cc\u00e2\u00db\u0004\u00e6q\u00f4\u00ad\u0083\u0011\u00aeu\u00bc\u00bbK\u00efVQd\u00b7s\u00f2\u001eW\u00b1\u0083\\\u00c5k;vq\u0004\u0094\u0013\u001b>x\u00cc\u00e2\u00db\u000e\u00e6s\u00f4\u00a2\u0083+\u00aeN\u00bc\u00bdK\u00e0VOd\u00bbs\u00f4\u001eO\u00daI7\u0006\u0000\u00b1\u001d\u00a6o\u0016x\u00d3U\u00b9\u00a7`\u00b0\u00c7\u008d\u00f7\u009fn\u00e8\u00d3\u00c5\u0087\u00d7c (=\u009c\u000f\u007f\u0018gu\u008eGHP>\u00ad\u00f4\u00bfS\u009a\u0017wX@\u00ef]\u00f1/B8\u0090\u0015\u00fd\u00e7u\u00f0\u0084\u00cd\u00e2\u00df<\u00a8\u0096\u0085\u0093\u0097.`o}\u00cfO\u001aXy5\u00c0\u0007\u001e\u0010h\u00b1\u0080\\\u00cfkxvk\u0004\u00de\u0013\u0005>0\u00cc\u00ae\u00db\u0017\u00e6y\u00f4\u00aa\u0083\u0010\u00ae\u0004\u00bc\u00beK\u00e7VRd\u00b5s\u00e5\u001eD,\u0094;\u00e8\u00c6!\u00d4\u0090\u00e3\u00d8V\u0014\u00bb[\u008c\u00ec\u0091\u00e0\u00e3\\\u00f4\u0093\u00d9\u00ee+-<\u0095\u0001\u00f0\u0013|d\u0082I\u00cb[%\u00acv\u00b1\u00cc\u0083h\u0094r\u00f9\u00cb\u00cb\u001e\u00dci!\u00b93\u0018\u0004Hi\u00a4{\rL\\Q\u00b4\u00cd\u00b9 \u00f6\u0017A\nNx\u00fao\"BS\u00b0\u0090\u00a76\u009a\u0007\u0088\u009d\u00ff8\u00d2z\u00c0\u008d7\u00d3*+\u0018\u008d\u000f\u00d0baP\u00baG\u00c6\u00ba\u0003\u00a8\u00b7\u009f\u00e7\u00f2\u0012\u00e0\u00a7\u00d7\u00eb\u00b1\u0080\\\u00cfkxvw\u0004\u00c3\u0013\u001b>j\u00cc\u00a9\u00db\u000f\u00e6O\u00f4\u00a3\u0083\u000c\u00ae^\u00bc\u00f6K\u00ecVId\u00bbs\u00ec\u001eR,\u00ca;\u00fc\u00c6!\u00d4\u0090\u00e3\u00cb\u008e\'\u009c\u0082\u00ab\u00d6\u00b6&EcS\u00d6~\u001a\u00a7\u008fJ\u00c0}w`}\u0012\u00d0\u0005\t(u\u00da\u00ac\u00cd\u001f\u00f01\u00e2\u00ab\u0095\u000e\u00b8L\u00aa\u00bb]\u00e5@\u001dr\u00bbe\u00e6\u0008W:\u008c-\u00f0\u00d05\u00c2\u0081\u00f5\u00d1\u0098$\u008a\u0091\u00bd\u00dd\u00b1\u0080\\\u00cfkxvr\u0004\u00df\u0013\u0006>z\u00cc\u00a3\u00db\u0010\u00e6O\u00f4\u00a2\u0083\u0018\u00aeA\u00bc\u00b5K\u00a0V^d\u00a7s\u00e9\u001eZ,\u0080;\u00b4\u00c6.\u00d4\u0097\u00e3\u00c2\u008e%\u009c\u0095\u00ab\u00d4\u00b6$ExS\u00d1~\u0000\rh\u00baU;\u00e2\u00d6\u00fb\u00e1\u000c\u00fcM\u008e\u00aa\u0099&\u00b4DF\u009eQ(lp~\u0089\t\"$e6\u0082\u00b1\u00dd\\\u00c4k3vr\u0004\u0095\u0013\u001b>q\u00cc\u00af\u00db\t\u00e6u\u00f4\u00b2\u0083[\u00aeH\u00bc\u00b9K\u00fdVYd\u00b0s\u00e1\u001eX,\u0080;\u00c5\u00c6/\u00d4\u009b\u00e3\u00c2\u008e;\u009c\u0094\u00b1\u00dd\\\u00c4k3vr\u0004\u0095\u0013\u001b>q\u00cc\u00af\u00db\t\u00e6u\u00f4\u00b2\u0083[\u00aeM\u00bc\u00bdK\u00e0VEd\u00b6\u00ba\u00b4W\u00ad`Z}\u001b\u000f\u00fc\u0018r5\u0018\u00c7\u00c6\u00d0`\u00ed\u001c\u00ff\u00db\u00882\u00a52\u00b7\u00d4@\u008a] o\u00df\u00e0\u00d2\r\u00dc: \'xU\u009aB\u0016ot\u009d\u00ae\u008a\u0018\u00b7@\u00a5\u00bd\u00d2\t\u00ffD\u00ed\u00b4\u001a\u00e4\u00b1\u00dd\\\u00d3k/vw\u0004\u00ce\u0013\r>s\u00cc\u00e3\u00db\u000e\u00e6y\u00f4\u00a4\u0083[\u00aeF\u00bc\u00b1K\u00ecV_d\u008ds\u00ed\u001eW,\u0088;\u00f6\u00c6\'\u00d4\u009d\u00e3\u00f3\u008e&\u009c\u0095\u00ab\u00c4\u00b6!EmS\u00e7~\u001f\ry\u001b\u00df&\u001558\u00c3\u00b7\u00ee\u0015\u00b1\u00dd\\\u00c4k3vr\u0004\u0095\u0013\n>m\u00cc\u00b8\u00db=\u00e6w\u00f4\u00b6\u0083\u0007\u00b1\u00dd\\\u00c4k3vr\u0004\u0095\u0013\n>m\u00cc\u00b8\u00db=\u00e6d\u00f4\u00af\u0083\u0019\u00aeO\u00b1\u00dd\\\u00c4k3vr\u0004\u0095\u0013\u001b>q\u00cc\u00af\u00db\t\u00e6u\u00f4\u00b2\u0083[\u00aeH\u00bc\u00abK\u00faVZd\u00bds\u00ec\u001eR,\u0081;\u00e8\u00c6,\u00b3\u00df^\u00d1i-tu\u0006\u00cc\u0011\u000f<q\u00ce\u00e1\u00d9\u000c\u00e4{\u00f6\u00a6\u0081Y\u00acD\u00be\u00b3I\u00eeT\\f\u00a3q\u00f6\u001cR.\u00899\u00f4\u00c4.\u00d6\u0099\u00e1\u00dc\u008c\u001f\u009e\u0098\u00a9\u00ca\u00b4?G&Q\u00c9|\u0003\u00d5\u009f8\u0086\u000fq\u00120`\u00d7wHZ/\u00a8\u00fa\u00bfA\u00821\u0090\u00e7\u00e7S\u00b1\u00dd\\\u00c4k3vr\u0004\u0095\u0013\n>m\u00cc\u00b8\u00db\u0005\u00e6i\u00f4\u00b4\u0083\u001b\u00b1\u00dd\\\u00c4k3vr\u0004\u0095\u0013\n>m\u00cc\u00b8\u00db\u000f\u00e6u\u00f4\u00a1\u0083\u001a\u00b1\u00dd\\\u00c4k3vr\u0004\u0095\u0013\n>m\u00cc\u00b8\u00db\r\u00e6b\u00f4\u00af\u0083\u0011\u0014#\u00f9:\u00ce\u00cd\u00d3\u008c\u00a1k\u00b6\u00f4\u009b\u0093iF~\u00eaC\u0083QK&\u00ed\u00ab\u0083F\u009aqml,\u001e\u00cb\tT$3\u00d6\u00e6\u00c1L\u00fc)\u00ee\u00f9\u0099C\u00b4\u0004\u00a6\u00e5\u00b1\u00dd\\\u00c4k3vr\u0004\u0095\u0013\n>m\u00cc\u00b8\u00db=\u00e6y\u00f4\u00ab\u0083\u0011\u00dd?0&\u0007\u00d5\u001a\u0092h9\u007f\u00a5R\u0098\u00a0A\u00b7\u00f7\u008a\u009c\u0098H\u00ef\u00f9\u00c2\u00a9\u00d0^\'\u001f:\u00f1\u0008\u001e\u001f\u001ar\u00b6@)W\u001a\u00aa\u00d9\u00b8h\u008f%\u00c6\u00e4+\u00f4\u001c\u0001\u0001Is\u00acd&IN\u00bb\u009b\u00ac?\u0091F\u0083\u0088\u00f4>\u00d9<\u00cb\u00a3<\u00c4!q\u0013\u00b8\u0004\u00d1in[\u00afL\u00c6\u00b1\u0015\u00a3\u0081\u0094\u00fa\u00f9\u0017\u00eb\u00ad\u00dc\u00fa\u00c1\u001f\u00b1\u00dd\\\u00d0k$vk\u0004\u00d9\u0013G>w\u00cc\u00a3\u00db\u0012\u00e6\u007f\u00f4\u00b4\u0083\u0000\u00aeY\u00b1\u00c2\\\u00c6k0v$\u0004\u0080\u00ce9#4\u0014\u00c0\t\u008f{=l\u00a3A\u0089\u00b3M\u00a4\u00ea\u0099\u0092\u008b\r\u00fc\u00fd\u00d1\u00af\u00c3L4\u0019\u00b1\u0095\\\u00d2k7vh\u0004\u00d6\u0013\u0007>}\u00cc\u00e2\u00db\u0005\u00e6\u007f\u00f4\u00aa\u0083\u0010\u00aeL\u00bc\u00b1K\u00fdVTd\u00fcs\u00f3\u001eYF~\u00ab)\u009c\u00d4\u0081\u00a3\u00f3\u0016\u00e4\u00cd\u00c9\u00ad;s,\u00e0\u0011\u0083\u0003Rt\u00baY\u00b9KW\u00e3\u00e4\u000e\u00fc9\u001b$^V\u00acA<lB\u009e\u0091\u00892\u00b4H\u00a6\u00a0\u00d1.\u00fc|\u00ee\u0085\u0019\u00d2\u0004f6\u0098!\u0097Lw~\u00b0i\u00cf\u00b1\u0090\\\u00cck#va\u0004\u00c9\u0013\u001c>\u007f\u00cc\u00af\u00db\t\u00e6c\u00b1\u00dd\\\u00c5k\"vg\u0004\u0095\u0013\u0005>q\u00cc\u00b9\u00db\u000c\u00e6d\u00f4\u00b5\u0081\u0093l\u008a[yF>4\u0095#\t\u000e4\u00fc\u00ed\u00eb[\u00d60\u00c4\u00e4\u00b3U\u009e\u0005\u008c\u00f2{\u00b3f]T\u00b2C\u00aa.\u0008\u001c\u0085\u000b\u00b5\u00f6v\u00e4\u00c0\u00d3\u0091\u00be\"\u00ac\u00c6\u009b\u0085\u0086v\u00d4\u00d99\u00d4\u000e \u0013oa\u00ddvC[y\u00a9\u00b8\u00be\u0013\u0083}\u0091\u00ac\u00e6\u0016\u00cbA\u00b1\u00b5\\\u00cfk:v`\u0004\u00dc\u0013\u0001>m\u00cc\u00a4\u00e7\u00d2\n\u00cb=8 \u007fR\u00d4EHh|\u009a\u00aa\u008d\u001e\u00b0|\u00a2\u00e6\u00d5\u000b\u00f8W\u00ea\u00b8\u001d\u00e7\u0000Z2\u00b1%\u00eaHJz\u00c4m\u00f6\u00902\u0082\u0083\u00b5\u008c\u00d8}\u00ca\u00d0\u00fd\u00ca\u00e04\u0013h\u0005\u0099(\u000c[zM\u00dep\u001dcv\u0095\u00bd\u00b8\u001c\u00abU\u00dd\u00a5\u00c0\u00ad\u00f3@\u00e5\u00ba\u0008\u00e4;N-\u008cP\u00faC$"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/fetchPendingRequests;->getAuthenticatorChallengeData:[C

    const-wide v0, 0x6a00330598af5ca0L    # 3.9679250359319844E202

    sput-wide v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->getDisplayValue:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 23

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-string v6, ""

    const/4 v7, 0x0

    const-class v8, Ljava/lang/Object;

    const/4 v10, 0x2

    if-ge v4, v0, :cond_3

    sget v11, Lcom/callsign/sdk/internal/fetchPendingRequests;->$10:I

    add-int/lit8 v11, v11, 0x73

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/fetchPendingRequests;->$11:I

    sget-object v11, Lcom/callsign/sdk/internal/fetchPendingRequests;->getAuthenticatorChallengeData:[C

    add-int v12, p0, v4

    aget-char v11, v11, v12

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, -0xb159635

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v12, :cond_0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, -0x1

    cmp-long v12, v14, v16

    rsub-int v14, v12, 0x541

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    const v15, 0xfb2c

    sub-int/2addr v15, v12

    int-to-char v15, v15

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v12

    rsub-int/lit8 v16, v12, 0x2a

    int-to-byte v12, v3

    const v21, 0x2d7858b2

    add-int/lit8 v5, v12, 0x1

    int-to-byte v5, v5

    const/16 v22, 0x1

    add-int/lit8 v9, v5, -0x1

    int-to-byte v9, v9

    invoke-static {v12, v5, v9}, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$e(BBB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x4ec42440

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1

    :cond_0
    const v21, 0x2d7858b2

    const/16 v22, 0x1

    :goto_1
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v11, v4

    sget-wide v14, Lcom/callsign/sdk/internal/fetchPendingRequests;->getDisplayValue:J

    const/4 v9, 0x4

    :try_start_2
    new-array v9, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v9, v17

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v9, v10

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v9, v22

    aput-object v5, v9, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int/lit16 v14, v5, 0x7a0

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-char v15, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v16, v5, 0x35

    int-to-byte v5, v3

    int-to-byte v11, v5

    int-to-byte v12, v11

    invoke-static {v5, v11, v12}, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$e(BBB)Ljava/lang/String;

    move-result-object v19

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5, v5, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x6231e46a

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v11, v2, v4

    :try_start_3
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v1, v4, v22

    aput-object v1, v4, v3

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const/16 v5, 0x30

    invoke-static {v6, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit16 v10, v9, 0xb47

    invoke-static {v6, v5, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    const v9, 0xea1c

    add-int/2addr v6, v9

    int-to-char v11, v6

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v6, v12, v14

    rsub-int/lit8 v12, v6, 0x30

    int-to-byte v5, v3

    add-int/lit8 v6, v5, 0x2

    int-to-byte v6, v6

    add-int/lit8 v9, v6, -0x2

    int-to-byte v9, v9

    invoke-static {v5, v6, v9}, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$e(BBB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v21, 0x2d7858b2

    const/16 v22, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    aget-wide v11, v2, v5

    long-to-int v9, v11

    int-to-char v9, v9

    aput-char v9, v4, v5

    :try_start_4
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v22

    aput-object v1, v5, v3

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    rsub-int v11, v9, 0xb45

    invoke-static {v6, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    const v12, 0xea1b

    add-int/2addr v9, v12

    int-to-char v12, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int/lit8 v13, v9, 0x31

    int-to-byte v9, v3

    add-int/lit8 v14, v9, 0x2

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x2

    int-to-byte v15, v15

    invoke-static {v9, v14, v15}, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$e(BBB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x68a9eab9

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_4
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/fetchPendingRequests;->$11:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/fetchPendingRequests;->$10:I

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(BIB[Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p1, p1, 0xb

    add-int/lit8 p0, p0, 0x63

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p1

    move v3, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    neg-int v3, v3

    add-int/2addr p1, v3

    add-int/lit8 p1, p1, -0x14

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_0
.end method

.method public static getId(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 67

    move/from16 v1, p1

    move/from16 v2, p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v3, 0x10

    shr-int/2addr v0, v3

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x2cd

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    xor-int/lit16 v0, v0, 0x2cd

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int/lit8 v6, v6, 0x8

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v0, v7, v4

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    invoke-static {}, Lcom/callsign/sdk/internal/getErrorCode$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v6

    mul-int/lit16 v7, v0, 0xec

    add-int/lit16 v7, v7, -0x1d7

    not-int v8, v0

    not-int v9, v6

    xor-int v10, v8, v9

    and-int/2addr v9, v8

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int/lit8 v10, v9, -0x1

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0xeb

    not-int v9, v9

    sub-int/2addr v7, v9

    sub-int/2addr v7, v5

    xor-int v9, v8, v6

    and-int/2addr v8, v6

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit8 v9, v8, -0x1

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x1d6

    or-int v9, v7, v8

    shl-int/2addr v9, v5

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    not-int v7, v0

    not-int v0, v0

    not-int v8, v0

    or-int/2addr v0, v8

    xor-int v8, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v6, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xeb

    neg-int v0, v0

    neg-int v0, v0

    and-int v6, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v6, v0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    int-to-char v0, v0

    const-string v14, ""

    const/16 v15, 0x30

    invoke-static {v14, v15, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    xor-int/lit8 v8, v7, 0x1c

    and-int/lit8 v7, v7, 0x1c

    shl-int/2addr v7, v5

    add-int/2addr v8, v7

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x1b

    invoke-static {v14, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x19

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/2addr v7, v3

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x34

    or-int/lit8 v7, v7, 0x34

    add-int/2addr v8, v7

    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit16 v9, v7, 0x3a7d

    and-int/lit16 v7, v7, 0x3a7d

    shl-int/2addr v7, v5

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {v14, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x12

    and-int/lit8 v9, v9, 0x12

    shl-int/2addr v9, v5

    add-int/2addr v10, v9

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v9, v4

    check-cast v7, Ljava/lang/String;

    invoke-static {v14, v14, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    xor-int/lit8 v9, v8, 0x46

    and-int/lit8 v8, v8, 0x46

    shl-int/2addr v8, v5

    add-int/2addr v9, v8

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v8

    or-int/lit16 v10, v8, 0x41cf

    shl-int/2addr v10, v5

    xor-int/lit16 v8, v8, 0x41cf

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {v14, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x1c

    shl-int/2addr v11, v5

    xor-int/lit8 v10, v10, 0x1c

    sub-int/2addr v11, v10

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v4

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v0

    sget v6, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v6, 0x3f

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    move v6, v4

    :goto_0
    const/16 v16, 0x20

    const/4 v7, -0x1

    const-class v8, Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-ge v6, v9, :cond_2

    aget-object v11, v0, v6

    :try_start_0
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v17, 0x5f3a3af8

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_0

    move/from16 p0, v13

    invoke-static {v14, v14, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v13

    rsub-int v13, v13, 0xae5

    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v17

    move/from16 p2, v9

    add-int/lit8 v9, v17, 0x1

    int-to-char v9, v9

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v17

    add-int/lit8 v19, v17, 0x2b

    int-to-byte v15, v4

    move/from16 v25, v3

    or-int/lit8 v3, v15, 0x7

    int-to-byte v3, v3

    move/from16 v26, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v15, v3, v15, v4}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    aget-object v3, v4, v26

    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x1aeb88f3

    const/16 v21, 0x0

    move/from16 v18, v9

    move/from16 v17, v13

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_0
    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 p2, v9

    move/from16 p0, v13

    :goto_1
    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v9, 0x5aa3ceec

    move-object v13, v10

    int-to-long v10, v9

    const/16 v9, -0x1f4

    move-object/from16 v17, v13

    move-object v15, v14

    int-to-long v13, v9

    mul-long v18, v13, v10

    mul-long/2addr v13, v3

    add-long v13, v13, v18

    const/16 v9, 0x1f5

    move/from16 v18, v5

    move/from16 v19, v6

    int-to-long v5, v9

    move-wide/from16 v20, v3

    int-to-long v3, v7

    xor-long v22, v20, v3

    or-long v27, v22, v10

    xor-long v27, v27, v3

    xor-long v9, v10, v3

    or-long v29, v9, v20

    move-object/from16 v31, v8

    int-to-long v7, v1

    or-long v29, v29, v7

    xor-long v29, v29, v3

    or-long v27, v27, v29

    mul-long v27, v27, v5

    add-long v27, v27, v13

    const/16 v13, 0x3ea

    int-to-long v13, v13

    or-long v22, v9, v22

    xor-long v22, v22, v3

    mul-long v13, v13, v22

    add-long v13, v13, v27

    xor-long/2addr v7, v3

    or-long/2addr v7, v9

    or-long v7, v7, v20

    xor-long/2addr v3, v7

    mul-long/2addr v5, v3

    add-long/2addr v5, v13

    const v3, 0xb650a43

    int-to-long v3, v3

    add-long/2addr v5, v3

    shr-long v3, v5, v16

    long-to-int v3, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    const v7, 0x57ff97fe

    or-int/2addr v7, v4

    not-int v7, v7

    not-int v8, v4

    const v9, -0x905a9

    or-int/2addr v9, v8

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x1f1

    const v9, 0x2ec3f091

    add-int/2addr v7, v9

    const v9, 0x525f17fe

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x5a08000

    or-int/2addr v8, v9

    const v9, -0x905a9

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x1f1

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    long-to-int v4, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x4b0a1a4c    # 9050700.0f

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, -0xaa03b5e

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x16e

    const v7, 0x7cf4c9f1

    add-int/2addr v6, v7

    const v7, -0xa02112

    or-int/2addr v5, v7

    not-int v5, v5

    const/high16 v7, 0x410a0000    # 8.625f

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x16e

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    if-eqz v3, :cond_1

    move/from16 v4, v19

    add-int/lit16 v6, v4, 0xbe

    and-int v0, v1, v6

    not-int v0, v0

    or-int v3, v1, v6

    and-int/2addr v0, v3

    goto :goto_2

    :cond_1
    move/from16 v4, v19

    xor-int/lit8 v3, v4, -0xb

    and-int/lit8 v4, v4, -0xb

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    or-int/lit8 v4, v3, 0xc

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, 0xc

    sub-int v6, v4, v3

    move/from16 v13, p0

    move-object v14, v15

    move/from16 v5, v18

    move/from16 v3, v25

    move/from16 v4, v26

    const/16 v15, 0x30

    goto/16 :goto_0

    :cond_2
    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v18, v5

    move-object/from16 v31, v8

    move/from16 p2, v9

    move-object/from16 v17, v10

    move/from16 p0, v13

    move-object v15, v14

    move v0, v1

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-eq v0, v1, :cond_3

    sget v6, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v6, 0x57

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    new-array v4, v4, [Ljava/lang/Object;

    move/from16 v6, v18

    new-array v7, v6, [I

    aput-object v7, v4, v26

    new-array v8, v6, [I

    aput-object v8, v4, v3

    new-array v3, v6, [I

    aput-object v3, v4, p2

    check-cast v3, [I

    aput v1, v3, v26

    check-cast v8, [I

    aput v0, v8, v26

    aput-object v17, v4, v6

    aput-object v17, v4, v5

    not-int v0, v1

    const v3, 0x31126200

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x52c

    const v3, -0x74390ce6

    add-int/2addr v0, v3

    const v3, 0x397362c2

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x351a730c

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    const/16 v3, -0x52c

    const v5, 0x17b40ab4

    invoke-static {v1, v3, v0, v5}, Lf;->o(IIII)I

    move-result v0

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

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

    check-cast v7, [I

    aput v0, v7, v26

    return-object v4

    :cond_3
    const-wide/16 v19, 0x0

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x61

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, p0

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x0

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v7, v7, v19

    or-int/lit8 v8, v7, 0xb

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/lit8 v7, v7, 0xb

    sub-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v19

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x6f

    and-int/lit8 v6, v6, 0x6f

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x1ef2

    shl-int/2addr v8, v9

    xor-int/lit16 v6, v6, 0x1ef2

    sub-int/2addr v8, v6

    int-to-char v6, v8

    move/from16 v8, v26

    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0xd

    and-int/lit8 v9, v9, 0xd

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v9}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v21, 0x0

    cmpl-double v7, v9, v21

    or-int/lit8 v9, v7, 0x7b

    shl-int/2addr v9, v13

    xor-int/lit8 v7, v7, 0x7b

    sub-int/2addr v9, v7

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x6e82

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v8, v13, v19

    and-int/lit8 v10, v8, 0x11

    or-int/lit8 v8, v8, 0x11

    add-int/2addr v10, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v9, v7, v10, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v8, v26

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_6

    aget-object v7, v0, v6

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x5f3a3af8

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v19

    add-int/lit16 v8, v8, 0xae4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    add-int/lit8 v34, v13, 0x2b

    int-to-byte v13, v10

    or-int/lit8 v14, v13, 0x7

    int-to-byte v14, v14

    move/from16 v26, v10

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v13, v14, v13, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    aget-object v10, v11, v26

    move-object/from16 v37, v10

    check-cast v37, Ljava/lang/String;

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x1aeb88f3

    const/16 v36, 0x0

    move/from16 v32, v8

    move/from16 v33, v9

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_4
    check-cast v8, Ljava/lang/reflect/Method;

    move-object/from16 v13, v17

    invoke-virtual {v8, v13, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v9, 0x63c9cd18

    int-to-long v9, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    long-to-int v13, v13

    const/16 v11, 0x293

    move/from16 v27, v3

    int-to-long v3, v11

    mul-long/2addr v3, v9

    const/16 v11, -0x291

    move-object/from16 v28, v15

    int-to-long v14, v11

    mul-long/2addr v14, v7

    add-long/2addr v14, v3

    const/16 v3, -0x292

    int-to-long v3, v3

    move/from16 v23, v5

    move/from16 v30, v6

    const/4 v11, -0x1

    int-to-long v5, v11

    xor-long v32, v9, v5

    or-long v32, v32, v7

    xor-long v32, v32, v5

    xor-long/2addr v7, v5

    or-long/2addr v7, v9

    xor-long/2addr v7, v5

    or-long v32, v32, v7

    move-object/from16 v34, v12

    int-to-long v11, v13

    or-long/2addr v9, v11

    xor-long/2addr v5, v9

    or-long v9, v32, v5

    mul-long/2addr v3, v9

    add-long/2addr v3, v14

    const/16 v9, 0x292

    int-to-long v9, v9

    mul-long v11, v9, v7

    add-long/2addr v11, v3

    or-long v3, v7, v5

    mul-long/2addr v9, v3

    add-long/2addr v9, v11

    const v3, 0x23f0c17

    int-to-long v3, v3

    add-long/2addr v9, v3

    shr-long v3, v9, v16

    long-to-int v3, v3

    const v4, 0x7df7eaff

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x209

    const v5, 0x692d8c06

    add-int/2addr v4, v5

    not-int v5, v1

    const v6, 0x7df7eaff

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x8010084

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x209

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    long-to-int v4, v9

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    not-int v7, v6

    const v8, -0x4f79de34

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x5201211

    or-int/2addr v8, v9

    const v9, -0x10820001

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v8, v6

    mul-int/lit16 v8, v8, -0x2c9

    const v9, -0x96a0452

    add-int/2addr v8, v9

    mul-int/lit16 v6, v6, 0x592

    add-int/2addr v6, v8

    const v8, -0x5adbcc23

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x2c9

    add-int/2addr v7, v6

    and-int/2addr v4, v7

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    if-eqz v3, :cond_5

    move/from16 v3, v30

    add-int/lit16 v6, v3, 0x10e

    not-int v0, v6

    and-int/2addr v0, v1

    and-int v3, v6, v5

    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    move/from16 v3, v30

    add-int/lit8 v6, v3, 0x1

    move/from16 v5, v23

    move/from16 v3, v27

    move-object/from16 v15, v28

    move-object/from16 v12, v34

    const/4 v4, 0x5

    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_6
    move/from16 v27, v3

    move/from16 v23, v5

    move-object/from16 v34, v12

    move-object/from16 v28, v15

    move v0, v1

    :goto_4
    if-eq v0, v1, :cond_7

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v13, [I

    aput-object v4, v3, v27

    new-array v5, v13, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v1, v5, v26

    check-cast v4, [I

    aput v0, v4, v26

    const/16 v17, 0x0

    aput-object v17, v3, v13

    aput-object v17, v3, v23

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v0, v0

    const v1, -0x3d7f807f

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, -0x310e5551

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x3d7

    const v5, 0xf3dd8c7

    add-int/2addr v1, v5

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/lit16 v0, v0, 0x5500

    const/16 v4, 0x3d7

    move/from16 v5, v25

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$5;->getDisplayValue()I

    move-result v1

    mul-int/lit16 v4, v0, 0x2a1

    mul-int/lit16 v5, v2, -0x53f

    or-int v6, v4, v5

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    xor-int v4, v0, v1

    and-int v5, v0, v1

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v2, v4

    and-int/2addr v4, v2

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2a0

    or-int v5, v6, v4

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v4, v6

    sub-int/2addr v5, v4

    not-int v4, v0

    not-int v6, v1

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v6, v2, v1

    and-int v7, v2, v1

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x2a0

    and-int v6, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    not-int v2, v2

    not-int v1, v1

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v4, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x2a0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v6, v0

    and-int/2addr v0, v6

    const/16 v18, 0x1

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

    const/4 v8, 0x0

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_7
    move-object/from16 v15, v28

    const/16 v3, 0x30

    const/4 v8, 0x0

    invoke-static {v15, v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x8b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v19

    xor-int/lit16 v4, v3, 0x53b7

    and-int/lit16 v3, v3, 0x53b7

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    const/16 v25, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xe

    or-int/lit8 v4, v4, 0xe

    add-int/2addr v5, v4

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v4, v26

    check-cast v0, Ljava/lang/String;

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    const/16 v25, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v4, v3, 0xae5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v5, v3

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int/lit8 v6, v3, 0x2b

    sget v3, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$b:I

    add-int/lit8 v3, v3, -0x4

    int-to-byte v3, v3

    add-int/lit8 v7, v3, -0x2

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x4

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v3, v7, v8, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v10, v26

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Class;

    move-result-object v10

    const v7, 0x55bca718

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x42c26f7f

    int-to-long v5, v0

    const/16 v0, 0x2a5

    int-to-long v7, v0

    mul-long/2addr v7, v5

    const/16 v0, -0x2a3

    int-to-long v9, v0

    mul-long/2addr v9, v3

    add-long/2addr v9, v7

    const/16 v0, -0x2a4

    int-to-long v7, v0

    int-to-long v11, v1

    or-long v28, v5, v11

    move-object/from16 v32, v15

    const/4 v13, -0x1

    int-to-long v14, v13

    move-wide/from16 v35, v11

    xor-long v12, v3, v14

    or-long v28, v28, v12

    mul-long v7, v7, v28

    add-long/2addr v7, v9

    const/16 v0, 0x2a4

    int-to-long v9, v0

    or-long v28, v12, v5

    xor-long v28, v28, v14

    xor-long v37, v35, v14

    or-long v39, v37, v5

    xor-long v39, v39, v14

    or-long v28, v28, v39

    mul-long v28, v28, v9

    add-long v28, v28, v7

    xor-long v7, v5, v14

    or-long/2addr v7, v12

    xor-long/2addr v7, v14

    or-long v12, v12, v37

    xor-long/2addr v12, v14

    or-long/2addr v7, v12

    or-long/2addr v3, v5

    or-long v3, v3, v35

    xor-long/2addr v3, v14

    or-long/2addr v3, v7

    mul-long/2addr v9, v3

    add-long v9, v9, v28

    const v0, -0x2b2aa536

    int-to-long v3, v0

    add-long/2addr v9, v3

    shr-long v3, v9, v16

    long-to-int v0, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, 0x1a635ac

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x56508a53

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1be

    const v5, 0x16e9177e

    add-int/2addr v4, v5

    const v5, 0x57f6bfff

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x1000104

    or-int/2addr v3, v5

    const/16 v5, 0x1be

    const v6, 0x6050fc9a

    invoke-static {v3, v5, v4, v6}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v0, v3

    long-to-int v3, v9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x19f3b75e

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x3bb69e4b

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x3b4

    const v6, -0x4feb3007

    add-int/2addr v5, v6

    const v6, 0x3bf7bf5f

    not-int v4, v4

    or-int/2addr v4, v6

    not-int v4, v4

    const/16 v6, -0x3b4

    const v7, 0x9125898

    invoke-static {v4, v6, v5, v7}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_a

    sget v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    xor-int/lit8 v3, v0, 0x79

    and-int/lit8 v0, v0, 0x79

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_9

    and-int/lit16 v0, v1, -0x76bb

    not-int v3, v1

    and-int/lit16 v3, v3, 0x76ba

    :goto_5
    or-int/2addr v0, v3

    move-object/from16 v3, v32

    goto/16 :goto_6

    :cond_9
    and-int/lit16 v0, v1, -0x10b

    not-int v3, v1

    and-int/lit16 v3, v3, 0x10a

    goto :goto_5

    :cond_a
    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    mul-int/lit16 v3, v0, -0x207

    const v4, 0x13b73

    add-int/2addr v3, v4

    not-int v4, v0

    xor-int/lit16 v5, v4, -0x9c

    and-int/lit16 v6, v4, -0x9c

    or-int/2addr v5, v6

    not-int v6, v1

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int/lit16 v7, v1, 0x9b

    and-int/lit16 v8, v1, 0x9b

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x208

    xor-int v7, v3, v5

    and-int/2addr v3, v5

    const/16 v18, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v7, v3

    const/16 v3, -0x9c

    xor-int v5, v3, v6

    and-int v8, v3, v6

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v0, v1

    and-int v9, v0, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x410

    neg-int v5, v5

    neg-int v5, v5

    xor-int v9, v7, v5

    and-int/2addr v5, v7

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v9, v5

    xor-int v5, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v3, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    xor-int v3, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x208

    add-int/2addr v0, v9

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    xor-int/lit16 v4, v3, 0x218a

    and-int/lit16 v3, v3, 0x218a

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    xor-int/lit8 v5, v4, 0x18

    and-int/lit8 v4, v4, 0x18

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    const/16 v25, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v19

    rsub-int v4, v4, 0x765c

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v41, v5, 0x28

    sget v5, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$b:I

    ushr-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    add-int/lit8 v7, v5, -0x1

    int-to-byte v7, v7

    int-to-byte v8, v7

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v5, v9, v26

    move-object/from16 v44, v5

    check-cast v44, Ljava/lang/String;

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    move/from16 v39, v3

    move/from16 v40, v4

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_b
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    and-int/lit16 v0, v1, -0x10c

    and-int/lit16 v3, v6, 0x10b

    goto/16 :goto_5

    :cond_c
    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v0, v3, v19

    mul-int/lit16 v3, v0, 0xd9

    const v4, -0x9655

    or-int v5, v3, v4

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    or-int v3, v0, v1

    not-int v3, v3

    mul-int/lit16 v3, v3, 0xd8

    or-int v4, v5, v3

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v3, v5

    sub-int/2addr v4, v3

    xor-int/lit16 v3, v0, -0xb4

    and-int/lit16 v5, v0, -0xb4

    or-int/2addr v3, v5

    not-int v5, v1

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0xd8

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v4, v3

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    xor-int v3, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    not-int v0, v0

    or-int/lit16 v0, v0, 0xb3

    mul-int/lit16 v0, v0, 0xd8

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v4, v0

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    xor-int/lit16 v3, v0, 0x1668

    and-int/lit16 v0, v0, 0x1668

    shl-int/2addr v0, v6

    add-int/2addr v3, v0

    int-to-char v0, v3

    move-object/from16 v3, v32

    const/4 v8, 0x0

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v7, v5, 0x18

    and-int/lit8 v5, v5, 0x18

    shl-int/2addr v5, v6

    add-int/2addr v7, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v5}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v8

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v25, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x430

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    rsub-int/lit8 v41, v6, 0x28

    sget v6, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$b:I

    ushr-int/lit8 v6, v6, 0x2

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x1

    int-to-byte v7, v7

    int-to-byte v8, v7

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v10, v26

    move-object/from16 v44, v6

    check-cast v44, Ljava/lang/String;

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    move/from16 v39, v4

    move/from16 v40, v5

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_d
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$AroProcessingState;->getId()I

    and-int/lit16 v0, v1, 0x10b

    not-int v0, v0

    or-int/lit16 v4, v1, 0x10b

    and-int/2addr v0, v4

    goto :goto_6

    :cond_e
    move v0, v1

    :goto_6
    if-eq v0, v1, :cond_f

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v4, v6, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v6, [I

    aput-object v4, v3, v27

    new-array v5, v6, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v1, v5, v26

    check-cast v4, [I

    aput v0, v4, v26

    const/4 v13, 0x0

    aput-object v13, v3, v6

    aput-object v13, v3, v23

    const v0, 0x532d7884

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const v1, -0x2960601

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x6bf7cfce

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x45

    const v4, -0x4c088c90

    add-int/2addr v1, v4

    const v4, -0x3d68605

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x1408004

    or-int/2addr v4, v5

    const v5, 0x6ab74fca

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, -0x45

    const v5, 0x10f8e382

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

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

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/lit16 v0, v0, 0xabd

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    rsub-int v4, v4, 0x7c85

    int-to-char v4, v4

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    rsub-int/lit8 v41, v5, 0x28

    int-to-byte v5, v8

    or-int/lit8 v6, v5, 0x7

    int-to-byte v6, v6

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v5, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    aget-object v5, v7, v8

    move-object/from16 v44, v5

    check-cast v44, Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/Class;

    const v42, -0x10c0b044

    const/16 v43, 0x0

    move/from16 v39, v0

    move/from16 v40, v4

    move-object/from16 v45, v5

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_10
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x1ccc1856

    int-to-long v6, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    long-to-int v0, v8

    const/16 v8, 0x111

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v10, -0x10f

    int-to-long v11, v10

    mul-long/2addr v11, v4

    add-long/2addr v11, v8

    const/16 v8, -0x110

    int-to-long v8, v8

    xor-long v32, v6, v14

    xor-long v39, v4, v14

    or-long v39, v32, v39

    move-wide/from16 v41, v14

    int-to-long v13, v0

    xor-long v43, v13, v41

    or-long v39, v39, v43

    xor-long v39, v39, v41

    or-long v43, v6, v4

    or-long v43, v43, v13

    xor-long v43, v43, v41

    or-long v39, v39, v43

    mul-long v39, v39, v8

    add-long v39, v39, v11

    or-long v11, v32, v4

    xor-long v11, v11, v41

    or-long v32, v32, v13

    xor-long v32, v32, v41

    or-long v11, v11, v32

    mul-long/2addr v8, v11

    add-long v8, v8, v39

    const/16 v0, 0x110

    int-to-long v11, v0

    or-long/2addr v6, v13

    xor-long v6, v6, v41

    or-long/2addr v4, v6

    mul-long/2addr v11, v4

    add-long/2addr v11, v8

    const v0, 0x9012d0

    int-to-long v4, v0

    add-long/2addr v11, v4

    shr-long v4, v11, v16

    long-to-int v0, v4

    const v4, 0x3bf9f55e

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x12d

    const v5, 0x6849bd4

    add-int/2addr v4, v5

    const v5, -0x19b0f55f

    or-int v6, v5, v1

    not-int v6, v6

    not-int v14, v1

    const v7, 0x3bf9604c

    or-int/2addr v7, v14

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x12d

    add-int/2addr v6, v4

    const v4, -0x3bf9604d

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x12d

    add-int/2addr v4, v6

    and-int/2addr v0, v4

    long-to-int v4, v11

    const v5, 0x55a7bb9d

    or-int/2addr v5, v14

    not-int v5, v5

    const v6, -0x29a0d

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x110

    const v6, -0x251ddb9b

    add-int/2addr v5, v6

    const v6, 0x5427bb8c

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x1800011

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x110

    add-int/2addr v6, v5

    const v5, -0x5427bb8d

    or-int/2addr v5, v1

    not-int v5, v5

    const v7, -0x1829a1e

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x110

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-eqz v0, :cond_11

    add-int/lit16 v0, v0, 0xc7

    xor-int/2addr v0, v1

    goto :goto_7

    :cond_11
    move v0, v1

    :goto_7
    if-eq v0, v1, :cond_12

    sget v3, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    add-int/lit8 v3, v3, 0x1d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v13, [I

    aput-object v4, v3, v27

    new-array v5, v13, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v1, v5, v26

    check-cast v4, [I

    aput v0, v4, v26

    const/16 v17, 0x0

    aput-object v17, v3, v13

    aput-object v17, v3, v23

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v1, 0x39e6b61a

    or-int v4, v0, v1

    not-int v4, v4

    const v5, -0x3de7bfbf

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x131

    const v5, 0x2589929e

    add-int/2addr v4, v5

    not-int v0, v0

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, -0x34a71fb5    # -1.4213195E7f

    or-int/2addr v0, v1

    const/16 v1, 0x131

    const/16 v5, -0x10

    invoke-static {v0, v1, v4, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v8, 0x0

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_12
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xca

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    cmp-long v4, v4, v19

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/customAttributes$getId;->getAuthenticatorChallengeData()I

    move-result v5

    mul-int/lit16 v6, v4, -0x3be

    const v7, -0x261be2

    add-int/2addr v6, v7

    not-int v7, v5

    const/16 v8, -0xa30

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v9, v4

    xor-int v10, v9, v5

    and-int/2addr v9, v5

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    not-int v9, v5

    xor-int v10, v9, v4

    and-int v11, v9, v4

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x3bf

    neg-int v7, v7

    neg-int v7, v7

    xor-int v10, v6, v7

    and-int/2addr v6, v7

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v10, v6

    xor-int/lit16 v6, v4, 0xa2f

    and-int/lit16 v7, v4, 0xa2f

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x3bf

    add-int/2addr v6, v10

    not-int v7, v4

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v8, v5

    and-int/2addr v8, v5

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x3bf

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    const/16 v25, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x14

    or-int/lit8 v5, v5, 0x14

    add-int/2addr v7, v5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v5}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v5, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0xde

    const v5, 0x100a90f

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x6

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    const/4 v15, 0x6

    xor-int/2addr v6, v15

    sub-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v6, v8

    check-cast v4, Ljava/lang/String;

    move/from16 v5, v23

    :try_start_6
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v4, v6, v9

    aput-object v0, v6, v8

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    rsub-int v0, v0, 0x307

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v45, v5, 0x2c

    int-to-byte v5, v8

    or-int/lit8 v7, v5, 0x7

    int-to-byte v7, v7

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v7, v5, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    move-object/from16 v5, v31

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x16aac393

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_13
    move-object/from16 v5, v31

    :goto_8
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, -0x53226aa0

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const/16 v4, 0x55

    int-to-long v10, v4

    mul-long v30, v10, v8

    mul-long/2addr v10, v6

    add-long v10, v10, v30

    const/16 v4, -0x54

    move/from16 v28, v14

    int-to-long v13, v4

    xor-long v30, v8, v41

    xor-long v32, v6, v41

    or-long v39, v30, v32

    xor-long v39, v39, v41

    move-wide/from16 v43, v13

    int-to-long v12, v0

    xor-long v45, v12, v41

    or-long v30, v30, v45

    xor-long v30, v30, v41

    or-long v30, v39, v30

    or-long v39, v32, v45

    xor-long v39, v39, v41

    or-long v30, v30, v39

    or-long v39, v8, v6

    or-long v47, v39, v12

    xor-long v47, v47, v41

    or-long v30, v30, v47

    mul-long v30, v30, v43

    add-long v30, v30, v10

    or-long v10, v32, v12

    xor-long v10, v10, v41

    or-long/2addr v8, v10

    or-long v6, v45, v6

    xor-long v6, v6, v41

    or-long/2addr v8, v6

    mul-long v13, v43, v8

    add-long v13, v13, v30

    const/16 v0, 0x54

    int-to-long v8, v0

    xor-long v10, v39, v41

    or-long/2addr v6, v10

    mul-long/2addr v8, v6

    add-long/2addr v8, v13

    const v0, 0x55835bed

    int-to-long v6, v0

    add-long/2addr v8, v6

    shr-long v6, v8, v16

    long-to-int v0, v6

    const v6, -0x25e2698b

    or-int v6, v6, v28

    not-int v6, v6

    const v7, 0x25c26800

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0xf1

    const v7, 0x727cdb8a

    add-int/2addr v6, v7

    const v7, -0x20018b

    or-int v7, v28, v7

    not-int v7, v7

    const v10, 0xa058420

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0xf1

    add-int/2addr v7, v6

    and-int/2addr v0, v7

    long-to-int v6, v8

    const v7, -0x4c799fc5

    or-int/2addr v7, v1

    not-int v7, v7

    const v8, 0x44490a00    # 804.15625f

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x8c

    const v8, 0x10459d4f

    add-int/2addr v7, v8

    const v8, -0x83095c5

    or-int/2addr v8, v1

    not-int v8, v8

    mul-int/lit8 v8, v8, 0x46

    add-int/2addr v8, v7

    const v7, -0x930b5e6

    or-int/2addr v7, v1

    not-int v7, v7

    const v9, 0x45492a21

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, 0x46

    add-int/2addr v7, v8

    and-int/2addr v6, v7

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    if-eqz v0, :cond_14

    xor-int/lit16 v0, v1, 0x106

    goto :goto_9

    :cond_14
    move v0, v1

    :goto_9
    if-eq v0, v1, :cond_15

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    const/16 v26, 0x0

    aput-object v5, v3, v26

    new-array v6, v13, [I

    aput-object v6, v3, v27

    new-array v7, v13, [I

    aput-object v7, v3, p2

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/16 v17, 0x0

    aput-object v17, v3, v13

    const/16 v23, 0x2

    aput-object v17, v3, v23

    const v0, -0x40282909

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x2a4

    const v4, -0x6bd88852

    add-int/2addr v0, v4

    const v4, 0x1fd356c3

    or-int v4, v28, v4

    not-int v4, v4

    const v6, 0x40282908

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x2a4

    add-int/2addr v4, v0

    const v0, -0x4eba7f0c

    or-int v0, v0, v28

    not-int v0, v0

    const v6, 0xe925603

    or-int/2addr v0, v6

    const v6, 0x5ffb7fcb

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x2a4

    const/16 v6, 0x10

    invoke-static {v0, v1, v4, v6}, Lf;->o(IIII)I

    move-result v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v5, [I

    const/4 v8, 0x0

    aput v0, v5, v8

    return-object v3

    :cond_15
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v0, v6, v19

    not-int v0, v0

    rsub-int v0, v0, 0xe4

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/setExternalSecret;->equals()I

    move-result v6

    mul-int/lit16 v7, v4, -0x1b1

    const/high16 v8, -0x28000000

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    not-int v7, v4

    not-int v8, v6

    xor-int v10, v7, v8

    and-int v11, v7, v8

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0xffffff

    xor-int v12, v11, v6

    and-int v29, v11, v6

    or-int v12, v12, v29

    not-int v12, v12

    xor-int v29, v10, v12

    and-int/2addr v10, v12

    or-int v10, v29, v10

    mul-int/lit16 v10, v10, 0xd9

    add-int/2addr v10, v9

    const v9, 0xffffff

    or-int/2addr v9, v7

    not-int v9, v9

    xor-int v12, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int v7, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xd9

    xor-int v7, v10, v6

    and-int/2addr v6, v10

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    xor-int v6, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xd9

    add-int/2addr v4, v7

    int-to-char v4, v4

    const/16 v24, 0x30

    invoke-static/range {v24 .. v24}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit8 v6, v6, -0x11

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v4, v6, v19

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v6, v4, 0x105

    or-int/lit16 v4, v4, 0x105

    add-int/2addr v6, v4

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    and-int/lit8 v8, v7, 0x17

    or-int/lit8 v7, v7, 0x17

    add-int/2addr v8, v7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    cmpl-float v6, v6, p0

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x11a

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x6725

    const/16 v18, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v7, v7, 0x6725

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v19

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x1d

    or-int/lit8 v8, v8, 0x1d

    add-int/2addr v9, v8

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v8, v26

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x137

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    or-int/lit8 v10, v9, 0xe

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/lit8 v9, v9, 0xe

    sub-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v9}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v9, v26

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v6, p2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v6, :cond_19

    aget-object v6, v0, v4

    :try_start_7
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x5f3a3af8

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_16

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->red(I)I

    move-result v7

    rsub-int v7, v7, 0xae5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v19

    const/4 v9, 0x1

    rsub-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v10

    const/16 v25, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v45, v10, 0x2b

    const/4 v10, 0x0

    int-to-byte v11, v10

    or-int/lit8 v12, v11, 0x7

    int-to-byte v12, v12

    move/from16 v26, v10

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v11, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    aget-object v9, v10, v26

    move-object/from16 v48, v9

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x1aeb88f3

    const/16 v47, 0x0

    move/from16 v43, v7

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_16
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v8, 0x1e8defee

    int-to-long v8, v8

    const/16 v10, -0x1f5

    int-to-long v10, v10

    mul-long/2addr v10, v8

    const/16 v12, 0x1f7

    int-to-long v13, v12

    mul-long/2addr v13, v6

    add-long/2addr v13, v10

    const/16 v10, -0x1f6

    int-to-long v10, v10

    xor-long v31, v6, v41

    or-long v39, v31, v35

    xor-long v39, v39, v41

    or-long/2addr v6, v8

    xor-long v6, v6, v41

    or-long v6, v39, v6

    mul-long/2addr v6, v10

    add-long/2addr v6, v13

    or-long v12, v31, v37

    or-long/2addr v12, v8

    xor-long v12, v12, v41

    mul-long/2addr v10, v12

    add-long/2addr v10, v6

    const/16 v6, 0x1f6

    int-to-long v6, v6

    xor-long v8, v8, v41

    or-long v8, v8, v35

    xor-long v8, v8, v41

    or-long v8, v31, v8

    mul-long/2addr v6, v8

    add-long/2addr v6, v10

    const v8, 0x477ae941

    int-to-long v8, v8

    add-long/2addr v6, v8

    shr-long v8, v6, v16

    long-to-int v8, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    long-to-int v9, v9

    const v10, -0x4000009

    or-int/2addr v10, v9

    not-int v10, v10

    const v11, -0x5feffdfe

    or-int/2addr v11, v10

    mul-int/lit16 v11, v11, -0x1dc

    const v12, -0x7c91fd7e

    add-int/2addr v11, v12

    mul-int/lit16 v10, v10, 0x3b8

    add-int/2addr v10, v11

    not-int v9, v9

    const v11, -0x4000009

    or-int/2addr v9, v11

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x1dc

    add-int/2addr v9, v10

    and-int/2addr v8, v9

    long-to-int v6, v6

    const v7, 0x431479b1

    or-int v7, v28, v7

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x230

    const v9, -0x33da221b    # -4.348098E7f

    add-int/2addr v7, v9

    const v9, -0x24410005

    or-int/2addr v9, v1

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x230

    add-int/2addr v9, v7

    const v7, 0x674130a4

    or-int v7, v28, v7

    not-int v7, v7

    const v10, 0x144911

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x230

    add-int/2addr v7, v9

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    if-eqz v6, :cond_18

    sget v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v6, v0, 0x80

    sput v6, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    const/16 v23, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_17

    const/16 v0, 0x1236

    ushr-int v0, v4, v0

    not-int v4, v0

    and-int/2addr v4, v1

    and-int v0, v0, v28

    or-int/2addr v0, v4

    goto :goto_b

    :cond_17
    xor-int/lit16 v0, v4, 0xfc

    and-int/lit16 v4, v4, 0xfc

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v0, v4

    and-int v4, v1, v0

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    goto :goto_b

    :cond_18
    const/16 v18, 0x1

    or-int/lit8 v6, v4, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v4, v4, 0x1

    sub-int v4, v6, v4

    const/4 v6, 0x4

    goto/16 :goto_a

    :cond_19
    move v0, v1

    :goto_b
    if-eq v0, v1, :cond_1a

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v9, [I

    aput-object v4, v3, v27

    new-array v5, v9, [I

    const/4 v6, 0x4

    aput-object v5, v3, v6

    check-cast v5, [I

    aput v1, v5, v26

    check-cast v4, [I

    aput v0, v4, v26

    const/4 v13, 0x0

    aput-object v13, v3, v9

    const/16 v23, 0x2

    aput-object v13, v3, v23

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    not-int v1, v0

    const v4, -0x1a1659ac

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, -0x54777c24    # -9.69998E-13f

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x361

    const v6, 0x2c585e56

    add-int/2addr v4, v6

    const v6, 0x1a1659ab

    or-int/2addr v0, v6

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x361

    add-int/2addr v0, v4

    or-int v4, v5, v1

    not-int v4, v4

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x361

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, 0x10

    const/16 v25, 0x10

    and-int/lit8 v1, v1, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    not-int v0, v0

    sub-int v0, v2, v0

    add-int/lit8 v0, v0, -0x1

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

    const/16 v26, 0x0

    aget-object v1, v3, v26

    check-cast v1, [I

    aput v0, v1, v26

    return-object v3

    :cond_1a
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x145

    and-int/lit16 v0, v0, 0x145

    const/4 v9, 0x1

    shl-int/2addr v0, v9

    add-int/2addr v4, v0

    const v0, 0x10010bb

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/16 v6, 0x30

    invoke-static {v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v6, v7

    or-int/lit8 v7, v6, 0xc

    shl-int/2addr v7, v9

    xor-int/lit8 v6, v6, 0xc

    sub-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v7, v6}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v6, v26

    check-cast v0, Ljava/lang/String;

    :try_start_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1b

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v6, v4, 0x430

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x765b

    int-to-char v7, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v25, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v8, v4, 0x28

    sget v4, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$b:I

    const/16 v23, 0x2

    ushr-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    add-int/lit8 v9, v4, -0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v4, v9, v10, v12}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v4, v12, v26

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v12

    const v9, 0x2bdff636

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1b
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v0, :cond_1d

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x152

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x9

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v9

    if-eq v0, v9, :cond_1d

    sget v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    xor-int/lit8 v4, v0, 0x3d

    and-int/lit8 v0, v0, 0x3d

    shl-int/2addr v0, v9

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    const/16 v23, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1c

    and-int/lit16 v0, v1, 0x5b66

    not-int v0, v0

    or-int/lit16 v4, v1, 0x5b66

    :goto_c
    and-int/2addr v0, v4

    goto :goto_d

    :cond_1c
    and-int/lit16 v0, v1, 0xfa

    not-int v0, v0

    or-int/lit16 v4, v1, 0xfa

    goto :goto_c

    :cond_1d
    move v0, v1

    :goto_d
    if-eq v0, v1, :cond_1e

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v5, v9, [I

    aput-object v5, v3, v27

    new-array v6, v9, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    check-cast v6, [I

    aput v1, v6, v26

    check-cast v5, [I

    aput v0, v5, v26

    const/4 v13, 0x0

    aput-object v13, v3, v9

    const/16 v23, 0x2

    aput-object v13, v3, v23

    const v0, 0x6bfdd37e

    or-int/2addr v1, v0

    not-int v1, v1

    const v5, 0x2900250

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x2f4

    const v5, 0x164019f6

    add-int/2addr v1, v5

    const/16 v5, 0x2f4

    or-int v0, v0, v28

    const/16 v6, -0x10

    invoke-static {v0, v5, v1, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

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

    check-cast v4, [I

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_1e
    const/4 v8, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x15b

    or-int/lit16 v0, v0, 0x15b

    add-int/2addr v4, v0

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    cmpl-double v0, v6, v21

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x10

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v6, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x16c

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v9, v7, 0x6

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    xor-int/2addr v7, v15

    sub-int/2addr v9, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v4, v6, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x2

    :try_start_9
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v10

    aput-object v0, v7, v8

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x307

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    add-int/lit8 v45, v6, 0x2c

    int-to-byte v6, v8

    or-int/lit8 v9, v6, 0x7

    int-to-byte v9, v9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v6, v9, v6, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    move-object/from16 v48, v6

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x16aac393

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v0, -0x75eb99e3

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const/16 v4, 0x239

    int-to-long v10, v4

    mul-long v29, v10, v8

    mul-long/2addr v10, v6

    add-long v10, v10, v29

    const/16 v4, -0x470

    int-to-long v13, v4

    xor-long v30, v8, v41

    xor-long v32, v6, v41

    or-long v39, v30, v32

    xor-long v43, v39, v41

    move-wide/from16 v45, v13

    int-to-long v12, v0

    xor-long v47, v12, v41

    or-long v49, v30, v47

    xor-long v49, v49, v41

    or-long v43, v43, v49

    or-long v49, v32, v47

    xor-long v49, v49, v41

    or-long v43, v43, v49

    mul-long v43, v43, v45

    add-long v43, v43, v10

    const/16 v0, -0x238

    int-to-long v10, v0

    or-long v30, v30, v12

    xor-long v30, v30, v41

    or-long v32, v32, v12

    xor-long v32, v32, v41

    or-long v30, v30, v32

    or-long v8, v47, v8

    or-long v32, v8, v6

    xor-long v32, v32, v41

    or-long v30, v30, v32

    mul-long v10, v10, v30

    add-long v10, v10, v43

    const/16 v0, 0x238

    move-object/from16 v31, v5

    int-to-long v4, v0

    xor-long v8, v8, v41

    or-long v6, v47, v6

    xor-long v6, v6, v41

    or-long/2addr v6, v8

    or-long v8, v39, v12

    xor-long v8, v8, v41

    or-long/2addr v6, v8

    mul-long/2addr v4, v6

    add-long/2addr v4, v10

    const v0, 0x784c8b30

    int-to-long v6, v0

    add-long/2addr v4, v6

    shr-long v6, v4, v16

    long-to-int v0, v6

    const v6, 0x1b8f1f8c

    or-int v7, v6, v28

    not-int v7, v7

    const v8, 0x71397537

    or-int v9, v8, v1

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x14d

    const v9, 0x7693d9eb

    add-int/2addr v7, v9

    or-int/2addr v6, v1

    not-int v6, v6

    or-int v8, v28, v8

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x14d

    add-int/2addr v6, v7

    and-int/2addr v0, v6

    long-to-int v4, v4

    const v5, -0xc80b087

    or-int v5, v5, v28

    not-int v5, v5

    const v6, -0x723f0671

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x208

    const v6, -0x73b67d63

    add-int/2addr v5, v6

    const v6, 0x723f0670

    or-int v6, v6, v28

    not-int v6, v6

    const v7, 0x1c94b0c6

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x410

    add-int/2addr v6, v5

    const v5, -0x1c94b0c7

    or-int v5, v5, v28

    not-int v5, v5

    const v8, -0x7ebfb6f7

    or-int/2addr v5, v8

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x208

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-eqz v0, :cond_20

    and-int/lit16 v0, v1, -0xfc

    move/from16 v4, v28

    and-int/lit16 v5, v4, 0xfb

    or-int/2addr v0, v5

    goto :goto_e

    :cond_20
    move/from16 v4, v28

    move v0, v1

    :goto_e
    if-eq v0, v1, :cond_21

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v9, [I

    aput-object v4, v3, v27

    new-array v5, v9, [I

    const/4 v6, 0x4

    aput-object v5, v3, v6

    check-cast v5, [I

    aput v1, v5, v26

    check-cast v4, [I

    aput v0, v4, v26

    const/4 v13, 0x0

    aput-object v13, v3, v9

    const/16 v23, 0x2

    aput-object v13, v3, v23

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    not-int v1, v0

    const v4, 0x5dfdcb77

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0x171

    const v5, -0x3700fc44

    add-int/2addr v4, v5

    const v5, -0x10d08a58

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x5dbd4b77

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x171

    add-int/2addr v5, v4

    const v4, 0x10d08a57

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x4d2d4120    # 1.816704E8f

    or-int/2addr v0, v4

    const v4, -0x408001

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x171

    add-int/2addr v0, v5

    and-int/lit8 v1, v0, 0x10

    const/16 v25, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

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

    const/16 v26, 0x0

    aget-object v1, v3, v26

    check-cast v1, [I

    aput v0, v1, v26

    return-object v3

    :cond_21
    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x173

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v19

    neg-int v5, v5

    not-int v5, v5

    const v6, 0xcf24

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v19

    rsub-int/lit8 v6, v6, 0x18

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    check-cast v0, Ljava/lang/String;

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_22

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v25, 0x10

    shr-int/lit8 v5, v5, 0x10

    rsub-int v6, v5, 0x430

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    rsub-int v5, v5, 0x765b

    int-to-char v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v8, v5, 0x28

    sget v5, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$b:I

    const/16 v23, 0x2

    ushr-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    add-int/lit8 v9, v5, -0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v5, v9, v10, v12}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v5, v12, v26

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Class;

    move-result-object v12

    const v9, 0x2bdff636

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_22
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v19

    neg-int v5, v5

    mul-int/lit16 v6, v5, 0x212

    const v7, 0x333d6

    add-int/2addr v6, v7

    or-int v7, v4, v5

    not-int v7, v7

    xor-int/lit16 v8, v5, 0x18a

    and-int/lit16 v9, v5, 0x18a

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x211

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    xor-int v6, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    not-int v5, v5

    const/16 v6, -0x18b

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x211

    and-int v6, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    const/16 v25, 0x10

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/initiateRequest$2;->getDisplayValue()I

    move-result v8

    mul-int/lit16 v9, v7, -0x187

    add-int/lit16 v9, v9, -0x249

    const/4 v10, -0x4

    xor-int v11, v10, v7

    and-int v12, v10, v7

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit8 v12, v8, 0x3

    and-int/lit8 v8, v8, 0x3

    or-int/2addr v8, v12

    not-int v12, v8

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0xc4

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v9, v11

    const/16 v18, 0x1

    add-int/lit8 v9, v9, -0x1

    xor-int/lit8 v11, v7, 0x3

    and-int/lit8 v12, v7, 0x3

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x188

    add-int/2addr v11, v9

    not-int v7, v7

    xor-int/lit8 v9, v7, -0x4

    and-int/2addr v7, v10

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0xc4

    xor-int v8, v11, v7

    and-int/2addr v7, v11

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v5, v7, v26

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    and-int/lit16 v0, v1, -0x109

    and-int/lit16 v5, v4, 0x108

    or-int/2addr v0, v5

    goto :goto_f

    :cond_23
    move v0, v1

    :goto_f
    if-eq v0, v1, :cond_24

    sget v3, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v5, v9, [I

    const/16 v26, 0x0

    aput-object v5, v3, v26

    new-array v6, v9, [I

    aput-object v6, v3, v27

    new-array v7, v9, [I

    const/4 v8, 0x4

    aput-object v7, v3, v8

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/4 v13, 0x0

    aput-object v13, v3, v9

    const/16 v23, 0x2

    aput-object v13, v3, v23

    const v0, 0x5bf90c46

    or-int/2addr v0, v4

    not-int v0, v0

    const v6, 0x4c188

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xb8

    const v6, 0x2e9dce5e

    add-int/2addr v0, v6

    const v6, 0x49690446    # 954436.4f

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0xb8

    add-int/2addr v1, v0

    const v0, -0x1294c989

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v0, v0, 0xb8

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v25, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    neg-int v0, v1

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

    xor-int/2addr v0, v1

    check-cast v5, [I

    const/4 v8, 0x0

    aput v0, v5, v8

    return-object v3

    :cond_24
    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x18d

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v0, v0, 0x18d

    sub-int/2addr v5, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v0, v6, v19

    neg-int v0, v0

    not-int v0, v0

    const/4 v8, 0x0

    rsub-int/lit8 v0, v0, 0x0

    int-to-char v0, v0

    const/16 v6, 0x30

    invoke-static {v3, v6, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v6, v7

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x2b

    and-int/lit8 v6, v6, 0x2b

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v0, v5, v19

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x1b7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x27

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v5, v0, 0x1e0

    or-int/lit16 v0, v0, 0x1e0

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x5fd

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    cmpl-float v6, v6, p0

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x1c

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/lit8 v6, v6, 0x1c

    sub-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x1f9

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    or-int/lit16 v6, v5, 0xe34

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    xor-int/lit16 v5, v5, 0xe34

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1a

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x215

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v19

    int-to-char v5, v5

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1a

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x230

    move/from16 v5, p0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v5

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v5

    rsub-int/lit8 v5, v7, 0x1b

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v5, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    filled-new-array/range {v43 .. v48}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v15, :cond_29

    aget-object v6, v0, v5

    :try_start_b
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x6e0e443d

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_25

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static {v3, v9, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    rsub-int v7, v7, 0x42f

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    rsub-int v8, v8, 0x765b

    int-to-char v8, v8

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int/lit8 v45, v9, 0x27

    sget v9, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$b:I

    const/16 v23, 0x2

    ushr-int/lit8 v9, v9, 0x2

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x1

    int-to-byte v10, v10

    int-to-byte v11, v10

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v13}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v9, v13, v26

    move-object/from16 v48, v9

    check-cast v48, Ljava/lang/String;

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v7

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_25
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v6, :cond_26

    invoke-static {}, Lcom/callsign/sdk/internal/setExternalSecret;->equals()I

    move-result v7

    const v8, -0x6884431f

    xor-int v9, v8, v7

    and-int v10, v8, v7

    or-int/2addr v9, v10

    const v10, 0x429986d

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x2a4

    const v10, -0x6c1896f1

    add-int/2addr v9, v10

    not-int v10, v7

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    not-int v8, v8

    const v11, 0x68844312

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x2a4

    add-int/2addr v8, v9

    const v9, 0x429986d

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    not-int v9, v9

    const v10, -0x6caddb80

    or-int/2addr v9, v10

    const/16 v10, -0xd

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x2a4

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, -0x2f43842

    xor-int v8, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x2902801

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v8, v1

    const v10, -0x229a2a9c

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    const v8, 0x22fe3adb

    xor-int v11, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x24e

    not-int v7, v7

    const v8, 0x6e81e6fa

    sub-int/2addr v8, v7

    const v7, -0x2f43842

    xor-int v11, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v7, v11

    not-int v7, v7

    const v11, 0x2902801

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    xor-int v11, v4, v10

    and-int/2addr v10, v4

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x49c

    neg-int v7, v7

    neg-int v7, v7

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v10, v7

    const v7, 0x229a2a9b

    xor-int v8, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x2f43841

    xor-int v11, v4, v8

    and-int/2addr v8, v4

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x24e

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v10, v7

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-le v9, v10, :cond_27

    const/16 v7, 0x37

    const/16 v26, 0x0

    div-int/lit8 v7, v7, 0x0

    if-eqz v6, :cond_26

    goto :goto_11

    :cond_26
    const/4 v11, -0x1

    goto :goto_13

    :cond_27
    if-eqz v6, :cond_26

    :goto_11
    sget v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    const/4 v11, -0x1

    sub-int/2addr v0, v11

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    const/16 v23, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_28

    and-int/lit16 v0, v1, 0x4423

    not-int v0, v0

    or-int/lit16 v5, v1, 0x4423

    :goto_12
    and-int/2addr v0, v5

    goto :goto_14

    :cond_28
    and-int/lit16 v0, v1, 0x109

    not-int v0, v0

    or-int/lit16 v5, v1, 0x109

    goto :goto_12

    :goto_13
    add-int/lit8 v5, v5, 0x1

    sget v6, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    or-int/lit8 v7, v6, 0x31

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v6, v6, 0x31

    sub-int/2addr v7, v6

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    goto/16 :goto_10

    :cond_29
    const/4 v11, -0x1

    move v0, v1

    :goto_14
    if-eq v0, v1, :cond_2a

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v5, v9, [I

    const/16 v26, 0x0

    aput-object v5, v3, v26

    new-array v5, v9, [I

    aput-object v5, v3, v27

    new-array v6, v9, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    check-cast v6, [I

    aput v1, v6, v26

    check-cast v5, [I

    aput v0, v5, v26

    const/4 v13, 0x0

    aput-object v13, v3, v9

    const/16 v23, 0x2

    aput-object v13, v3, v23

    const v0, -0x1943fa1c

    or-int/2addr v0, v4

    not-int v0, v0

    const v5, -0x5549dbb4

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x361

    const v6, -0x61516cca

    add-int/2addr v0, v6

    const v6, 0x1943fa1b

    or-int/2addr v1, v6

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x361

    add-int/2addr v1, v0

    or-int v0, v5, v4

    not-int v0, v0

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x361

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x10

    const/16 v25, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$5;->getDisplayValue()I

    move-result v0

    mul-int/lit16 v4, v1, -0x2c7

    mul-int/lit16 v5, v2, 0x2c9

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x1

    not-int v5, v2

    xor-int v6, v5, v1

    and-int v7, v5, v1

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v7, v0

    or-int v8, v7, v1

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x2c8

    and-int v8, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v8, v4

    not-int v4, v0

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    xor-int v5, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v1, v2

    and-int v6, v1, v2

    or-int/2addr v5, v6

    xor-int v6, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v5, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x2c8

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v8, v0

    const/16 v18, 0x1

    add-int/lit8 v8, v8, -0x1

    not-int v0, v2

    xor-int v2, v7, v1

    and-int/2addr v1, v7

    or-int/2addr v1, v2

    not-int v1, v1

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x2c8

    add-int/2addr v0, v8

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

    const/16 v26, 0x0

    aget-object v1, v3, v26

    check-cast v1, [I

    aput v0, v1, v26

    return-object v3

    :cond_2a
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    add-int/lit16 v0, v0, 0x15a

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, v7

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, -0x1

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v8, 0x0

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x11

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    const/16 v25, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x24a

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x6

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2c

    :try_start_c
    new-instance v0, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v9

    add-int/lit16 v6, v6, 0x251

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    cmpl-float v8, v8, v9

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x1

    const/4 v10, 0x1

    and-int/2addr v8, v10

    shl-int/2addr v8, v10

    add-int/2addr v9, v8

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v8, v26

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-nez v6, :cond_2b

    move-object v6, v3

    goto :goto_15

    :cond_2b
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    :goto_15
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    const/4 v9, 0x1

    if-eq v0, v9, :cond_2d

    :catch_0
    :cond_2c
    const/4 v8, 0x0

    goto :goto_16

    :cond_2d
    and-int/lit16 v0, v1, 0x104

    not-int v0, v0

    or-int/lit16 v5, v1, 0x104

    and-int/2addr v0, v5

    goto/16 :goto_1a

    :goto_16
    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x253

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v0, v0, 0x253

    sub-int/2addr v5, v0

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v9

    int-to-char v0, v0

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xc

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x25e

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v9

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    const v7, 0x8557

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static {v3, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x8

    and-int/lit8 v7, v7, 0x8

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    add-int/2addr v9, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v8

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_32

    sget v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    or-int/lit8 v7, v0, 0x3f

    shl-int/2addr v7, v10

    xor-int/lit8 v0, v0, 0x3f

    sub-int/2addr v7, v0

    rem-int/lit16 v0, v7, 0x80

    sput v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    const/16 v23, 0x2

    rem-int/lit8 v7, v7, 0x2

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v7, :cond_2e

    const/16 v7, 0x4e

    const/16 v26, 0x0

    div-int/lit8 v7, v7, 0x0

    if-eqz v0, :cond_32

    goto :goto_17

    :cond_2e
    if-eqz v0, :cond_32

    :goto_17
    :try_start_d
    new-instance v0, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v8, 0x0

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x250

    const/16 v9, 0x30

    invoke-static {v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    const/4 v9, 0x1

    and-int/2addr v7, v9

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0x3

    or-int/lit8 v8, v8, 0x3

    add-int/2addr v10, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v8, v26

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_2f
    move-object v6, v3

    :goto_18
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    if-eqz v0, :cond_32

    sget v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    const/16 v23, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_30

    goto :goto_19

    :cond_30
    and-int/lit8 v0, v5, 0xf

    or-int/lit8 v5, v5, 0xf

    add-int/2addr v0, v5

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_31

    xor-int/lit16 v0, v1, 0x5631

    goto :goto_1a

    :cond_31
    and-int/lit16 v0, v1, -0x106

    and-int/lit16 v5, v4, 0x105

    or-int/2addr v0, v5

    goto :goto_1a

    :catch_1
    :cond_32
    :goto_19
    move v0, v1

    :goto_1a
    if-eq v0, v1, :cond_33

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v5, v9, [I

    const/16 v26, 0x0

    aput-object v5, v3, v26

    new-array v6, v9, [I

    aput-object v6, v3, v27

    new-array v7, v9, [I

    const/4 v8, 0x4

    aput-object v7, v3, v8

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/4 v13, 0x0

    aput-object v13, v3, v9

    const/16 v23, 0x2

    aput-object v13, v3, v23

    const v0, 0x125af775

    or-int v6, v1, v0

    mul-int/lit8 v6, v6, -0x32

    const v7, 0x262bd46

    add-int/2addr v6, v7

    const v7, -0x1012d652

    or-int/2addr v1, v7

    not-int v1, v1

    const v7, -0x5c32de5a

    or-int/2addr v7, v4

    const v8, -0x4c200809

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v1, v8

    mul-int/lit8 v1, v1, 0x32

    add-int/2addr v1, v6

    not-int v6, v7

    const v7, 0x4c200808    # 4.1951264E7f

    or-int/2addr v6, v7

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x32

    add-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x10

    const/16 v25, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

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

    check-cast v5, [I

    const/16 v26, 0x0

    aput v0, v5, v26

    return-object v3

    :cond_33
    const v0, -0x51e22de2

    :try_start_e
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x56a

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    const v6, 0xcdac

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v45, v6, 0x2b

    const/4 v8, 0x0

    int-to-byte v6, v8

    or-int/lit8 v7, v6, 0x7

    int-to-byte v7, v7

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v6, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    aget-object v6, v10, v8

    move-object/from16 v48, v6

    check-cast v48, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Class;

    const v46, -0x14339feb

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v5

    move-object/from16 v49, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_34
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, -0x6cb71c8b

    int-to-long v7, v0

    const/16 v0, 0xd9

    int-to-long v9, v0

    mul-long/2addr v9, v7

    const/16 v0, -0xd7

    int-to-long v11, v0

    mul-long/2addr v11, v5

    add-long/2addr v11, v9

    const/16 v0, 0xd8

    int-to-long v9, v0

    or-long v28, v7, v35

    xor-long v28, v28, v41

    mul-long v28, v28, v9

    add-long v28, v28, v11

    const/16 v0, -0xd8

    int-to-long v11, v0

    xor-long v32, v5, v41

    or-long v32, v7, v32

    or-long v32, v32, v37

    mul-long v11, v11, v32

    add-long v11, v11, v28

    or-long v7, v37, v7

    xor-long v7, v7, v41

    or-long/2addr v5, v7

    mul-long/2addr v9, v5

    add-long/2addr v9, v11

    const v0, -0x11fafcd6

    int-to-long v5, v0

    add-long/2addr v9, v5

    shr-long v5, v9, v16

    long-to-int v0, v5

    const v5, 0x5ebf04f6

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, -0x5fbfa5ff

    or-int/2addr v5, v6

    const v6, -0x4a960457

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1d6

    const v7, -0x74306c80

    add-int/2addr v5, v7

    const v7, -0x100a109

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1d6

    add-int/2addr v6, v5

    and-int/2addr v0, v6

    long-to-int v5, v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getPriority()I

    move-result v6

    const v7, -0x800452

    or-int/2addr v7, v6

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x26f

    const v8, -0x55bc77ca

    add-int/2addr v7, v8

    not-int v8, v6

    const v9, 0x9211100

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x26f

    add-int/2addr v8, v7

    const v7, 0x2f25b12c

    or-int/2addr v7, v6

    not-int v7, v7

    const v9, 0x800451

    or-int/2addr v7, v9

    const v9, -0x2684a47e

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x26f

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    const/4 v9, 0x1

    if-ne v0, v9, :cond_35

    const/4 v14, 0x5

    new-array v0, v14, [Ljava/lang/Object;

    new-array v3, v9, [I

    const/16 v26, 0x0

    aput-object v3, v0, v26

    new-array v3, v9, [I

    aput-object v3, v0, v27

    new-array v4, v9, [I

    const/4 v6, 0x4

    aput-object v4, v0, v6

    check-cast v4, [I

    aput v1, v4, v26

    check-cast v3, [I

    aput v1, v3, v26

    const/4 v13, 0x0

    aput-object v13, v0, v9

    const/16 v23, 0x2

    aput-object v13, v0, v23

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    not-int v3, v1

    const v4, -0x689a81e2

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x5f353ee

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x76c

    const v5, 0x2c366b5a

    add-int/2addr v4, v5

    const v5, 0x5f353ed

    or-int v6, v3, v5

    not-int v6, v6

    const v7, 0x689a81e1

    or-int v8, v1, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x3b6

    add-int/2addr v6, v4

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3b6

    add-int/2addr v1, v6

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    not-int v2, v1

    and-int/2addr v2, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v8, 0x0

    aget-object v2, v0, v8

    check-cast v2, [I

    aput v1, v2, v8

    return-object v0

    :cond_35
    move/from16 v18, v9

    const/4 v8, 0x0

    :try_start_f
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, -0x635f5f1

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_36

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    rsub-int v5, v5, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int v6, v6, 0x5223

    int-to-char v6, v6

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    add-int/lit8 v45, v7, 0x2d

    int-to-byte v7, v8

    or-int/lit8 v9, v7, 0x7

    int-to-byte v9, v9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v9, v7, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    aget-object v7, v11, v8

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x43e447fc

    const/16 v47, 0x0

    move/from16 v43, v5

    move/from16 v44, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_36
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, -0x30f0c94f

    int-to-long v7, v0

    const/16 v0, -0xd1

    int-to-long v9, v0

    mul-long v11, v9, v7

    mul-long/2addr v9, v5

    add-long/2addr v9, v11

    const/16 v0, 0xd2

    int-to-long v11, v0

    xor-long v28, v7, v41

    xor-long v32, v5, v41

    or-long v39, v28, v32

    xor-long v39, v39, v41

    mul-long v39, v39, v11

    add-long v39, v39, v9

    or-long v9, v32, v37

    xor-long v9, v9, v41

    or-long v43, v28, v35

    xor-long v43, v43, v41

    or-long v9, v9, v43

    mul-long/2addr v9, v11

    add-long v9, v9, v39

    or-long v28, v28, v37

    or-long v5, v28, v5

    xor-long v5, v5, v41

    or-long v7, v32, v7

    or-long v7, v7, v35

    xor-long v7, v7, v41

    or-long/2addr v5, v7

    mul-long/2addr v11, v5

    add-long/2addr v11, v9

    const v0, 0x7c54bec3

    int-to-long v5, v0

    add-long/2addr v11, v5

    shr-long v5, v11, v16

    long-to-int v0, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v5, v5

    const v6, 0x4ee80a36

    or-int/2addr v6, v5

    const v7, 0x4eea4b76

    or-int/2addr v7, v5

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x34

    const v8, -0x520069be

    add-int/2addr v7, v8

    const v8, -0x6c24b75

    or-int/2addr v8, v5

    not-int v8, v8

    const v9, 0x24140

    or-int/2addr v8, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, -0x34

    add-int/2addr v6, v7

    const v7, -0x4ee80a37

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0x48280002

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x34

    add-int/2addr v5, v6

    and-int/2addr v0, v5

    long-to-int v5, v11

    const v6, 0x46b161f0

    or-int v7, v6, v1

    not-int v7, v7

    const v8, 0xef8f3b9

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x3c4

    const v8, -0x2829608b

    add-int/2addr v7, v8

    or-int/2addr v6, v4

    not-int v6, v6

    const v8, 0x8489209

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x3c4

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    if-eqz v0, :cond_38

    invoke-static {}, Lcom/callsign/sdk/internal/initiateRequest$2;->getDisplayValue()I

    move-result v0

    const v5, 0x396996ea

    xor-int v6, v5, v0

    and-int v7, v5, v0

    or-int/2addr v6, v7

    const v7, 0x531cc830

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x17d

    const v7, 0xa4859e8

    and-int v8, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    not-int v0, v0

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    not-int v0, v0

    const v5, 0x286116ca

    or-int/2addr v0, v5

    const v5, 0x42144810

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x17d

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v8, v0

    const/16 v18, 0x1

    add-int/lit8 v8, v8, -0x1

    const v0, 0x35ab2471

    and-int v5, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v5, v0

    invoke-static {}, Lcom/callsign/sdk/internal/customAttributes$getId;->getAuthenticatorChallengeData()I

    move-result v0

    not-int v6, v0

    const v7, -0x1cc26ea1

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x4c22200

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x4a4

    const v8, 0x53dcca0b

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    const v7, 0x1cc26ea0

    xor-int v8, v7, v0

    and-int v10, v7, v0

    or-int/2addr v8, v10

    not-int v8, v8

    const v10, 0x4c22200

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    const v10, 0x47d7b358

    xor-int v11, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v11, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x252

    add-int/2addr v6, v9

    not-int v0, v0

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, -0x5fd7fff9

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    or-int/2addr v0, v10

    not-int v0, v0

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x252

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    if-le v5, v7, :cond_37

    and-int/lit16 v0, v1, -0x6b66

    and-int/lit16 v5, v4, 0x6b65

    :goto_1b
    or-int/2addr v0, v5

    goto :goto_1c

    :cond_37
    and-int/lit16 v0, v1, -0xdd

    and-int/lit16 v5, v4, 0xdc

    goto :goto_1b

    :cond_38
    move v0, v1

    :goto_1c
    if-eq v0, v1, :cond_39

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v5, v9, [I

    const/16 v26, 0x0

    aput-object v5, v3, v26

    new-array v6, v9, [I

    aput-object v6, v3, v27

    new-array v7, v9, [I

    const/4 v8, 0x4

    aput-object v7, v3, v8

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/4 v13, 0x0

    aput-object v13, v3, v9

    const/16 v23, 0x2

    aput-object v13, v3, v23

    const v0, 0x32efad1d

    or-int/2addr v0, v4

    not-int v0, v0

    const v6, 0x91000a0

    or-int/2addr v0, v6

    mul-int/lit8 v0, v0, -0x6c

    const v6, -0x7b329d18

    add-int/2addr v0, v6

    const v6, -0x3b9e28b2

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x61850c

    or-int/2addr v6, v7

    const v8, 0x3b9e28b1

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x36

    add-int/2addr v4, v0

    or-int v0, v1, v7

    mul-int/lit8 v0, v0, 0x36

    add-int/2addr v0, v4

    and-int/lit8 v1, v0, 0x10

    const/16 v25, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v18, 0x1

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

    check-cast v5, [I

    const/4 v10, 0x0

    aput v0, v5, v10

    return-object v3

    :cond_39
    const/4 v8, 0x4

    const/4 v10, 0x0

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x172

    const/16 v9, 0x30

    invoke-static {v3, v9, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    neg-int v5, v5

    const v6, 0xcf23

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x17

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v10

    check-cast v0, Ljava/lang/String;

    :try_start_10
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3a

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v19

    rsub-int v5, v5, 0x430

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v6, v6, v9

    rsub-int v6, v6, 0x765c

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v45, v7, 0x28

    sget v7, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$b:I

    const/16 v23, 0x2

    ushr-int/lit8 v7, v7, 0x2

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v12}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v12, v26

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v5

    move/from16 v44, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_3a
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v18, 0x1

    aput-object v5, v6, v18

    const/4 v10, 0x0

    aput-object v0, v6, v10

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    const/16 v9, 0x30

    invoke-static {v3, v9, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit16 v0, v0, 0xbe6

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v5, v11, v19

    const/4 v9, 0x1

    add-int/2addr v5, v9

    int-to-char v5, v5

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    rsub-int/lit8 v45, v7, 0x2e

    int-to-byte v7, v10

    or-int/lit8 v11, v7, 0x7

    int-to-byte v11, v11

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v7, v11, v7, v12}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    aget-object v7, v12, v10

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v9, v31

    filled-new-array {v9, v7}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0xd427b62

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1d

    :cond_3b
    move-object/from16 v9, v31

    :goto_1d
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, -0x60a01a6f

    int-to-long v10, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/16 v7, 0x2a1

    move-object/from16 v31, v9

    int-to-long v8, v7

    mul-long/2addr v8, v10

    const/16 v7, -0x53f

    int-to-long v13, v7

    mul-long/2addr v13, v5

    add-long/2addr v13, v8

    const/16 v7, 0x2a0

    int-to-long v7, v7

    move-wide/from16 v32, v13

    int-to-long v12, v0

    or-long v39, v10, v12

    xor-long v39, v39, v41

    or-long v39, v5, v39

    mul-long v39, v39, v7

    add-long v39, v39, v32

    const/16 v0, -0x2a0

    move-wide/from16 v32, v5

    int-to-long v5, v0

    xor-long v43, v10, v41

    xor-long v45, v12, v41

    or-long v43, v43, v45

    xor-long v43, v43, v41

    or-long v12, v32, v12

    xor-long v12, v12, v41

    or-long v12, v43, v12

    mul-long/2addr v5, v12

    add-long v5, v5, v39

    xor-long v12, v32, v41

    or-long v32, v12, v45

    xor-long v32, v32, v41

    or-long v9, v12, v10

    xor-long v9, v9, v41

    or-long v9, v32, v9

    mul-long/2addr v7, v9

    add-long/2addr v7, v5

    const v0, 0x7a024bad

    int-to-long v5, v0

    add-long/2addr v7, v5

    shr-long v5, v7, v16

    long-to-int v0, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x19819077

    or-int/2addr v6, v5

    not-int v6, v6

    const v9, -0x7fabf678

    or-int/2addr v9, v6

    mul-int/lit16 v9, v9, -0x118

    const v10, -0x6932868e

    add-int/2addr v9, v10

    const v10, -0x6f2be623

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x8c

    add-int/2addr v6, v9

    const v9, -0x662a6601

    or-int/2addr v9, v5

    not-int v9, v9

    not-int v5, v5

    const v10, 0x7fabf677

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v9, v10

    const v10, -0x9018023

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x8c

    add-int/2addr v5, v6

    and-int/2addr v0, v5

    long-to-int v5, v7

    invoke-static {}, Lh1/a;->a()I

    move-result v6

    const v7, -0x5fb9e726

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, -0x55b6765f

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, -0x292

    const v8, -0x71147cab

    add-int/2addr v7, v8

    const v8, 0xa098121

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x292

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    const v5, 0x766a72c5

    if-ne v0, v5, :cond_3c

    move/from16 v28, v15

    move-object/from16 v5, v31

    const/16 p2, 0x4

    const/4 v8, 0x0

    const/16 v17, -0x1

    goto/16 :goto_24

    :cond_3c
    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x172

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    const/16 v25, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    const v6, 0xcf24

    xor-int/2addr v6, v5

    const v7, 0xcf24

    and-int/2addr v5, v7

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    rsub-int/lit8 v6, v6, 0x17

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v25, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x269

    shl-int/2addr v6, v9

    xor-int/lit16 v5, v5, 0x269

    sub-int/2addr v6, v5

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/2addr v5, v15

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v19

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x8

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v5, v8, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    not-int v6, v6

    rsub-int v6, v6, 0x272

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v19

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x0

    int-to-char v7, v7

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v19

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x7

    or-int/lit8 v8, v8, 0x7

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x27a

    shl-int/2addr v8, v13

    xor-int/lit16 v7, v7, 0x27a

    sub-int/2addr v8, v7

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v3, v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    xor-int/lit8 v11, v9, 0x8

    and-int/lit8 v9, v9, 0x8

    shl-int/2addr v9, v13

    add-int/2addr v11, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v9}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v9, v10

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v43

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    xor-int/lit16 v5, v0, 0x282

    and-int/lit16 v0, v0, 0x282

    shl-int/2addr v0, v13

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x63ae

    shl-int/2addr v6, v13

    xor-int/lit16 v0, v0, 0x63ae

    sub-int/2addr v6, v0

    int-to-char v0, v6

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    cmpl-double v6, v6, v21

    xor-int/lit8 v7, v6, 0x11

    and-int/lit8 v6, v6, 0x11

    shl-int/2addr v6, v13

    add-int/2addr v7, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v7, v6}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    const v6, 0x1000293

    xor-int/2addr v6, v5

    const v7, 0x1000293

    and-int/2addr v5, v7

    shl-int/2addr v5, v13

    add-int/2addr v6, v5

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    or-int/lit8 v8, v7, 0x7

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0x7

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v5, v7, v26

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    not-int v6, v6

    rsub-int v6, v6, 0x299

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x6

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x2a0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x4c08

    int-to-char v8, v8

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0xb

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/lit8 v9, v9, 0xb

    sub-int/2addr v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v9}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v9, v26

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x2ac

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    const v10, 0xaf4e

    xor-int/2addr v10, v9

    const v11, 0xaf4e

    and-int/2addr v9, v11

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v10, v9

    int-to-char v9, v10

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0xd

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v10

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x2ba

    const/16 v24, 0x30

    invoke-static/range {v24 .. v24}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    neg-int v5, v5

    const v6, 0xcb73

    or-int/2addr v6, v5

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    const v7, 0xcb73

    xor-int/2addr v5, v7

    sub-int/2addr v6, v5

    int-to-char v5, v6

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x10

    shl-int/2addr v7, v9

    const/16 v25, 0x10

    xor-int/lit8 v6, v6, 0x10

    sub-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v6}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v26

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v9

    not-int v0, v0

    rsub-int v0, v0, 0x2c9

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    or-int/lit8 v7, v5, 0x1

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/2addr v5, v9

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    const/16 v23, 0x2

    rsub-int/lit8 v7, v7, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v0, v5, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v8, v26

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2d5

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    not-int v5, v5

    rsub-int v5, v5, 0x15e5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x16

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, 0x16

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v9, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v8, v26

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    or-int/lit16 v5, v0, 0x2eb

    shl-int/2addr v5, v13

    xor-int/lit16 v0, v0, 0x2eb

    sub-int/2addr v5, v0

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x91c

    int-to-char v0, v0

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0x19

    or-int/lit8 v8, v8, 0x19

    add-int/2addr v10, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v10, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v26

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    or-int/lit16 v5, v0, 0x304

    shl-int/2addr v5, v13

    xor-int/lit16 v0, v0, 0x304

    sub-int/2addr v5, v0

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    const v8, 0xb2e2

    or-int/2addr v8, v0

    shl-int/2addr v8, v13

    const v11, 0xb2e2

    xor-int/2addr v0, v11

    sub-int/2addr v8, v0

    int-to-char v0, v8

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v8, v13, v19

    neg-int v8, v8

    and-int/lit8 v11, v8, 0x1b

    or-int/lit8 v8, v8, 0x1b

    add-int/2addr v11, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v11, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    move-object/from16 v5, v31

    move-object/from16 v8, v34

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/16 v17, -0x1

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x320

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0xb

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x32b

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v10, v26

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x333

    shl-int/2addr v8, v9

    xor-int/lit16 v7, v7, 0x333

    sub-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    const/16 v25, 0x10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x6

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v11, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    neg-int v9, v9

    and-int/lit16 v10, v9, 0x339

    or-int/lit16 v9, v9, 0x339

    add-int/2addr v10, v9

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    int-to-char v9, v9

    const/16 v11, 0x30

    invoke-static {v3, v11, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    not-int v11, v12

    rsub-int/lit8 v11, v11, 0x6

    move/from16 v26, v8

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v8, v26

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v26 .. v26}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x33d

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v19

    not-int v6, v6

    const v7, 0xfa44

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v9

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x10

    const/16 v25, 0x10

    or-int/lit8 v7, v7, 0x10

    add-int/2addr v8, v7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x29a

    and-int/lit16 v6, v6, 0x29a

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    const/16 v24, 0x30

    invoke-static/range {v24 .. v24}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    neg-int v6, v6

    mul-int/lit16 v8, v6, -0x3c3

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit16 v9, v8, -0x3c4

    or-int/lit16 v8, v8, -0x3c4

    add-int/2addr v9, v8

    const v8, 0xb4f0

    add-int/2addr v9, v8

    not-int v8, v6

    const/16 v10, -0x31

    xor-int/2addr v10, v1

    const/16 v11, -0x31

    and-int/2addr v11, v1

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x3c4

    or-int v10, v9, v8

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    const/16 v8, -0x31

    xor-int/2addr v8, v4

    const/16 v9, -0x31

    and-int/2addr v9, v4

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0x31

    xor-int/2addr v9, v6

    const/16 v11, -0x31

    and-int/2addr v6, v11

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x3c4

    add-int/2addr v6, v10

    int-to-char v6, v6

    const/16 v24, 0x30

    invoke-static/range {v24 .. v24}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    add-int/lit8 v8, v8, -0x29

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v10, v26

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    xor-int/lit16 v8, v7, 0x27a

    and-int/lit16 v7, v7, 0x27a

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-char v7, v7

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v10

    rsub-int/lit8 v10, v11, 0x8

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v11, v26

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v0, v6, v19

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x34e

    or-int/lit16 v0, v0, 0x34e

    add-int/2addr v6, v0

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v7, v0, 0x2621

    or-int/lit16 v0, v0, 0x2621

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    xor-int/lit8 v8, v7, 0xe

    and-int/lit8 v7, v7, 0xe

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x35d

    and-int/lit16 v6, v6, 0x35d

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    const v6, 0x1008ac5

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    add-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v10, v10, v19

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x35e

    shl-int/2addr v6, v9

    xor-int/lit16 v0, v0, 0x35e

    sub-int/2addr v6, v0

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    neg-int v7, v7

    const v9, -0xfffff7

    and-int/2addr v9, v7

    const v10, -0xfffff7

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/4 v9, 0x0

    cmpl-float v6, v6, v9

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x368

    or-int/lit16 v6, v6, 0x368

    add-int/2addr v7, v6

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v6

    neg-int v6, v6

    and-int/lit16 v9, v6, 0x54f2

    or-int/lit16 v6, v6, 0x54f2

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x0

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x368

    or-int/lit16 v0, v0, 0x368

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v7, v7, v19

    add-int/lit8 v7, v7, 0x10

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v26

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x2ca

    and-int/lit16 v0, v0, 0x2ca

    shl-int/2addr v0, v9

    add-int/2addr v6, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v0, v7, v19

    xor-int/lit8 v7, v0, -0x1

    shl-int/2addr v0, v9

    add-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v10, v7, 0x3

    and-int/lit8 v7, v7, 0x3

    shl-int/2addr v7, v9

    add-int/2addr v10, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v10, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x292

    or-int/lit16 v0, v0, 0x292

    add-int/2addr v6, v0

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-char v0, v0

    const/16 v9, 0x30

    invoke-static {v3, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x8

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/lit8 v7, v7, 0x8

    sub-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v0, v6, v19

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x376

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    and-int/lit8 v9, v7, 0x8

    or-int/lit8 v7, v7, 0x8

    add-int/2addr v9, v7

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    cmpl-double v0, v6, v21

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x2a1

    or-int/lit16 v0, v0, 0x2a1

    add-int/2addr v6, v0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v7, v0, 0x4c09

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/lit16 v0, v0, 0x4c09

    sub-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    xor-int/lit8 v10, v7, 0xb

    and-int/lit8 v7, v7, 0xb

    shl-int/2addr v7, v9

    add-int/2addr v10, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v10, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x2ac

    or-int/lit16 v0, v0, 0x2ac

    add-int/2addr v6, v0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    neg-int v0, v0

    const v7, 0xaf4e

    and-int/2addr v7, v0

    const v9, 0xaf4e

    or-int/2addr v0, v9

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v7

    or-int/lit8 v9, v7, 0xe

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    xor-int/lit8 v7, v7, 0xe

    sub-int/2addr v9, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    filled-new-array/range {v50 .. v55}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x37f

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v8

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    cmpl-double v0, v9, v21

    rsub-int v0, v0, 0x394

    const/16 v9, 0x30

    invoke-static {v3, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    const v8, 0xcb08

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    neg-int v8, v8

    mul-int/lit16 v9, v8, 0x111

    xor-int/lit16 v10, v9, -0x141d

    and-int/lit16 v9, v9, -0x141d

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    not-int v9, v8

    xor-int/lit8 v11, v9, -0x14

    and-int/lit8 v12, v9, -0x14

    or-int/2addr v11, v12

    xor-int v12, v11, v4

    and-int/2addr v11, v4

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit8 v12, v8, 0x13

    and-int/lit8 v28, v8, 0x13

    or-int v12, v12, v28

    xor-int v28, v12, v1

    and-int/2addr v12, v1

    or-int v12, v28, v12

    not-int v12, v12

    xor-int v28, v11, v12

    and-int/2addr v11, v12

    or-int v11, v28, v11

    mul-int/lit16 v11, v11, -0x110

    not-int v11, v11

    sub-int/2addr v10, v11

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    not-int v11, v8

    xor-int/lit8 v12, v11, 0x13

    and-int/lit8 v11, v11, 0x13

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x110

    neg-int v9, v9

    neg-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    xor-int v9, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/lit8 v9, v8, 0x13

    and-int/lit8 v8, v8, 0x13

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x110

    add-int/2addr v8, v11

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v7, v8, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v10, v8

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v10, v0, 0x3a7

    shl-int/2addr v10, v9

    xor-int/lit16 v0, v0, 0x3a7

    sub-int/2addr v10, v0

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v0, v11, v19

    neg-int v0, v0

    const v8, 0x8ebf

    or-int/2addr v8, v0

    shl-int/2addr v8, v9

    const v11, 0x8ebf

    xor-int/2addr v0, v11

    sub-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    or-int/lit8 v11, v8, 0x1f

    shl-int/2addr v11, v9

    xor-int/lit8 v8, v8, 0x1f

    sub-int/2addr v11, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v10, v0, v11, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v8, v26

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    or-int/lit16 v10, v0, 0x3c6

    shl-int/2addr v10, v9

    xor-int/lit16 v0, v0, 0x3c6

    sub-int/2addr v10, v0

    const/16 v24, 0x30

    invoke-static/range {v24 .. v24}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v11, v0, 0x2510

    and-int/lit16 v0, v0, 0x2510

    shl-int/2addr v0, v9

    add-int/2addr v11, v0

    int-to-char v0, v11

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x1a

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v10, v0, v11, v12}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v12, v26

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v0, v10, v19

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x3e0

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    neg-int v10, v10

    xor-int/lit16 v11, v10, 0xf40

    and-int/lit16 v10, v10, 0xf40

    const/4 v12, 0x1

    shl-int/2addr v10, v12

    add-int/2addr v11, v10

    int-to-char v10, v11

    move/from16 p2, v13

    const/4 v11, 0x0

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    neg-int v13, v13

    or-int/lit8 v18, v13, 0x17

    shl-int/lit8 v18, v18, 0x1

    xor-int/lit8 v13, v13, 0x17

    sub-int v13, v18, v13

    move/from16 v28, v15

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v0, v10, v13, v15}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v15, v11

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v11, v0, 0x3f7

    shl-int/2addr v11, v12

    xor-int/lit16 v0, v0, 0x3f7

    sub-int/2addr v11, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    or-int/lit8 v15, v13, 0x21

    shl-int/2addr v15, v12

    xor-int/lit8 v13, v13, 0x21

    sub-int/2addr v15, v13

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v11, v0, v15, v13}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v0, v13, v15

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, v34

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v51

    const/16 v9, 0x30

    invoke-static {v3, v9, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit16 v0, v0, 0x419

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    xor-int/lit8 v8, v7, 0xd

    and-int/lit8 v7, v7, 0xd

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x273

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/4 v9, 0x0

    cmpl-float v7, v7, v9

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x1

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v15, v8, 0x6

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v15, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v8, v26

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x424

    or-int/lit16 v0, v0, 0x424

    add-int/2addr v6, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    mul-int/lit16 v7, v0, -0x208

    const v8, 0xdd536e

    or-int/2addr v8, v7

    const/16 v18, 0x1

    shl-int/lit8 v8, v8, 0x1

    const v9, 0xdd536e

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    not-int v7, v0

    or-int/lit16 v7, v7, 0x6c8b

    or-int/2addr v7, v1

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x209

    or-int v9, v8, v7

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    const/16 v7, -0x6c8c

    xor-int/2addr v7, v0

    const/16 v8, -0x6c8c

    and-int/2addr v8, v0

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x412

    and-int v8, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const/16 v7, -0x6c8c

    xor-int/2addr v7, v0

    const/16 v9, -0x6c8c

    and-int/2addr v9, v0

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v0, v0

    xor-int v9, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v9

    xor-int/lit16 v9, v0, 0x6c8b

    and-int/lit16 v0, v0, 0x6c8b

    or-int/2addr v0, v9

    not-int v0, v0

    xor-int v9, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x209

    add-int/2addr v0, v8

    int-to-char v0, v0

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x1e

    and-int/lit8 v7, v7, 0x1e

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x443

    and-int/lit16 v6, v6, 0x443

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v19

    and-int/lit8 v9, v8, 0xa

    or-int/lit8 v8, v8, 0xa

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v8, v26

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    mul-int/lit8 v6, v0, -0x37

    const v7, -0xec8b

    add-int/2addr v6, v7

    xor-int v7, v0, v1

    and-int v8, v0, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int/lit16 v8, v7, 0x44d

    and-int/lit16 v7, v7, 0x44d

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x38

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v6, v7

    const/16 v18, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    xor-int/lit16 v6, v0, 0x44d

    and-int/lit16 v7, v0, 0x44d

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit8 v6, v6, -0x38

    not-int v6, v6

    sub-int/2addr v8, v6

    const/16 v18, 0x1

    add-int/lit8 v8, v8, -0x1

    not-int v6, v1

    xor-int/lit16 v7, v6, 0x44d

    and-int/lit16 v6, v6, 0x44d

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x38

    not-int v0, v0

    sub-int/2addr v8, v0

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v0, v6, v19

    neg-int v0, v0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x13

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v8, v0, v6, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x461

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    int-to-char v7, v7

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    not-int v8, v8

    rsub-int/lit8 v9, v8, 0x4

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v8, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v19

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x467

    shl-int/2addr v6, v13

    xor-int/lit16 v0, v0, 0x467

    sub-int/2addr v6, v0

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    int-to-char v0, v0

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    or-int/lit8 v8, v7, 0x13

    shl-int/2addr v8, v13

    xor-int/lit8 v7, v7, 0x13

    sub-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v26

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v0, v6, v19

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x478

    and-int/lit16 v0, v0, 0x478

    const/4 v9, 0x1

    shl-int/2addr v0, v9

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x6f34

    int-to-char v0, v0

    const v7, -0xfffff0

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    sub-int/2addr v7, v10

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v0

    rsub-int v0, v0, 0x489

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v7, v9, v19

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x13

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    not-int v0, v0

    rsub-int v0, v0, 0x49b

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v6, v6, -0x1

    rsub-int/lit8 v6, v6, -0x2

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x12

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v8, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v58

    const/16 v9, 0x30

    invoke-static {v3, v9, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    and-int/lit16 v6, v0, 0x4b0

    or-int/lit16 v0, v0, 0x4b0

    add-int/2addr v6, v0

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    cmpl-double v0, v7, v21

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x6bc8

    int-to-char v0, v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    add-int/lit8 v7, v7, 0x18

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v8, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v59

    const/4 v9, 0x0

    invoke-static {v10, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v9

    rsub-int v0, v0, 0x4c6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x2b97

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/lit16 v6, v6, 0x2b97

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/16 v24, 0x30

    invoke-static/range {v24 .. v24}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    rsub-int/lit8 v7, v7, 0x45

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v8, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x4dc

    or-int/lit16 v0, v0, 0x4dc

    add-int/2addr v6, v0

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x16

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v10

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v61

    const/16 v9, 0x30

    invoke-static {v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int v0, v0, 0x4f2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    neg-int v6, v6

    const v7, 0xe794

    xor-int/2addr v7, v6

    const v8, 0xe794

    and-int/2addr v6, v8

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    rsub-int/lit8 v7, v7, 0x1c

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v8, v26

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v62

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    or-int/lit16 v7, v6, 0x7c39

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/lit16 v6, v6, 0x7c39

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    or-int/lit8 v8, v7, 0x1c

    shl-int/2addr v8, v9

    xor-int/lit8 v7, v7, 0x1c

    sub-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    mul-int/lit16 v6, v0, -0x295

    const v7, 0xd5572

    sub-int/2addr v6, v7

    not-int v7, v0

    xor-int/lit16 v8, v7, -0x52b

    and-int/lit16 v7, v7, -0x52b

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v7, v4

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x52c

    add-int/2addr v7, v6

    or-int v6, v0, v1

    not-int v6, v6

    xor-int/lit16 v8, v1, 0x52a

    and-int/lit16 v9, v1, 0x52a

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x52c

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    not-int v6, v0

    xor-int/lit16 v7, v6, 0x52a

    and-int/lit16 v6, v6, 0x52a

    or-int/2addr v6, v7

    not-int v6, v6

    const/16 v7, -0x52b

    xor-int/2addr v7, v0

    const/16 v9, -0x52b

    and-int/2addr v0, v9

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x296

    xor-int v6, v8, v0

    and-int/2addr v0, v8

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v9, v7, 0x1f

    or-int/lit8 v7, v7, 0x1f

    add-int/2addr v9, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v64

    const/16 v9, 0x30

    invoke-static {v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x548

    shl-int/2addr v6, v13

    xor-int/lit16 v0, v0, 0x548

    sub-int/2addr v6, v0

    invoke-static {v3, v9, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v7, v0, 0x160e

    and-int/lit16 v0, v0, 0x160e

    shl-int/2addr v0, v13

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x1b

    and-int/lit8 v7, v7, 0x1b

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v65

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x564

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v19

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, -0x2

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x20

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/lit8 v7, v7, 0x20

    sub-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v66

    filled-new-array/range {v43 .. v66}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v10, v1

    move v7, v8

    move v9, v7

    :goto_1e
    const/16 v11, 0x18

    if-ge v7, v11, :cond_42

    aget-object v11, v0, v7

    aget-object v12, v11, v8

    :try_start_11
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x6e0e443d

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3d

    const/16 v15, 0x30

    invoke-static {v3, v15, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    rsub-int v13, v13, 0x42f

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    add-int/lit16 v15, v15, 0x765b

    int-to-char v8, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v15

    const/16 v25, 0x10

    shr-int/lit8 v15, v15, 0x10

    add-int/lit8 v45, v15, 0x28

    sget v15, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$b:I

    const/16 v23, 0x2

    ushr-int/lit8 v15, v15, 0x2

    int-to-byte v15, v15

    add-int/lit8 v14, v15, -0x1

    int-to-byte v14, v14

    move-object/from16 v31, v0

    int-to-byte v0, v14

    move/from16 v32, v7

    move/from16 v44, v8

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v15, v14, v0, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v8, v26

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v13

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1f

    :cond_3d
    move-object/from16 v31, v0

    move/from16 v32, v7

    :goto_1f
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    array-length v7, v11

    const/4 v13, 0x1

    invoke-static {v11, v13, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_41

    sget v8, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    and-int/lit8 v12, v8, 0x21

    or-int/lit8 v8, v8, 0x21

    add-int/2addr v12, v8

    rem-int/lit16 v8, v12, 0x80

    sput v8, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    const/16 v23, 0x2

    rem-int/lit8 v12, v12, 0x2

    array-length v8, v11

    if-eqz v12, :cond_3e

    if-eqz v8, :cond_40

    goto :goto_20

    :cond_3e
    const/4 v13, 0x1

    if-eq v8, v13, :cond_40

    :goto_20
    array-length v8, v7

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v8, :cond_41

    sget v12, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    add-int/lit8 v12, v12, 0x13

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    aget-object v12, v7, v11

    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3f

    goto :goto_22

    :cond_3f
    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_21

    :cond_40
    :goto_22
    and-int/lit8 v7, v9, 0x1

    or-int/lit8 v8, v9, 0x1

    add-int/2addr v7, v8

    xor-int/lit8 v8, v32, 0xa

    and-int/lit8 v9, v32, 0xa

    const/16 v18, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v8, v9

    and-int v9, v1, v8

    not-int v9, v9

    or-int/2addr v8, v1

    and-int v10, v9, v8

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    add-int/lit16 v9, v9, 0x584

    const/16 v15, 0x30

    invoke-static {v3, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int v11, v11, 0xb9b

    int-to-char v11, v11

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    neg-int v12, v12

    and-int/lit8 v13, v12, 0x1

    const/4 v14, 0x1

    or-int/2addr v12, v14

    add-int/2addr v13, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v9, v11, v13, v12}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v26

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v9, v7

    :cond_41
    add-int/lit8 v7, v32, 0x1

    move-object/from16 v0, v31

    const/4 v8, 0x0

    const/4 v14, 0x0

    goto/16 :goto_1e

    :cond_42
    const/4 v7, 0x2

    const/4 v14, 0x5

    if-le v9, v7, :cond_43

    new-array v0, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v7, v9, [I

    const/16 v26, 0x0

    aput-object v7, v0, v26

    new-array v8, v9, [I

    aput-object v8, v0, v27

    new-array v11, v9, [I

    aput-object v11, v0, p2

    check-cast v11, [I

    aput v1, v11, v26

    check-cast v8, [I

    aput v10, v8, v26

    aput-object v6, v0, v9

    const/4 v13, 0x0

    const/16 v23, 0x2

    aput-object v13, v0, v23

    const v6, -0x459d0005

    or-int/2addr v6, v4

    not-int v6, v6

    const v8, -0x28f0d5cb

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xd2

    const v8, 0x345472d2

    add-int/2addr v6, v8

    const v8, -0x2860d5cb    # -3.5000725E14f

    or-int/2addr v8, v4

    not-int v8, v8

    const v9, -0x450d0005

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xd2

    add-int/2addr v8, v6

    shl-int/lit8 v6, v8, 0xd

    and-int v9, v8, v6

    not-int v9, v9

    or-int/2addr v6, v8

    and-int/2addr v6, v9

    ushr-int/lit8 v8, v6, 0x11

    and-int v9, v6, v8

    not-int v9, v9

    or-int/2addr v6, v8

    and-int/2addr v6, v9

    shl-int/lit8 v8, v6, 0x5

    and-int v9, v6, v8

    not-int v9, v9

    or-int/2addr v6, v8

    and-int/2addr v6, v9

    check-cast v7, [I

    const/16 v26, 0x0

    aput v6, v7, v26

    goto :goto_23

    :cond_43
    const/16 v26, 0x0

    new-array v0, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v6, v9, [I

    aput-object v6, v0, v26

    new-array v6, v9, [I

    aput-object v6, v0, v27

    new-array v7, v9, [I

    aput-object v7, v0, p2

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v1, v6, v26

    const/4 v13, 0x0

    aput-object v13, v0, v9

    const/16 v23, 0x2

    aput-object v13, v0, v23

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    not-int v7, v6

    const v8, -0x15d851

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, -0x6e77fd7f

    or-int/2addr v8, v9

    const v9, 0x6817fc56

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, -0x44

    const v8, 0x7f7c92d6

    add-int/2addr v6, v8

    const v8, -0x6600129

    or-int/2addr v8, v7

    not-int v8, v8

    mul-int/lit8 v8, v8, -0x44

    add-int/2addr v8, v6

    const v6, -0x6817fc57

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, -0x675d979

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x44

    add-int/2addr v6, v8

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v7, v6, -0x1

    shl-int/lit8 v6, v7, 0xd

    xor-int/2addr v6, v7

    ushr-int/lit8 v7, v6, 0x11

    not-int v8, v7

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    shl-int/lit8 v7, v6, 0x5

    not-int v8, v7

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    const/16 v26, 0x0

    aget-object v7, v0, v26

    check-cast v7, [I

    aput v6, v7, v26

    :goto_23
    aget-object v6, v0, v27

    check-cast v6, [I

    aget v6, v6, v26

    if-eq v6, v1, :cond_44

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    aput-object v4, v3, v26

    new-array v4, v9, [I

    aput-object v4, v3, v27

    new-array v5, v9, [I

    aput-object v5, v3, p2

    aget-object v0, v0, v9

    check-cast v0, Ljava/util/List;

    check-cast v5, [I

    aput v1, v5, v26

    check-cast v4, [I

    aput v6, v4, v26

    aput-object v0, v3, v9

    const/4 v13, 0x0

    const/16 v23, 0x2

    aput-object v13, v3, v23

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const v1, -0x1482125

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x17d

    const v4, -0x62b3bb64

    add-int/2addr v1, v4

    not-int v0, v0

    const v4, 0x66b55c9a

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, -0x616d25af

    or-int/2addr v0, v4

    const/16 v4, 0x17d

    const v5, -0x17a6ad6c

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    xor-int/lit8 v1, v0, 0x10

    const/16 v25, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    and-int v0, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v0, v1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v8, 0x0

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_44
    move/from16 v8, v26

    :goto_24
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    xor-int/lit16 v6, v0, 0x2ba

    and-int/lit16 v0, v0, 0x2ba

    const/4 v9, 0x1

    shl-int/2addr v0, v9

    add-int/2addr v6, v0

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    neg-int v0, v0

    const v7, 0xcb43

    or-int v8, v0, v7

    shl-int/2addr v8, v9

    xor-int/2addr v0, v7

    sub-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v19

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0xe

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v8, v10

    check-cast v0, Ljava/lang/String;

    :try_start_12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v6, 0x6e0e443d

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_45

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    cmpl-double v6, v6, v21

    add-int/lit16 v6, v6, 0x430

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    rsub-int v7, v7, 0x765b

    int-to-char v7, v7

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    add-int/lit8 v45, v8, 0x28

    sget v8, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$b:I

    const/16 v23, 0x2

    ushr-int/lit8 v8, v8, 0x2

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v8, v11, v26

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v6

    move/from16 v44, v7

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_45
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_46

    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_46
    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v7, v18

    const/16 v26, 0x0

    aput-object v0, v7, v26

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_47

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0xbe5

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v45, v9, 0x2e

    int-to-byte v9, v8

    or-int/lit8 v10, v9, 0x7

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v9, v10, v9, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    aget-object v9, v11, v8

    move-object/from16 v48, v9

    check-cast v48, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v8}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0xd427b62

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_47
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v0, 0x18443ccc

    int-to-long v8, v0

    const/16 v0, 0x11c

    int-to-long v10, v0

    mul-long/2addr v10, v8

    const/16 v0, -0x11a

    int-to-long v12, v0

    mul-long/2addr v12, v6

    add-long/2addr v12, v10

    const/16 v0, -0x11b

    int-to-long v10, v0

    xor-long v31, v8, v41

    or-long v33, v31, v6

    xor-long v33, v33, v41

    or-long v39, v31, v35

    xor-long v39, v39, v41

    or-long v33, v33, v39

    mul-long v10, v10, v33

    add-long/2addr v10, v12

    const/16 v0, 0x11b

    int-to-long v12, v0

    xor-long v6, v6, v41

    or-long/2addr v8, v6

    xor-long v8, v8, v41

    mul-long/2addr v8, v12

    add-long/2addr v8, v10

    or-long v6, v31, v6

    or-long v6, v6, v35

    xor-long v6, v6, v41

    mul-long/2addr v12, v6

    add-long/2addr v12, v8

    const v0, 0x11df472

    int-to-long v6, v0

    add-long/2addr v12, v6

    shr-long v6, v12, v16

    long-to-int v0, v6

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v6

    const v7, 0x67ed79d2

    or-int/2addr v7, v6

    not-int v7, v7

    not-int v8, v6

    const v9, -0x4854941

    or-int/2addr v9, v8

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x1f1

    const v9, 0x41f083fd

    add-int/2addr v7, v9

    const v9, 0x46ed79c2

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x21000010

    or-int/2addr v8, v9

    const v9, -0x4854941

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1f1

    add-int/2addr v6, v7

    and-int/2addr v0, v6

    long-to-int v6, v12

    const v7, -0x42980b19

    or-int v8, v7, v1

    not-int v8, v8

    const v9, -0x41406

    or-int/2addr v9, v4

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x398

    const v9, -0x79867723

    add-int/2addr v8, v9

    const v9, -0x67b98b39

    or-int/2addr v9, v4

    not-int v9, v9

    const v10, 0x42980b18

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x398

    add-int/2addr v9, v8

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, -0x25218021

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    const v8, -0x41406

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x398

    add-int/2addr v7, v9

    and-int/2addr v6, v7

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    :goto_25
    const v6, 0x766a72c5

    if-eq v0, v6, :cond_4f

    sget v6, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    and-int/lit8 v7, v6, 0x29

    or-int/lit8 v6, v6, 0x29

    add-int/2addr v7, v6

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    const v6, -0x5a45b1ca

    if-ne v0, v6, :cond_48

    goto/16 :goto_2a

    :cond_48
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x585

    and-int/lit16 v0, v0, 0x585

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v0, v7, v19

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    const v7, 0x8a3d

    sub-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0xe

    and-int/lit8 v7, v7, 0xe

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v10, 0x0

    cmpl-float v0, v0, v10

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x592

    shl-int/2addr v6, v9

    xor-int/lit16 v0, v0, 0x592

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x19

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v8

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v0, v6, v19

    rsub-int v0, v0, 0x5ae

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    const/16 v9, 0x30

    invoke-static {v3, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/lit8 v7, v7, 0x12

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v8, v10

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v0, v6, v19

    add-int/lit16 v0, v0, 0x5be

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0xb69

    int-to-char v6, v6

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v7

    and-int/lit8 v8, v7, 0x11

    or-int/lit8 v7, v7, 0x11

    add-int/2addr v8, v7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v10

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v0, v6, v19

    rsub-int v0, v0, 0x5ce

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x510e

    or-int/lit16 v6, v6, 0x510e

    add-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    cmpl-double v7, v9, v21

    neg-int v7, v7

    and-int/lit8 v9, v7, 0xf

    or-int/lit8 v7, v7, 0xf

    add-int/2addr v9, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v0, v6, v19

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x5de

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    int-to-char v6, v6

    const/16 v9, 0x30

    invoke-static {v3, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x25

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v8

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int v0, v0, 0x603

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0xc

    and-int/lit8 v7, v7, 0xc

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v9, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    rsub-int v0, v0, 0x60f

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0xd

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v8

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x61c

    shl-int/2addr v6, v9

    xor-int/lit16 v0, v0, 0x61c

    sub-int/2addr v6, v0

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v7, v9, v19

    and-int/lit8 v9, v7, 0x16

    or-int/lit8 v7, v7, 0x16

    add-int/2addr v9, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x632

    shl-int/2addr v6, v13

    xor-int/lit16 v0, v0, 0x632

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v7, v0, 0x202

    and-int/lit16 v0, v0, 0x202

    shl-int/2addr v0, v13

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/4 v9, 0x0

    cmpl-float v7, v7, v9

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x1d

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v8, v26

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    or-int/lit16 v6, v0, 0x652

    shl-int/2addr v6, v13

    xor-int/lit16 v0, v0, 0x652

    sub-int/2addr v6, v0

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    mul-int/lit16 v7, v0, 0xa5

    const v8, -0x3fd606

    add-int/2addr v7, v8

    xor-int/lit16 v8, v4, 0x6442

    and-int/lit16 v9, v4, 0x6442

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v0, v8

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x148

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v7, v8

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    or-int v7, v0, v1

    mul-int/lit16 v7, v7, 0xa4

    not-int v7, v7

    sub-int/2addr v9, v7

    const/16 v18, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v7, v0

    xor-int/lit16 v8, v7, -0x6443

    and-int/lit16 v7, v7, -0x6443

    or-int/2addr v7, v8

    not-int v7, v7

    const/16 v8, -0x6443

    xor-int v10, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v7, v8

    not-int v8, v1

    or-int/2addr v0, v8

    or-int/lit16 v0, v0, 0x6442

    not-int v0, v0

    xor-int v10, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v10

    mul-int/lit16 v0, v0, 0xa4

    not-int v0, v0

    sub-int/2addr v9, v0

    const/4 v13, 0x1

    sub-int/2addr v9, v13

    int-to-char v0, v9

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    add-int/lit8 v7, v7, 0xc

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v9}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v10

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    rsub-int v0, v0, 0x65d

    invoke-static {v3, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    or-int/lit8 v9, v7, 0xc

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v7, v7, 0xc

    sub-int/2addr v9, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v10

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    and-int/lit8 v6, v0, 0x14

    or-int/lit8 v0, v0, 0x14

    add-int/2addr v6, v0

    shr-int/lit8 v0, v6, 0x6

    add-int/lit16 v0, v0, 0x669

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    int-to-char v6, v6

    const/16 v9, 0x30

    invoke-static {v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int/lit8 v7, v7, 0xb

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v10, v26

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x675

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v19

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x1

    const/4 v9, 0x1

    or-int/2addr v6, v9

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v10, v7, 0xc

    and-int/lit8 v7, v7, 0xc

    shl-int/2addr v7, v9

    add-int/2addr v10, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v10, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    add-int/lit16 v0, v0, 0x680

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    const v7, 0xa5fe

    add-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v9, v7, 0xd

    or-int/lit8 v7, v7, 0xd

    add-int/2addr v9, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v7, v26

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->red(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x68d

    or-int/lit16 v0, v0, 0x68d

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v0, v9, v19

    not-int v0, v0

    rsub-int v0, v0, 0x1a5c

    int-to-char v0, v0

    const/16 v24, 0x30

    invoke-static/range {v24 .. v24}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    xor-int/lit8 v9, v7, -0x22

    and-int/lit8 v7, v7, -0x22

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v9, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v7, v10

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    add-int/lit16 v0, v0, 0x69b

    invoke-static {v3, v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    const/16 v24, 0x30

    invoke-static/range {v24 .. v24}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x3c

    and-int/lit8 v7, v7, 0x3c

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    add-int/2addr v9, v7

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v7, v10

    move-object/from16 v59, v0

    check-cast v59, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v3, v9, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    or-int/lit16 v6, v0, 0x6a8

    shl-int/2addr v6, v13

    xor-int/lit16 v0, v0, 0x6a8

    sub-int/2addr v6, v0

    invoke-static {v3, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v7, v0, 0x6ce1

    shl-int/2addr v7, v13

    xor-int/lit16 v0, v0, 0x6ce1

    sub-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    add-int/lit8 v7, v7, 0x18

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v9}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v10

    move-object/from16 v60, v0

    check-cast v60, Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x6bf

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x7739

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit16 v6, v6, 0x7739

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v9, v7, 0x1b

    or-int/lit8 v7, v7, 0x1b

    add-int/2addr v9, v7

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v26

    move-object/from16 v61, v0

    check-cast v61, Ljava/lang/String;

    filled-new-array/range {v43 .. v61}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    :goto_26
    const/16 v6, 0x13

    if-ge v7, v6, :cond_4e

    aget-object v6, v0, v7

    :try_start_13
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x106d1513

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_49

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v10

    add-int/lit16 v10, v10, 0xae5

    invoke-static {v3, v3, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v13

    rsub-int/lit8 v45, v13, 0x2b

    sget v12, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$b:I

    add-int/lit8 v12, v12, -0x4

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x2

    int-to-byte v13, v13

    add-int/lit8 v15, v13, -0x4

    int-to-byte v15, v15

    move-object/from16 v31, v0

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v12, v13, v15, v0}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v0, v26

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x55bca718

    const/16 v47, 0x0

    move/from16 v43, v10

    move/from16 v44, v11

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_27

    :cond_49
    move-object/from16 v31, v0

    :goto_27
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v0, -0x92867ec

    int-to-long v11, v0

    const/16 v0, -0x7ad

    int-to-long v13, v0

    mul-long/2addr v13, v11

    const/16 v0, 0x3d8

    move/from16 v32, v7

    move v15, v8

    int-to-long v7, v0

    mul-long/2addr v7, v9

    add-long/2addr v7, v13

    const/16 v0, 0x3d7

    int-to-long v13, v0

    xor-long v33, v9, v41

    or-long v35, v11, v33

    mul-long v35, v35, v13

    add-long v35, v35, v7

    const/16 v0, -0x3d7

    int-to-long v7, v0

    xor-long v11, v11, v41

    or-long v33, v33, v37

    xor-long v33, v33, v41

    or-long v33, v11, v33

    mul-long v7, v7, v33

    add-long v7, v7, v35

    or-long v33, v11, v37

    xor-long v33, v33, v41

    or-long/2addr v9, v11

    xor-long v9, v9, v41

    or-long v9, v33, v9

    mul-long/2addr v13, v9

    add-long/2addr v13, v7

    const v0, -0x64c4acc9

    int-to-long v7, v0

    add-long/2addr v13, v7

    shr-long v7, v13, v16

    long-to-int v0, v7

    invoke-static {}, Lh1/a;->a()I

    move-result v7

    not-int v8, v7

    const v9, 0x1ed6e5c8

    or-int/2addr v9, v8

    not-int v9, v9

    const v10, 0x20010a22

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x4a4

    const v11, 0x6f019bee

    add-int/2addr v9, v11

    const v11, -0x1ed6e5c9

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v7, v10

    const v10, 0x36d36fe2

    or-int/2addr v10, v8

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x252

    add-int/2addr v7, v9

    or-int/2addr v8, v11

    not-int v8, v8

    const v9, 0x8048008

    or-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x252

    add-int/2addr v8, v7

    and-int/2addr v0, v8

    long-to-int v7, v13

    const v8, 0x36f7bab1

    or-int/2addr v8, v4

    not-int v8, v8

    const v9, -0x1eb29af9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x207

    const v10, 0x56a95802

    add-int/2addr v8, v10

    const v10, -0x8000049

    or-int/2addr v10, v4

    not-int v10, v10

    const v11, -0x16b29ab1

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x207

    add-int/2addr v10, v8

    or-int v8, v9, v1

    not-int v8, v8

    const v9, -0x36f7bab2

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x207

    add-int/2addr v8, v10

    and-int/2addr v7, v8

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    if-eqz v0, :cond_4a

    sget v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    xor-int/lit8 v6, v0, 0x75

    and-int/lit8 v0, v0, 0x75

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    goto/16 :goto_28

    :cond_4a
    const/4 v8, 0x0

    const/16 v18, 0x1

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    xor-int/lit16 v7, v0, 0x68d

    and-int/lit16 v0, v0, 0x68d

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    and-int/lit16 v8, v0, 0x1a5e

    or-int/lit16 v0, v0, 0x1a5e

    add-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    const/16 v25, 0x10

    shr-int/lit8 v8, v8, 0x10

    mul-int/lit16 v9, v8, -0x17d

    add-int/lit16 v9, v9, 0xa80

    not-int v10, v8

    mul-int/lit16 v10, v10, -0xbf

    neg-int v10, v10

    neg-int v10, v10

    or-int v11, v9, v10

    const/16 v18, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    xor-int/lit8 v9, v1, 0xe

    and-int/lit8 v10, v1, 0xe

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v9, v8

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0xbf

    not-int v9, v9

    sub-int/2addr v11, v9

    const/16 v18, 0x1

    add-int/lit8 v11, v11, -0x1

    not-int v8, v8

    xor-int/lit8 v9, v8, 0xe

    and-int/lit8 v8, v8, 0xe

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/lit8 v9, v15, 0xe

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xbf

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v11, v8

    const/4 v9, 0x1

    sub-int/2addr v11, v9

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v7, v0, v11, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v8, v26

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :try_start_14
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    const v6, 0x142276ad

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4b

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int v7, v6, 0xae4

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static {v3, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    cmpl-double v8, v9, v21

    add-int/lit8 v9, v8, 0x2b

    move/from16 v8, v27

    int-to-byte v10, v8

    add-int/lit8 v8, v10, -0x3

    int-to-byte v8, v8

    int-to-byte v11, v8

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v10, v8, v11, v12}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v8, v12, v26

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0x51f3c4a6

    const/4 v11, 0x0

    move v8, v6

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4b
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v0, -0x276f2a97

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    long-to-int v0, v10

    const/16 v10, 0x35c

    int-to-long v10, v10

    mul-long/2addr v10, v8

    const/16 v12, -0x35a

    int-to-long v12, v12

    mul-long/2addr v12, v6

    add-long/2addr v12, v10

    const/16 v10, -0x35b

    int-to-long v10, v10

    move-wide/from16 v33, v6

    int-to-long v6, v0

    or-long v35, v8, v6

    mul-long v10, v10, v35

    add-long/2addr v10, v12

    const/16 v0, 0x35b

    int-to-long v12, v0

    xor-long v35, v6, v41

    or-long v39, v35, v8

    xor-long v39, v39, v41

    xor-long v43, v8, v41

    xor-long v33, v33, v41

    or-long v43, v43, v33

    or-long v6, v43, v6

    xor-long v6, v6, v41

    or-long v6, v39, v6

    mul-long/2addr v6, v12

    add-long/2addr v6, v10

    or-long v10, v33, v35

    xor-long v10, v10, v41

    or-long v8, v33, v8

    xor-long v8, v8, v41

    or-long/2addr v8, v10

    mul-long/2addr v12, v8

    add-long/2addr v12, v6

    const v0, 0x3676342c

    int-to-long v6, v0

    add-long/2addr v12, v6

    shr-long v6, v12, v16

    long-to-int v0, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v8, 0x3d3ca5d0

    or-int v9, v8, v7

    not-int v9, v9

    const v10, -0x7d3da5d5

    or-int/2addr v9, v10

    const v10, 0x6d190484

    or-int v11, v10, v7

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x470

    const v11, 0x679866da

    add-int/2addr v9, v11

    or-int/2addr v8, v6

    not-int v8, v8

    or-int/2addr v10, v6

    not-int v10, v10

    or-int/2addr v8, v10

    const v10, -0x3d3ca5d1

    or-int/2addr v10, v7

    const v11, -0x2d180481

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x238

    add-int/2addr v8, v9

    not-int v9, v10

    const v10, -0x6d190485

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v7, v9

    const v9, 0x7d3da5d4    # 1.575532E37f

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x238

    add-int/2addr v6, v8

    and-int/2addr v0, v6

    long-to-int v6, v12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getPriority()I

    move-result v7

    not-int v8, v7

    const v9, 0xe32a70c

    or-int/2addr v9, v8

    not-int v9, v9

    const v10, -0x6ffeffbf

    or-int/2addr v9, v10

    mul-int/lit8 v9, v9, -0x6c

    const v10, -0x63a61d55

    add-int/2addr v9, v10

    const v10, 0x63dcfcb6

    or-int/2addr v10, v7

    not-int v10, v10

    const v11, 0x210a404

    or-int/2addr v10, v11

    const v12, -0x63dcfcb7

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v8, v10

    mul-int/lit8 v8, v8, 0x36

    add-int/2addr v8, v9

    or-int/2addr v7, v11

    mul-int/lit8 v7, v7, 0x36

    add-int/2addr v7, v8

    and-int/2addr v6, v7

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    if-eqz v0, :cond_4d

    sget v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v6, v0, 0x80

    sput v6, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    const/16 v23, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4c

    const/16 v0, 0x9

    const/16 v26, 0x0

    div-int/lit8 v0, v0, 0x0

    :cond_4c
    :goto_28
    move/from16 v7, v32

    goto :goto_29

    :cond_4d
    and-int/lit8 v0, v32, 0x1

    or-int/lit8 v6, v32, 0x1

    add-int v7, v0, v6

    move v8, v15

    move-object/from16 v0, v31

    const/16 v27, 0x3

    goto/16 :goto_26

    :cond_4e
    move/from16 v7, v17

    :goto_29
    if-ltz v7, :cond_4f

    xor-int/lit16 v0, v7, 0x82

    and-int/lit16 v6, v7, 0x82

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v0, v6

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_4f

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    new-array v5, v9, [I

    const/16 v26, 0x0

    aput-object v5, v3, v26

    new-array v6, v9, [I

    const/16 v27, 0x3

    aput-object v6, v3, v27

    new-array v7, v9, [I

    aput-object v7, v3, p2

    check-cast v7, [I

    aput v1, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/4 v13, 0x0

    aput-object v13, v3, v9

    const/16 v23, 0x2

    aput-object v13, v3, v23

    const v0, 0x677d7fbe

    or-int/2addr v0, v4

    not-int v0, v0

    const v1, 0x7105610

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x33c

    const v1, 0x14d5c16

    add-int/2addr v0, v1

    const v1, 0x677d7fbe

    or-int/2addr v1, v4

    const/16 v4, -0x33c

    const v6, 0x4616d23c

    invoke-static {v1, v4, v0, v6}, Lf;->o(IIII)I

    move-result v0

    xor-int/lit8 v1, v0, 0x10

    const/16 v25, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    xor-int v0, v2, v1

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v5, [I

    const/16 v26, 0x0

    aput v0, v5, v26

    return-object v3

    :cond_4f
    :goto_2a
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x6da

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    or-int/lit8 v7, v6, 0x14

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v6, v6, 0x14

    sub-int/2addr v7, v6

    shr-int/lit8 v6, v7, 0x6

    int-to-char v6, v6

    invoke-static/range {v26 .. v26}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v9, 0x0

    cmpl-float v7, v7, v9

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xd

    or-int/lit8 v7, v7, 0xd

    add-int/2addr v8, v7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x6e8

    and-int/lit16 v6, v6, 0x6e8

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v6, v10, v19

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x1

    and-int/2addr v6, v9

    shl-int/2addr v6, v9

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v8, v10, v19

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v10, v8, 0x4

    shl-int/2addr v10, v9

    xor-int/lit8 v8, v8, 0x4

    sub-int/2addr v10, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v10, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v8, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x6ed

    shl-int/2addr v7, v9

    xor-int/lit16 v6, v6, 0x6ed

    sub-int/2addr v7, v6

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v8, v6, 0x7fe4

    or-int/lit16 v6, v6, 0x7fe4

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    rsub-int/lit8 v8, v8, 0xf

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v10, v26

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x6fc

    shl-int/2addr v8, v9

    xor-int/lit16 v7, v7, 0x6fc

    sub-int/2addr v8, v7

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    int-to-char v7, v7

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->green(I)I

    move-result v9

    and-int/lit8 v10, v9, 0x13

    or-int/lit8 v9, v9, 0x13

    add-int/2addr v10, v9

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v26

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    rsub-int v8, v8, 0x70e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v9, v9, v19

    const v10, 0xf7df

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    const/16 v25, 0x10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0xe

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v6, v7, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x71d

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    neg-int v8, v9

    neg-int v8, v8

    const v9, 0x1005239

    or-int v10, v8, v9

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    int-to-char v8, v10

    const/16 v9, 0x30

    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, -0x1c

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v11, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v9, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v9, v10

    not-int v9, v9

    rsub-int v9, v9, 0x730

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v10, v10, v19

    int-to-char v10, v10

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v11, v11, v19

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    const/16 v25, 0x10

    shr-int/lit8 v9, v9, 0x10

    not-int v9, v9

    rsub-int v9, v9, 0x73b

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    add-int/lit8 v11, v11, 0xb

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v10

    neg-int v8, v10

    xor-int/lit16 v10, v8, 0x24b

    and-int/lit16 v8, v8, 0x24b

    shl-int/2addr v8, v13

    add-int/2addr v10, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    const/16 v25, 0x10

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    and-int/lit8 v12, v11, 0x6

    or-int/lit8 v11, v11, 0x6

    add-int/2addr v12, v11

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v8, v12, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v8, v11, v26

    check-cast v8, Ljava/lang/String;

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v9, v9, v19

    or-int/lit16 v10, v9, 0x746

    shl-int/2addr v10, v13

    xor-int/lit16 v9, v9, 0x746

    sub-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    const/16 v25, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x304d

    int-to-char v9, v9

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    xor-int/lit8 v12, v11, 0x1d

    and-int/lit8 v11, v11, 0x1d

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    add-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v9, v11, v10

    check-cast v9, Ljava/lang/String;

    const/16 v15, 0x30

    invoke-static {v3, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    or-int/lit16 v12, v11, 0x733

    shl-int/2addr v12, v13

    xor-int/lit16 v11, v11, 0x733

    sub-int/2addr v12, v11

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v15

    add-int/lit8 v15, v15, 0xa

    move/from16 v26, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v12, v11, v15, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v10, v26

    check-cast v10, Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array {v0, v6, v7, v8, v9}, [[Ljava/lang/String;

    move-result-object v0

    move/from16 v7, v17

    const/4 v6, 0x0

    :goto_2b
    const/4 v14, 0x5

    if-ge v6, v14, :cond_55

    sget v8, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    and-int/lit8 v9, v8, 0x1b

    or-int/lit8 v8, v8, 0x1b

    add-int/2addr v9, v8

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    aget-object v8, v0, v6

    const/16 v26, 0x0

    aget-object v9, v8, v26

    array-length v10, v8

    const/4 v13, 0x1

    invoke-static {v8, v13, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    array-length v10, v8

    const/4 v11, 0x0

    :goto_2c
    if-ge v11, v10, :cond_54

    aget-object v12, v8, v11

    add-int/lit8 v13, v7, 0x1

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v28

    if-eqz v28, :cond_52

    sget v28, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    and-int/lit8 v29, v28, 0x13

    or-int/lit8 v28, v28, 0x13

    add-int v14, v29, v28

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_52

    :try_start_15
    new-instance v14, Ljava/util/Scanner;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2

    move-object/from16 v28, v0

    :try_start_16
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v14, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    not-int v0, v0

    rsub-int v0, v0, 0x250

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v15
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3

    shr-int/lit8 v15, v15, 0x8

    int-to-char v15, v15

    move/from16 v29, v4

    move/from16 v32, v6

    const/4 v4, 0x0

    :try_start_17
    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4

    neg-int v4, v6

    xor-int/lit8 v6, v4, 0x2

    const/16 v23, 0x2

    and-int/lit8 v4, v4, 0x2

    move/from16 v33, v4

    const/4 v4, 0x1

    shl-int/lit8 v18, v33, 0x1

    add-int v6, v6, v18

    move-object/from16 v33, v8

    :try_start_18
    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v0, v15, v6, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v8, v26

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_5

    const/4 v6, 0x1

    if-eq v4, v6, :cond_50

    move-object v4, v3

    goto :goto_2d

    :cond_50
    sget v4, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    add-int/lit8 v4, v4, 0x47

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    :try_start_19
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    :goto_2d
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_5

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    if-eq v0, v6, :cond_53

    sget v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->getId:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/fetchPendingRequests;->AuthenticatorChallengeData:I

    const/16 v23, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_51

    add-int/lit16 v7, v7, -0x38d3

    xor-int v0, v1, v7

    :goto_2e
    const/4 v9, 0x1

    goto :goto_2f

    :cond_51
    and-int/lit16 v0, v13, 0xaa

    or-int/lit16 v4, v13, 0xaa

    add-int/2addr v0, v4

    and-int v4, v1, v0

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    goto :goto_2e

    :catch_2
    :cond_52
    move-object/from16 v28, v0

    :catch_3
    move/from16 v29, v4

    move/from16 v32, v6

    :catch_4
    move-object/from16 v33, v8

    :catch_5
    :cond_53
    add-int/lit8 v11, v11, 0x1

    move v7, v13

    move-object/from16 v0, v28

    move/from16 v4, v29

    move/from16 v6, v32

    move-object/from16 v8, v33

    goto/16 :goto_2c

    :cond_54
    move-object/from16 v28, v0

    move/from16 v29, v4

    move/from16 v32, v6

    or-int/lit8 v0, v32, 0x1

    const/4 v9, 0x1

    shl-int/2addr v0, v9

    xor-int/lit8 v4, v32, 0x1

    sub-int v6, v0, v4

    move-object/from16 v0, v28

    move/from16 v4, v29

    goto/16 :goto_2b

    :cond_55
    move/from16 v29, v4

    const/4 v9, 0x1

    move v0, v1

    :goto_2f
    if-eq v0, v1, :cond_56

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v9, [I

    const/16 v27, 0x3

    aput-object v4, v3, v27

    new-array v5, v9, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v1, v5, v26

    check-cast v4, [I

    aput v0, v4, v26

    const/4 v13, 0x0

    aput-object v13, v3, v9

    const/16 v23, 0x2

    aput-object v13, v3, v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v0, v0

    const v1, 0xaf2d376

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x860d126

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x176

    const v4, -0x154ffd8e

    add-int/2addr v1, v4

    const v4, 0x2920250

    or-int/2addr v0, v4

    const/16 v4, 0x176

    const/16 v5, 0x10

    invoke-static {v0, v4, v1, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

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

    :cond_56
    const/4 v8, 0x0

    :try_start_1a
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x762

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x6504

    and-int/lit16 v4, v4, 0x6504

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xd

    shl-int/2addr v7, v9

    xor-int/lit8 v6, v6, 0xd

    sub-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v6, v26

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x770

    and-int/lit16 v4, v4, 0x770

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v4, v7, v19

    xor-int/lit8 v4, v4, -0x1

    rsub-int/lit8 v4, v4, -0x2

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/getInternalId;->getId()I

    move-result v8

    mul-int/lit16 v9, v7, -0x1ef

    and-int/lit16 v10, v9, -0xf78

    or-int/lit16 v9, v9, -0xf78

    add-int/2addr v10, v9

    not-int v9, v7

    xor-int/lit8 v11, v9, -0x9

    and-int/lit8 v12, v9, -0x9

    or-int/2addr v11, v12

    not-int v11, v11

    not-int v12, v7

    xor-int v13, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x3e0

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    xor-int/lit8 v10, v9, -0x9

    and-int/lit8 v11, v9, -0x9

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    not-int v10, v8

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    xor-int/lit8 v10, v7, 0x8

    and-int/lit8 v7, v7, 0x8

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x1f0

    add-int/2addr v7, v12

    xor-int/lit8 v9, v8, 0x8

    and-int/lit8 v8, v8, 0x8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1f0

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v7, v8

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v8}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v4, v8, v10

    check-cast v4, Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6

    const/4 v6, 0x2

    :try_start_1b
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v9

    aput-object v0, v7, v10

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_57

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    cmpl-double v0, v8, v21

    add-int/lit16 v0, v0, 0x307

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v6, v8, v19

    rsub-int/lit8 v45, v6, 0x2d

    int-to-byte v6, v10

    or-int/lit8 v8, v6, 0x7

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v6, v11}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    aget-object v6, v11, v10

    move-object/from16 v48, v6

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x16aac393

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_30

    :catchall_0
    move-exception v0

    goto/16 :goto_31

    :cond_57
    :goto_30
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x204148c8

    int-to-long v8, v0

    const/16 v0, -0x33

    int-to-long v10, v0

    mul-long/2addr v10, v8

    const/16 v0, 0x35

    int-to-long v12, v0

    mul-long/2addr v12, v6

    add-long/2addr v12, v10

    const/16 v0, 0x34

    int-to-long v10, v0

    or-long v19, v37, v8

    or-long v21, v19, v6

    xor-long v21, v21, v41

    mul-long v21, v21, v10

    add-long v21, v21, v12

    const/16 v0, -0x34

    int-to-long v12, v0

    xor-long v31, v6, v41

    or-long v33, v31, v37

    xor-long v33, v33, v41

    or-long v31, v31, v8

    xor-long v31, v31, v41

    or-long v31, v33, v31

    xor-long v19, v19, v41

    or-long v19, v31, v19

    mul-long v12, v12, v19

    add-long v12, v12, v21

    xor-long v8, v8, v41

    or-long v19, v8, v37

    xor-long v19, v19, v41

    or-long/2addr v6, v8

    xor-long v6, v6, v41

    or-long v6, v19, v6

    mul-long/2addr v10, v6

    add-long/2addr v10, v12

    const v0, 0x22a23a15

    int-to-long v6, v0

    add-long/2addr v10, v6

    shr-long v6, v10, v16

    long-to-int v0, v6

    :try_start_1c
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    const v6, -0x7031e6db

    or-int v7, v6, v4

    not-int v7, v7

    const v8, 0x3a23c37a

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x29c

    const v9, -0x7096ce7a

    add-int/2addr v7, v9

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x538

    add-int/2addr v6, v7

    const v7, -0x40102481

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x29c

    add-int/2addr v4, v6

    and-int/2addr v0, v4

    long-to-int v4, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v8, -0x48428713

    or-int v9, v8, v7

    not-int v9, v9

    const v10, -0x62132344

    or-int v11, v10, v7

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x363

    const v11, -0x758a77cc

    add-int/2addr v9, v11

    or-int/2addr v8, v6

    not-int v8, v8

    const v11, 0x40020302

    or-int/2addr v8, v11

    or-int/2addr v10, v6

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x6c6

    add-int/2addr v8, v9

    const v9, -0x40020303

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, -0x8408411

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v7, v9

    const v9, -0x22112042

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x363

    add-int/2addr v6, v8

    and-int/2addr v4, v6

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    if-eqz v0, :cond_58

    and-int/lit16 v0, v1, 0x96

    not-int v0, v0

    or-int/lit16 v4, v1, 0x96

    and-int/2addr v0, v4

    goto :goto_32

    :cond_58
    move v0, v1

    goto :goto_32

    :goto_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_59

    throw v4

    :cond_59
    throw v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    :catch_6
    xor-int/lit16 v0, v1, 0x97

    :goto_32
    if-eq v0, v1, :cond_5a

    invoke-static {}, Lcom/callsign/sdk/internal/initiateRequest$2;->getDisplayValue()I

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v5, v9, [I

    const/16 v27, 0x3

    aput-object v5, v3, v27

    new-array v6, v9, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v1, v6, v26

    check-cast v5, [I

    aput v0, v5, v26

    const/4 v13, 0x0

    aput-object v13, v3, v9

    const/16 v23, 0x2

    aput-object v13, v3, v23

    const v0, -0x35172357    # -7630420.5f

    or-int v5, v0, v29

    not-int v5, v5

    const v6, -0x3976b279

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x47e

    const v7, 0x1dfa9c1c

    add-int/2addr v5, v7

    const v7, 0x3976b278

    or-int v7, v29, v7

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x23f

    add-int/2addr v6, v5

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x35172356

    or-int v1, v29, v1

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x23f

    const/16 v5, 0x10

    invoke-static {v0, v1, v6, v5}, Lf;->o(IIII)I

    move-result v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/16 v26, 0x0

    aput v0, v4, v26

    return-object v3

    :cond_5a
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    or-int/lit16 v4, v0, 0x778

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v0, v0, 0x778

    sub-int/2addr v4, v0

    const/16 v9, 0x30

    invoke-static {v3, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x560d

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/4 v9, 0x0

    cmpl-float v6, v6, v9

    neg-int v6, v6

    mul-int/lit8 v7, v6, -0x33

    or-int/lit16 v8, v7, 0x9f0

    const/16 v18, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v7, v7, 0x9f0

    sub-int/2addr v8, v7

    xor-int v7, v29, v6

    and-int v9, v29, v6

    or-int/2addr v7, v9

    xor-int/lit8 v9, v7, 0x30

    const/16 v24, 0x30

    and-int/lit8 v7, v7, 0x30

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x34

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    not-int v7, v1

    const/16 v8, -0x31

    xor-int v10, v8, v7

    and-int/2addr v8, v7

    or-int/2addr v8, v10

    not-int v8, v8

    const/16 v10, -0x31

    xor-int v11, v10, v6

    and-int/2addr v10, v6

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    xor-int v10, v7, v6

    and-int v11, v7, v6

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit8 v8, v8, -0x34

    neg-int v8, v8

    neg-int v8, v8

    or-int v10, v9, v8

    const/16 v18, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    not-int v6, v6

    or-int v8, v6, v29

    not-int v8, v8

    xor-int/lit8 v9, v6, 0x30

    const/16 v24, 0x30

    and-int/lit8 v6, v6, 0x30

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x34

    and-int v8, v10, v6

    or-int/2addr v6, v10

    add-int/2addr v8, v6

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v6}, Lcom/callsign/sdk/internal/fetchPendingRequests;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v6, v26

    check-cast v0, Ljava/lang/String;

    :try_start_1d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5b

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v9, 0x0

    cmpl-float v4, v4, v9

    rsub-int v4, v4, 0xae6

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    rsub-int/lit8 v33, v6, 0x2b

    sget v6, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$b:I

    add-int/lit8 v6, v6, -0x4

    int-to-byte v6, v6

    add-int/lit8 v8, v6, -0x2

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x4

    int-to-byte v9, v9

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lcom/callsign/sdk/internal/fetchPendingRequests;->b(BIB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v10, v26

    move-object/from16 v36, v6

    check-cast v36, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v37

    const v34, 0x55bca718

    const/16 v35, 0x0

    move/from16 v32, v3

    move/from16 v31, v4

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_5b
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const v0, -0x67c888da

    int-to-long v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    long-to-int v0, v8

    const/16 v8, -0x1f0

    int-to-long v8, v8

    mul-long v10, v8, v5

    mul-long/2addr v8, v3

    add-long/2addr v8, v10

    const/16 v10, 0x1f1

    int-to-long v10, v10

    xor-long v12, v5, v41

    xor-long v19, v3, v41

    or-long v21, v12, v19

    xor-long v31, v21, v41

    mul-long v31, v31, v10

    add-long v31, v31, v8

    int-to-long v8, v0

    or-long v21, v21, v8

    xor-long v21, v21, v41

    xor-long v33, v8, v41

    or-long v35, v19, v33

    or-long v35, v35, v5

    xor-long v35, v35, v41

    or-long v21, v21, v35

    mul-long v21, v21, v10

    add-long v21, v21, v31

    or-long v31, v12, v33

    xor-long v31, v31, v41

    or-long/2addr v3, v12

    xor-long v3, v3, v41

    or-long v3, v31, v3

    or-long v5, v19, v5

    or-long/2addr v5, v8

    xor-long v5, v5, v41

    or-long/2addr v3, v5

    mul-long/2addr v10, v3

    add-long v10, v10, v21

    const v0, -0x6248bdb

    int-to-long v3, v0

    add-long/2addr v10, v3

    shr-long v3, v10, v16

    long-to-int v0, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getPriority()I

    move-result v3

    const v4, 0x28180192

    or-int v5, v4, v3

    not-int v5, v5

    const v6, -0x2d9a559b

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x131

    const v6, 0x659a6796

    add-int/2addr v5, v6

    not-int v3, v3

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x2d925419

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x131

    add-int/2addr v3, v5

    and-int/2addr v0, v3

    long-to-int v3, v10

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v4

    const v5, -0x2c150a51

    or-int/2addr v5, v4

    not-int v5, v5

    not-int v6, v4

    const v8, 0x7e40a005

    or-int/2addr v8, v6

    not-int v8, v8

    or-int/2addr v5, v8

    const v8, 0x2c150a50

    or-int/2addr v8, v6

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x204

    const v9, 0xa7be981

    add-int/2addr v5, v9

    const v9, -0x2c000001

    or-int/2addr v4, v9

    not-int v4, v4

    const v9, -0x5240a006

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x204

    add-int/2addr v4, v5

    const v5, 0x5240a005

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x204

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x107

    not-int v3, v0

    and-int/2addr v3, v1

    and-int v0, v0, v29

    or-int/2addr v0, v3

    const/4 v14, 0x5

    if-eq v0, v1, :cond_5c

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v5, v9, [I

    const/16 v27, 0x3

    aput-object v5, v3, v27

    new-array v6, v9, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v1, v6, v26

    check-cast v5, [I

    aput v0, v5, v26

    const/4 v13, 0x0

    aput-object v13, v3, v9

    const/16 v23, 0x2

    aput-object v13, v3, v23

    const v0, 0x679ffdd6

    or-int v5, v1, v0

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x1a4

    const v6, -0x4fa87eb6

    add-int/2addr v5, v6

    or-int v0, v29, v0

    not-int v0, v0

    const v6, 0x68dd5d0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x1a4

    add-int/2addr v0, v5

    mul-int/lit16 v5, v0, 0x209

    const/16 v6, -0x2070

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v8, v5

    not-int v5, v0

    const/16 v6, -0x11

    or-int/2addr v6, v5

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v0, v1

    not-int v0, v0

    xor-int v9, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x208

    xor-int v6, v8, v0

    and-int/2addr v0, v8

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    xor-int v0, v5, v7

    and-int/2addr v7, v5

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int/lit8 v7, v1, 0x10

    const/16 v25, 0x10

    and-int/lit8 v1, v1, 0x10

    or-int/2addr v1, v7

    not-int v7, v1

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, -0x410

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    const/16 v0, -0x11

    xor-int v6, v0, v29

    and-int v0, v0, v29

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int/lit8 v6, v5, 0x10

    const/16 v25, 0x10

    and-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v0, v5

    not-int v1, v1

    xor-int v5, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x208

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v7, v0

    const/16 v18, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v7

    sub-int/2addr v1, v0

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/16 v26, 0x0

    aput v0, v4, v26

    return-object v3

    :cond_5c
    const/16 v26, 0x0

    new-array v0, v14, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    aput-object v3, v0, v26

    new-array v3, v9, [I

    const/16 v27, 0x3

    aput-object v3, v0, v27

    new-array v4, v9, [I

    aput-object v4, v0, p2

    check-cast v4, [I

    aput v1, v4, v26

    check-cast v3, [I

    aput v1, v3, v26

    const/4 v13, 0x0

    aput-object v13, v0, v9

    const/16 v23, 0x2

    aput-object v13, v0, v23

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    move-result v1

    not-int v3, v1

    const v4, 0x6d7fefce

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x171

    const v5, -0x3700fc44

    add-int/2addr v4, v5

    const v5, -0x12fee09

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x6d5de7c6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x171

    add-int/2addr v5, v4

    const v4, 0x12fee08

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x6c5001c6

    or-int/2addr v1, v4

    const v4, -0x220809

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x171

    add-int/2addr v1, v5

    or-int v3, v2, v1

    const/16 v18, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/16 v26, 0x0

    aget-object v2, v0, v26

    check-cast v2, [I

    aput v1, v2, v26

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

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$a:[B

    const/16 v0, 0xa

    sput v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5bt
        -0x18t
        -0x61t
        0x6at
        -0x20t
        -0x15t
        -0x1dt
        -0x19t
        -0xft
        -0x1ft
        0x20t
        -0x20t
        -0x11t
        -0x12t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$c:[B

    const/16 v0, 0x53

    sput v0, Lcom/callsign/sdk/internal/fetchPendingRequests;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4dt
        -0x3t
        -0x9t
        -0x9t
    .end array-data
.end method
