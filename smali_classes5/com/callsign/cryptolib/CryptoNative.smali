.class public Lcom/callsign/cryptolib/CryptoNative;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/cryptolib/a;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getDisplayName:[C

.field private static getDisplayValue:J

.field private static getId:I


# direct methods
.method private static $$g(BBB)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/cryptolib/CryptoNative;->$$c:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x6b

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move p2, p0

    move v3, v2

    move-object v2, v0

    move v0, p1

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    aput-byte v3, v1, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move v4, p2

    move p2, p0

    move p0, v3

    move v3, v2

    move-object v2, v0

    move v0, v4

    :goto_1
    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v2

    move v2, v3

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/cryptolib/CryptoNative;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->$11:I

    invoke-static {}, Lcom/callsign/cryptolib/CryptoNative;->init$1()V

    invoke-static {}, Lcom/callsign/cryptolib/CryptoNative;->init$0()V

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    const/16 v1, 0x818

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u0093\u00b5\u00f1\u00b9L\u00bc\u00c7\u00a0)\u00a7\u00ba\u00ab\u0018\u00af\'\u0092\u00f5\u0096T\u009d\u009e\u0081\u000e\u0084\u0097\u0088\u0008\u008cp\u00f3\u00f4\u00f7O\u00fa\u008c\u00fe4\u00e5\u008a\u00e9\u0015\u00edh\u00b1\u0097\u00b5\u00f3\u00b9I\u00bc\u00c5\u00a05\u00a7\u00b6\u00ab\u0018\u00af[\u0092\u00ff\u0096F\u009d\u00dc\u0081)\u0084\u0087\u0088\u0016\u008ca\u00b1\u0093\u00b5\u00f1\u00b9L\u00bc\u00c7\u00a0)\u00a7\u00ba\u00ab\u0018\u00af\'\u0092\u00fb\u0096W\u009d\u00c0\u0081s\u0084\u00af\u0088\u0018\u008cp\u00f3\u00f8\u00f7T\u00fa\u00a6\u00fe,\u00e5\u009c\u00e9\"\u00edk\u00d0\u00de\u00d4\\\u00db\u00ab\u00df3\u00d8\u00c0\u00dc\u00bb\u00d0\u000b\u00d5\u0096\u00c9r\u00ce\u00ec\u00c2Y\u00c6\u0019\u00fb\u00bb\u00ff\u0006\u00f4\u008d\u00e8e\u00ed\u00dc\u00e1K\u00e5!\u009a\u00a9\u009e\u001c\u0093\u00f0\u00b1\u0098\u00b5\u00fe\u00b9^\u00bc\u00d4\u00a0h\u00a7\u00bf\u00ab\u001d\u00afg\u0092\u00fd\u0096\t\u009d\u00e3\u0081$\u0084\u009d\u0088\u000f\u008ca\u00f3\u00fc\u00b1\u009b\u00b5\u00fb\u00b9M\u00bc\u00db\u00a02\u00a7\u00ba\u00ab\u0008\u00afp\u0092\u00d2\u0096F\u009d\u00c3\u00815\u0084\u00ad\u0088\u0014\u008c`\u00f3\u00f4\u00b1\u00dd\u00b5\u00fb\u00b9M\u00bc\u00c3\u00a0i\u00a7\u00b4\u00ab\u0013\u00afe\u0092\u00fe\u0096A\u009d\u00d9\u0081.\u0084\u0086\u0088$\u008ce\u00f3\u00f5\u00f7F\u00fa\u00bd\u00fe=\u00e5\u0096\u00e9\u0005\u00ed\\\u00d0\u00df\u00d4I\u00db\u00ab\u00df4\u00c2\u0085\u00b1\u00dd\u00b5\u00fb\u00b9M\u00bc\u00c3\u00a0i\u00a7\u00b4\u00ab\u0013\u00afe\u0092\u00fe\u0096A\u009d\u00d9\u0081.\u0084\u0086\u0088$\u008ct\u00f3\u00f8\u00f7R\u00fa\u00aa\u00fe\u0007\u00e5\u0081\u00e9\u0006\u00edq\u00d0\u00cf\u00d4M\u00db\u00ae\u00b1\u00dd\u00b5\u00fb\u00b9M\u00bc\u00c3\u00a0i\u00a7\u00b4\u00ab\u0013\u00afe\u0092\u00fe\u0096A\u009d\u00d9\u0081.\u0084\u0086\u0088$\u008cw\u00f3\u00e8\u00f7L\u00fa\u00ac\u00b1\u00dd\u00b5\u00ec\u00b9Q\u00bc\u00c6\u00a0i\u00a7\u00be\u00ab\u0013\u00afm\u0092\u00ef\u0096K\u009d\u00d5\u0081r\u0084\u0089\u0088\u0014\u008ch\u00f3\u00f5\u00f7D\u00fa\u00a6\u00fe+\u00e5\u008d\u00e9)\u00eda\u00d0\u00cd\u00d4M\u00db\u00be\u00df2\u00c2\u0092\u00c6\u00f45$1\u0003=\u00a58/$\u0090#N/\u00e2+\u00de\u0016\u0013\u0012\u00ac\u0019&\u0005\u00d4r=v\u001az\u00bc\u007f6c\u0089d@h\u00f5l\u0084QTU\u00b7^\"B\u00d2G~\u00b1\u00dd\u00b5\u00ec\u00b9L\u00bc\u00d6\u00a0\'\u00a7\u00a1\u00ab\u0018\u00af&\u0092\u00c8\u0096a\u009d\u00fd\u00812\u0084\u0098\u0088\u001e\u008c@\u00f3\u00f0\u00f7V\u00fa\u00ae_\u000f[)W\u009bR\u0013N\u00f5I.E\u0080A\u00b8|8x\u0080s\u000bo\u00e1jZf\u00c6\u00b1\u0080\u00b5\u00f0\u00b9\u0006\u00bc\u00d7\u00a0)\u00a7\u00bc\u00ab\u0008\u00af\'\u0092\u00e8\u0096B\u009d\u00d4\u0081/\u0084\u0081\u0088\u0012\u008c`\u00f3\u00ce\u00f7L\u00fa\u00aa\u00fe,\u00e5\u00ba\u00e9\u0012\u00edm\u00d0\u00df\u00d4\u0008\u00b1\u0080\u00b5\u00f0\u00b9\u0006\u00bc\u00d7\u00a0)\u00a7\u00bc\u00ab\u0008\u00af\'\u0092\u00e8\u0096B\u009d\u00d4\u0081/\u0084\u0081\u0088\u0012\u008c`\u00f3\u00ce\u00f7L\u00fa\u00aa\u00fe,\u00e5\u00ba\u00e9\u0012\u00edm\u00d0\u00df\u00d4\u000b\u00b1\u00dd\u00b5\u00ec\u00b9Q\u00bc\u00c6\u00a02\u00a7\u00b6\u00ab\u0011\u00af&\u0092\u00f6\u0096N\u009d\u00d2\u0081r\u0084\u0082\u0088\u0012\u008cf\u00f3\u00ff\u00f7@\u00fa\u00e1\u00fe+\u00e5\u008a\u00f4x\u00f0\u001e\u00fc\u00a7\u00f93\u00e5\u00c1\u00e2C\u00b1\u00ae\u00b5\u00de\u00ba8\u00be\t\u00b2\u00b4\u00b7#\u00ab\u00d7\u00acS\u00a0\u00f4\u00a4\u00c3\u0099\u001d\u009d\u00ab\u0096;\u008a\u0097\u008fe\u0083\u00fb\u0087\u008c\u00f8\u0001\u00fc\u0091\u00f1g\u00f5\u0090\u00een\u00e2\u00f6\u00e6\u008b\u00db<\u00df\u00f1\u00d0L\u00d4\u00dd\u00c9k\u00cd\u001c\u00c1\u0089:!>\u00bd\u00c9\u00ef\u00cd\u00de\u00c1c\u00c4\u00f4\u00d8\u0000\u00df\u0084\u00d3#\u00d7\u0014\u00ea\u00ca\u00ee|\u00e5\u00ec\u00f9@\u00fc\u00b2\u00f0,\u00f4[\u008b\u00d6\u008fF\u0082\u00b0\u0086G\u009d\u00a7\u00916\u0095^\u00a8\u00ee\u00da^\u00deo\u00d2\u00d2\u00d7E\u00cb\u00b1\u00cc5\u00c0\u0092\u00c4\u00a5\u00f9u\u00fd\u00cd\u00f6Q\u00ea\u00f1\u00ef\u0001\u00e3\u0091\u00e7\u00e5\u0098|\u009c\u00c4\u0091!\u0095\u00ae\u008e0\u0082\u00b8\u0086\u00f0\u00bb]\u00bf\u00d5\u00b09\u00b4\u00fa\u00a9\u0010\u00ada\u0081\u00bb\u0085\u009d\u0089+\u008c\u00a5\u0090\u000f\u0097\u00db\u009b\u007f\u009f\u0002\u00a2\u0089\u00a6&\u00ad\u00a3\u00b1^\u00b4\u00fb\u00b8i\u00e7\u008f\u00e3\u00ff\u00ef\t\u00ea\u00d8\u00f6<\u00f1\u00b5\u00fd\u001f\u00f9b\u00c4\u00bb\u00c0@\u00cb\u00d0\u00d7!\u00d2\u0095\u00b1\u009c\u00b5\u00fa\u00b9I\u00bc\u00c6\u00a0#\u00a7\u00fd\u00ab\u0012\u00afl\u0092\u00ee\u0082.\u0086\u001c\u008a\u00a9\u008f)\u0093\u00d6\u0094\u000f\u0098\u00e9\u009c\u0093\u00a1\u0005\u00a5\u00b1\u00ae0\u00b2\u00d7\u00b7n\u00bb\u00fc\u00bf\u0092\u00c0\u000f\u00c4\u00a2C\u008eG\u00e8KWN\u00d2R\'U\u00a7\u00b1\u0080\u00b5\u00f0\u00b9\u0006\u00bc\u00c5\u00a04\u00a7\u00bc\u00ab\u0018\u00af|\u0092\u00f9\u0096S\u009d\u009e\u00810\u0084\u008f\u0088\u0015\u008cq\u00f3\u00f7\u00f7C\u00fa\u00ac\u00fe,\u00e5\u0090\u00e9\u0004\u00edf\u00d0\u00de\u00b1\u0095\u00b5\u00fa\u00b9F\u00bc\u00cc\u00b1\u0082\u00b5\u00fa\u00b9Z\u00bc\u00c6\u00a0/\u00a7\u00a0\u00ab\u0008\u00af\'\u0092\u00e9\u0096^\u009d\u00c3\u0081s\u0084\u008c\u0088\u001f\u008c*\u00f3\u00f5\u00f7G\u00fa\u00ad\u00fe-\u00e5\u0082\u00e9X\u00edd\u00d0\u00dc\u00d4L\u00db\u00e4\u00df1\u00c2\u0081\u00c6\u00e6\u00ca{1\u00f45S8\u00b1<\'#\u00a0\'\u00fa+p.\u00c8\u0012W\u0019\u00b9\u001d\u001b\u0000\u009f\u0004\u00f5\u00b1\u0082\u00b5\u00fa\u00b9Z\u00bc\u00c6\u00a0/\u00a7\u00a0\u00ab\u0008\u00af\'\u0092\u00e9\u0096^\u009d\u00c3\u0081s\u0084\u008c\u0088\u001f\u008c*\u00f3\u00f5\u00f7G\u00fa\u00ad\u00fe-\u00e5\u0082\u00e9X\u00edd\u00d0\u00dc\u00d4L\u00db\u00e4\u00df1\u00c2\u0081\u00c6\u00e6\u00ca{1\u00f45S8\u00b1<\'#\u00a0\'\u00fe+p.\u00c8\u0012W\u0019\u00b3\u001d\u001b\u001f\u00a3\u001b\u00db\u0017{\u0012\u00e7\u000e\u000e\t\u0081\u0005)\u0001\u0006<\u00c88\u007f3\u00e2/R*\u00ad&>\"\u000b]\u00d4YfT\u008cP\u000cK\u00a3GyCP~\u00e2z6u\u0088q\u0007l\u00a8\u0083\u0004\u0087|\u008b\u00dc\u008e@\u0092\u00a9\u0095&\u0099\u008e\u009d\u00a1\u00a0o\u00a4\u00d8\u00afE\u00b3\u00f5\u00b6\n\u00ba\u0099\u00be\u00ac\u00c1s\u00c5\u00c1\u00c8+\u00cc\u00ab\u00d7\u0004\u00db\u00de\u00df\u00f7\u00e2E\u00e6\u0091\u00e9 \u00ed\u00b0\u00f0\u0005\u00b1\u0082\u00b5\u00fa\u00b9Z\u00bc\u00c6\u00a0/\u00a7\u00a0\u00ab\u0008\u00af\'\u0092\u00e9\u0096^\u009d\u00c3\u0081s\u0084\u008c\u0088\u001f\u008c*\u00f3\u00f5\u00f7G\u00fa\u00ad\u00fe-\u00e5\u0082\u00e9X\u00edq\u00d0\u00c3\u00d4\u0017\u00db\u00a7\u00df4\u00c2\u0083\u00ac{\u00a8\u0003\u00a4\u00a3\u00a1?\u00bd\u00d6\u00baY\u00b6\u00f1\u00b2\u00de\u008f\u0010\u008b\u00a7\u0080:\u009c\u008a\u0099u\u0095\u00e6\u0091\u00d3\u00ee\u000c\u00ea\u00be\u00e7T\u00e3\u00d4\u00f8{\u00f4\u00a1\u00f0\u0088\u00cd:\u00c9\u00ee\u00c6^\u00c2\u00c0\u00dfz\u00b03\u00b4J\u00b8\u00f0\u00bdz\u00a1\u0082\u00a6\u0002\u00b1\u00dd\u00b5\u00ef\u00b9Z\u00bc\u00da\u00a0%\u00a7\u00fc\u00ab\u0011\u00aff\u0092\u00fe\u0096R\u009d\u00dc\u00818\u0084\u009d\u00b1\u0084\u00b5\u00fd\u00b9G\u00bc\u00cd\u00a0!\u00a7\u00a6\u00ab\u0019\u00afz\u0092\u00ee\u00b1\u00b5\u00b5\u00fa\u00b9F\u00bc\u00cc\u00a0+\u00a7\u00bc\u00ab\u0008\u00af`\u0092\u00f5\u0096I\u00b1\u0087\u00b5\u00f1\u00b9C\u00bc\u00db\u00a0)\u00a7\u00a4\u00ab\u0012\u00d9O\u00dd)\u00d1\u0084\u00d4\u0004\u00c8\u00f5\u00cfd\u00c3\u00d7\u00c7\u00bal\u0093h\u00e3d\u0015a\u00d6}\'z\u00afv\u000broO\u00eaK@@\u008d\\*Y\u0098U\u001eQ~.\u00e1*T\u00b1\u0084\u00b5\u00fd\u00b9G\u00bc\u00cd\u00a0~\u00a7\u00e5\u00ab\u000c\u00c6\u00e6\u00c2\u0089\u00ce5\u00cb\u00a3\u00d7G\u00d0\u00c9\u00dcl\u00d41\u00d0^\u00dc\u00e2\u00d9t\u00c5\u0090\u00c2\u001e\u00ce\u00bb\u00ca\u00f2\u00f7F\u00f3\u00bb\u00f8\"\u0014\u0092\u0010\u00fd\u001cA\u0019\u00d7\u00053\u0002\u00bd\u000e\u0018\nQ7\u00e53\u00188\u0081$\u0005!\u00df-HP>TNX\u00b8]{A\u008aF\u0002J\u00a6N\u00c2sGw\u00ed| `\u008ee?i\u00a1m\u00df\u0012C\u00b1\u0081\u00b5\u00fb\u00b9C\u00b1\u0097\u00b5\u00f2\u00b9]\u00bc\u00d9\u00a0\'\u00a7\u00a7\u00ab\u0013\u00af{\u00b1\u00b3\u00b5\u00ef\u00b9X\u00bc\u0095\u00a0\u0014\u00a7\u00a6\u00ab\u0012\u00af}\u0092\u00f3\u0096J\u009d\u00d5\u0081}\u0084\u0088\u0088\u0014\u008cv\u00f3\u00b1\u00f7a\u00fa\u00a7\u00fe*\u00e5\u008a\u00e9\u001b\u00edf\u00ca#\u00cea\u00c2\u00dc\u00c7W\u00db\u00b9\u00dc*\u00d0\u0088\u00d4\u00b9\u00e9Y\u00ed\u00f3\u00e6k\u00fa\u00ed\u00ff\u001c\u00f3\u009e\u00f7\u00fd\u0088m\u008c\u00c6\u0081\u007f\u0085\u00ae\u009e\u001a\u0092\u0094\u0096\u00b3\u00abD\u00af\u0091\u00a0l\u00b1\u00bd\u00b5\u00ff\u00b9B\u00bc\u00c9\u00a0\'\u00a7\u00b4\u00ab\u0016\u00af\'\u0092\u00c7\u0096m\u009d\u00f5\u0081s\u0084\u0082\u0088\u0000\u008cc\u00f3\u00f3\u00f7X\u00fa\u00e1\u00fe0\u00e5\u0084\u00e9\n\u00ed-\u00d0\u00da\u00d4\u000f\u00db\u00f2\u00df\u0006\u00c2\u00d8\u00c6\u00b7\u00abi\u00af\u0019\u00a3\u00ef\u00a64\u00ba\u00ce\u00bdH\u00b1\u00f1\u00b5\u0097\u0088\u0012\u008c\u00bc\u0087<\u00e0\u00a9\u00e4\u00cc\u00e8x\u00ed\u00ed\u00f1\u001c\u00f6\u0086\u00fa3\u00fe]\u001d\u00dd\u0019\u00a4\u0015\u001e\u0010\u0094\u000c\'\u000b\u00bc\u0080!\u0084_\u0088\u00e7\u008dw\u0091\u008f\u0096\u0007\u00b1\u0080\u00b5\u00f0\u00b9\u0006\u00bc\u00c5\u00a04\u00a7\u00bc\u00ab\u0018\u00af|\u0092\u00f9\u0096S\u009d\u009e\u0081?\u0084\u009c\u0088\u001a\u008cj\u00f3\u00f5B\rF}J\u008bOSS\u00aeT,X\u009f\\\u00e1a{e\u0084nLr\u00b5w\u000e{\u0083\u00b1\u00c3L\u0011HaD\u0097AW]\u00b2Z!V\u0098R\u00eaon\u00d6\u00d8\u00e0\u0095\u00e4\u00e5\u00e8\u0013\u00ed\u00c2\u00f1&\u00f6\u00af\u00fa\u0005\u00fex\u00c3\u00a1\u00c7B\u00cc\u00d7\u00d0\'\u00d5\u009f\u00d9\u001b\u00ddr\u00a2\u00f0\u001d\u0008\u0019v\u0015\u00d8\u0010E\u000c\u0085\u000b7\u0007\u00d8\u0003\u00a3q1uAy\u00b7|f`\u0082g\u000bk\u00a1o\u00dcR\u0005V\u00f0]hA\u0082D8H\u00afL\u00c73P7\u00e1:\u0017>\u0087% \ni\u000e\u0006\u0002\u00ba\u0007,\u001b\u00c8\u001cF\u0010\u00e3\u0014\u00da)\u0015-\u00bf&\':\u008e?u3\u00e27\u0096H\u0008L\u00acAZE\u00c7\u00b1\u0095\u00b5\u00fa\u00b9F\u00bc\u00d0\u00a04\u00a7\u00ba\u00ab\u001f\u00afV\u0092\u00e2\u0096\u001f\u009d\u0086\u0081r\u0084\u009d\u0088\u001f\u008co\u00f3\u00ce\u00f7Z\u00fa\u00f7\u00fen\u00e5\u00ca\u00e9\u0011\u00edf\u00d0\u00c2\u00d4\\\u00db\u00b8\u00df>\u00c2\u0083\u00c6\u00d2\u00caf1\u00935\u0002\u00b1\u0095\u00b5\u00fa\u00b9F\u00bc\u00d0\u00a04\u00a7\u00ba\u00ab\u001f\u00af&\u0092\u00fd\u0096H\u009d\u00df\u0081:\u0084\u0082\u0088\u001e\u008c[\u00f3\u00e2\u00f7F\u00fa\u00a4\u00few\u00e5\u0082\u00e9\u0013\u00edm\u00d0\u00c9\u00d4K\u00db\u00a3\u00df4\u00b1\u0095\u00b5\u00fa\u00b9F\u00bc\u00d0\u00a04\u00a7\u00ba\u00ab\u001f\u00af&\u0092\u00ec\u0096E\u009d\u00df\u0081%\u0084\u00d6\u0088M\u008ct\u00f3\u00be\u00f7T\u00fa\u00ad\u00fe7\u00e5\u009d\u00e9N\u00ed5\u00d0\u00dc\u00b1\u0095\u00b5\u00f0\u00b9G\u00bc\u00d2\u00a0*\u00a7\u00b6\u00abS\u00afz\u0092\u00fe\u0096L\u009d\u00ef\u0081:\u0084\u009e\u0088\u0013\u008ck\u00f3\u00ff\u00f7G\u00fa\u0090\u00fe \u00e5\u00dd\u00e9@\u00ed,\u00d0\u00cb\u00d4\\\u00db\u00a4\u00df2\u00c2\u0092\u00c6\u00e4\u00ca}1\u00f45L8\u00f9<d\u0003\u0094\u0007\u00e4\u000b\u0012\u000e\u00c3\u0012=\u0015\u00a8\u0019\u001c\u001dq \u00e1$R/\u00c03,6\u0088\u00b1\u0080\u00b5\u00f0\u00b9\u0006\u00bc\u00d7\u00a0)\u00a7\u00bc\u00ab\u0008\u00af`\u0092\u00f7\u0096F\u009d\u00d7\u00818\u0084\u00c0\u0088\u0019\u008cq\u00f3\u00f8\u00f7N\u00fa\u00ab\u00fev\u00e5\u0083\u00e9\u001f\u00edm\u00d0\u00cb\u00d4\\\u00db\u00b8\u00df\'\u00c2\u0092\u00c6\u00e4\u00cap1\u00df\u00b1\u00b3\u00b5\u00f1\u00b9L\u00bc\u00c7\u00a0)\u00a7\u00ba\u00ab\u0018\u00af$\u0092\u00e2\u0096\u001f\u009d\u0086\u007f){Yw\u00afr~n\u009ai\u0013e\u00b9a\u00c4\\\u001dX\u00eaSpO\u0087J7F\u00beB\u00cc=A9\u00a54\u000f0\u0095g\u009ec\u00e2oCj\u00d9vs@\u00e1D\u008bH;M\u00bbQ\u0012V\u00daZp^\u0010c\u00ceg,l\u00afpJu\u00e1y,}\u000e\u0002\u0099\u00067\u000b\u00c5\u000fQm\u00a4i\u00ddeb`\u00e7|O{\u009cw,s\u0000N\u00d0JaA\u00fe]\u0014X\u00a2T9PZ/\u00c5\u00e7h\u00e3\u0011\u00ef\u00ae\u00ea+\u00f6\u0083\u00f1K\u00fd\u00f1\u00f9\u00cc\u00c4\u0017\u00c0\u00ad\u00cb0\u00d7\u00d3\u00d2Z\u00de\u00f3\u00da\u008e\u00a5\u0017\u00a1\u00ac\u00acV\u00a8\u00d2\u00b1\u0083\u00b5\u00fa\u00b9E\u00bc\u00c0\u00a0h\u00a7\u00a0\u00ab\u001a\u00af\'\u0092\u00f6\u0096D\u009d\u00d4\u0081\u0002\u0084\u008a\u0088\u001e\u008cj\u00f3\u00e2\u00f7K\u00fa\u00bb\u00fe!\u00b1\u0080\u00b5\u00f0\u00b9\u0006\u00bc\u00de\u00a0#\u00a7\u00a1\u00ab\u0012\u00afl\u0092\u00f6\u0096\t\u009d\u00d1\u00813\u0084\u008a\u0088\t\u008ck\u00f3\u00f8\u00f7F\u00fa\u00e1\u00fe)\u00e5\u0080\u00e9\u001b\u00edv\u00d0\u00c8;\u0007?w3\u00816P*\u00ae-;!\u008f%\u00a0\u0018l\u001c\u00c5\u0017Z\u000b\u00af\u000eG\u0002\u009d\u0006\u00f5yr}\u00fap&t\u00beo\u000fc\u0094\u00b1\u0080\u00b5\u00f0\u00b9\u0006\u00bc\u00da\u00a0\"\u00a7\u00be\u00abR\u00afk\u0092\u00ef\u0096N\u009d\u00dc\u00819\u0084\u00c0\u0088\u001d\u008cm\u00f3\u00ff\u00f7E\u00fa\u00aa\u00fe*\u00e5\u0095\u00e9\u0004\u00edj\u00d0\u00c2\u00d4M\u00a0\u00bc\u00a4\u00cc\u00a8:\u00ad\u00f9\u00b1\u0008\u00b6\u0080\u00ba$\u00be@\u0083\u00c5\u0087o\u008c\u00a2\u0090\u0003\u0095\u00a7\u0099.\u009dT\u00e2\u00c9\u00e60\u00eb\u0095\u00ef\r\u00f4\u00b7\u00f8-\u00fcZ\u00c1\u00e2\u00c5u\u00ca\u0084\u00ce\u0002\u00d3\u00b2\u00d7\u00c5\u00b1\u0080\u00b5\u00f0\u00b9\u0006\u00bc\u00c6\u00a0?\u00a7\u00a0\u00ab\u0008\u00afl\u0092\u00f7\u0096\t\u009d\u00d2\u0081(\u0084\u0087\u0088\u0017\u008c`\u00f3\u00bf\u00f7D\u00fa\u00a6\u00fe6\u00e5\u0082\u00e9\u0013\u00edq\u00d0\u00dc\u00d4K\u00db\u00a3\u00df9\u00c2\u0094\u00b1\u0080\u00b5\u00f0\u00b9\u0006\u00bc\u00c6\u00a0?\u00a7\u00a0\u00ab\u0008\u00afl\u0092\u00f7\u0096x\u009d\u00d5\u0081%\u0084\u009a\u0088U\u008cf\u00f3\u00e4\u00f7K\u00fa\u00a3\u00fe<\u00e5\u00cb\u00e9\u0010\u00edj\u00d0\u00c2\u00d4^\u00db\u00af\u00df%\u00c2\u0090\u00c6\u00ff\u00caw1\u00c55@h\u00b0l\u00c0`6e\u00f3y\u0013~\u008dr(vVK\u00d8O9D\u00e2X\u0018]\u00b7Q\'UP*\u008f.t#\u0096\'\u0006<\u00b20#4A\t\u00ec\r{\u0002\u0093\u0006\t\u001b\u00a4\u00b1\u0080\u00b5\u00f0\u00b9\u0006\u00bc\u00c3\u00a0#\u00a7\u00bd\u00ab\u0018\u00aff\u0092\u00e8\u0096x\u009d\u00d4\u00811\u0084\u0085\u0088\u0016\u008c*\u00f3\u00f3\u00f7W\u00fa\u00a6\u00fe4\u00e5\u0081\u00e9X\u00ede\u00d0\u00c5\u00d4W\u00db\u00ad\u00df2\u00c2\u0092\u00c6\u00fd\u00cal1\u00c25Z8\u00b5\u00c4RNcJEF\u00f3C}_\u00d7X\u001cT\u00a7P\u00damQi\u00c6b~~\u008a{ w\u00a0K\u00c1O\u00e7CQF\u00dfZu]\u00bcQ\u000fUvh\u00edl^g\u00d8{n~\u0090r\u0006vk\t\u00e8\r\\\u0000\u00b2\u0004*\u001f\u009d\u00135\u0017x*\u00d5.K!\u00af%/\u00b1\u00dd\u00b5\u00fb\u00b9M\u00bc\u00c3\u00a0i\u00a7\u00a0\u00ab\u0013\u00afj\u0092\u00f1\u0096B\u009d\u00c4\u0081r\u0084\u0089\u0088\u001e\u008cj\u00f3\u00e8\u00f7F\u00b1\u00dd\u00b5\u00fb\u00b9M\u00bc\u00c3\u00a0i\u00a7\u00a0\u00ab\u0013\u00afj\u0092\u00f1\u0096B\u009d\u00c4\u0081r\u0084\u009f\u0088\u001e\u008ci\u00f3\u00e4\u00f7F\u00b1\u00dd\u00b5\u00ec\u00b9Q\u00bc\u00c6\u00a0i\u00a7\u00a2\u00ab\u0019\u00afd\u0092\u00ef\u0096x\u009d\u00c4\u0081/\u0084\u008f\u0088\u0018\u008ca\u00b1\u00dd\u00b5\u00ec\u00b9Q\u00bc\u00c6\u00a02\u00a7\u00b6\u00ab\u0011\u00af&\u0092\u00f6\u0096N\u009d\u00d2\u0081r\u0084\u0082\u0088\u0012\u008cf\u00f3\u00f2\u00f7}\u00fa\u00a2\u00fe9\u00e5\u0089\u00e9\u001a\u00edl\u00d0\u00cf\u00d4f\u00db\u00ae\u00df2\u00c2\u0082\u00c6\u00f8\u00cay1\u00f45E8\u00a4<?#\u008a\'\u00a6+f.\u00c9\u00b1\u00dd\u00b5\u00fb\u00b9M\u00bc\u00c3\u00a0i\u00a7\u00b1\u00ab\u000f\u00af}\u0092\u00c5\u0096@\u009d\u00c0\u0081.-@)f%\u00d0 ^<\u00f4;,7\u00923\u00e0\u000eX\n\u00ce\u0001D\u001d\u00ad\u0018\u0016W\u00b0S\u0096_ Z\u00aeF\u0004A\u00cdM~I\u0007t\u009cp/{\u00a9g\u001fb\u00e1nej\u001d\u0015\u009a\u0011 \u001c\u00ce\u0018Q\u0003\u00ed\u000fi\u000b\n\u00b1\u00dd\u00b5\u00ec\u00b9Q\u00bc\u00c6\u00a02\u00a7\u00b6\u00ab\u0011\u00af&\u0092\u00f6\u0096N\u009d\u00d2\u0081r\u0084\u0082\u0088\u0012\u008cf\u00f3\u00f3\u00f7Q\u00fa\u00bb\u00fe>\u00e5\u008a\u00e9\u001a\u00edg\u00d0\u00c9\u00d4K\u00db\u0095\u00df=\u00c2\u008e\u00c6\u00e4\u00ca01\u00d85[\u00b1\u00dd\u00b5\u00fb\u00b9M\u00bc\u00c3\u00a0i\u00a7\u00b1\u00ab\u000f\u00af}\u0092\u00fb\u0096D\u009d\u00d3\u00818\u008a\u00c2\u008e\u00e4\u0082R\u0087\u00dc\u009bv\u009c\u00ae\u0090\u0010\u0094b\u00a9\u00e2\u00adA\u00a6\u00dd\u00ba-\u00b1\u00dd\u00b5\u00fb\u00b9M\u00bc\u00c3\u00a0i\u00a7\u00b1\u00ab\u000f\u00af}\u0092\u00f7\u0096B\u009d\u00d7\u00813F8B\u001eN\u00a8K&W\u008cPT\\\u00eaX\u0098e\u0010a\u00b0j<v\u00dd\u0005\u0095\u0001\u00b3\r\u0005\u0008\u008b\u0014!\u0013\u00f9\u001fG\u001b5&\u00a4\"\u0002)\u008b5r\u00b1\u00dd\u00b5\u00fb\u00b9M\u00bc\u00c3\u00a0i\u00a7\u00b1\u00ab\u000f\u00af}\u0092\u00ea\u0096@\u009d\u00d1\u00814\u0084\u009e\u0088\u0018\u00b1\u00dd\u00b5\u00fb\u00b9M\u00bc\u00c3\u00a0i\u00a7\u00b1\u00ab\u000f\u00af}\u0092\u00c5\u0096N\u009d\u00dd\u00818\u00b1\u00dd\u00b5\u00fb\u00b9I\u00bc\u00c1\u00a0\'\u00a7\u00fc\u00ab\u0018\u00aff\u0092\u00ed\u0096I\u009d\u00dc\u00812\u0084\u008f\u0088\u001f\u008cw\u00f3\u00be\u00f7\u000c\u00fa\u00b7\u00fe:\u00e5\u00ca\u00e9\u0014\u00edp\u00d0\u00d8\u00d4R\u00e0\u00e6\u00e4\u00c9\u00e8}\u00ed\u00fa\u00f1R\u00f6\u009f\u00fa.\u00fe\\\u00c3\u00c5\u00c7s\u00cc\u00fc\u00d0\u0015\u00d5\u00fa\u00d9\u0002\u00ddL\u00a2\u00de\u00a6J\u00ab\u009c\u00af\u0002\u00b4\u00ac\u00b8(\u00bc\\\u0081\u00d1\u0085m\u008a\u009d\u008e\u0008\u0093\u00be\u0097\u00c4\u00b1\u00dd\u00b5\u00ef\u00b9Z\u00bc\u00da\u00a0%\u00a7\u00fc\u00ab\u0015\u00aff\u0092\u00ea\u0096H\u009d\u00c2\u0081)\u0084\u009d\u00b1\u00c2\u00b5\u00f9\u00b9N\u00bc\u0095\u00a0|=E9w5\u00c20B,\u00bd+d\'\u0097#\u00f4\u001en\u001a\u00d9\u0011\u0007\r\u00a8\u0008\u0017\u0004\u0093\u0000\u00ef\u00b1\u0095\u00b5\u00ed\u00b9I\u00bc\u00d9\u00a0*\u00a7\u00bc\u00ab\u001f\u00af\'\u0092\u00fd\u0096H\u009d\u00dc\u00819\u0084\u0088\u0088\u0012\u008cw\u00f3\u00f9\u00f7\u000c\u00fa\u00bc\u00fe7\u00b1\u009e\u00b5\u00f6\u00b9J\u00bc\u00f2\u00a0\n\u00a7\u0096\u00ab/\u00afV\u0092\u00f8\u0096T\u009d\u00c4\u0081s\u0084\u009d\u0088\u0014\u001d\u0080\u0019\u00a7\u0015\u0001\u0010\u008b\u000c4\u000b\u00e3\u0007D\u00030>\u00ae:\u001b1\u00b2-c(\u00dc$B <_\u00af[\u000cV\u00bcR}I\u00d5EG\u00b1\u0090\u00b5\u00f3\u00b9]\u00bc\u00d0\u00a05\u00a7\u00a7\u00ab\u001d\u00afj\u0092\u00f1\u0096T\u00eek\u00eaL\u00e6\u00ea\u00e3`\u00ff\u00df\u00f8\u0008\u00f4\u00a5\u00f0\u00ca\u00cdB\u00c9\u00e5\u00c2u\u0007H\u0003n\u000f\u00dc\nT\u0016\u00b2\u0011i\u001d\u008d\u0019\u00f3$x \u00dc+I7\u00a72\u001a>\u008a:\u00e2E+A\u0099L>H\u00bdS__\u0082[\u00e6fIb\u00dfmqi\u00bat\u0018pt7\u00123 ?\u0095:\u0015&\u00ea!3-\u00d0)\u00b6\u0014 \u0010\u0081\u001b\u0011\u0007\u00f4\u0002N\u00c6\u00ba\u00c2\u00ff\u00ceK\u00cb\u00de\u00d7/\u00d0\u00b5\u00dc\u0000\u00d8n\u00b1\u00dd\u00b5\u00fb\u00b9I\u00bc\u00c1\u00a0\'\u00a7\u00fc\u00ab\u0011\u00af`\u0092\u00e9\u0096D\u009d\u009f\u0081-\u0084\u009c\u0088\u0014\u008cb\u00f3\u00f8\u00f7N\u00fa\u00aa\u00fe+\u00e5\u00ca\u00e9\u0015\u00edv\u00d0\u00de\u00d4\u0016\u00db\u00fa\u00dfx\u00c2\u0083\u00c6\u00e2\u00cas1\u00855Y8\u00a8<1#\u008d\'\u00e7+c.\u00cf\u0012A\u0019\u00a8\u001dG\u0000\u0097\u0004\u00e2\u0008}\u000f\u00c8s\'v\u00b6z\u0001"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/cryptolib/CryptoNative;->getDisplayName:[C

    const-wide v0, -0x745408b5148c4a61L    # -1.907233195333938E-252

    sput-wide v0, Lcom/callsign/cryptolib/CryptoNative;->getDisplayValue:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(BBB[Ljava/lang/Object;)V
    .locals 5

    rsub-int/lit8 v0, p0, 0x1d

    sget-object v1, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    add-int/lit8 p1, p1, 0x63

    rsub-int/lit8 p2, p2, 0x38

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0x1c

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p0

    move p1, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v4

    goto :goto_0
.end method

.method private static b(ICI[Ljava/lang/Object;)V
    .locals 33

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v4, Lcom/callsign/cryptolib/CryptoNative;->$11:I

    add-int/lit8 v4, v4, 0x59

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/cryptolib/CryptoNative;->$10:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/16 v6, 0x30

    const-class v7, Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const-string v10, ""

    const/4 v11, 0x2

    if-ge v4, v0, :cond_7

    sget v13, Lcom/callsign/cryptolib/CryptoNative;->$10:I

    add-int/lit8 v13, v13, 0x7

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/callsign/cryptolib/CryptoNative;->$11:I

    rem-int/2addr v13, v11

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const v16, -0x27e05663

    const/16 v17, 0x3

    const v18, 0x2d7858b2

    const/4 v5, 0x4

    const v19, -0xb159635

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v13, :cond_3

    sget-object v13, Lcom/callsign/cryptolib/CryptoNative;->getDisplayName:[C

    rem-int v23, p0, v4

    aget-char v13, v13, v23

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_0

    invoke-static {v10, v6, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int v6, v6, 0x53f

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v19

    shr-int/lit8 v19, v19, 0x10

    const v23, 0xfb2c

    const v30, 0xea1b

    sub-int v14, v23, v19

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v19

    shr-int/lit8 v19, v19, 0x10

    rsub-int/lit8 v25, v19, 0x2a

    move/from16 v31, v11

    int-to-byte v11, v9

    add-int/lit8 v9, v11, 0x1

    int-to-byte v9, v9

    move/from16 v32, v3

    add-int/lit8 v3, v9, 0x1

    int-to-byte v3, v3

    invoke-static {v11, v9, v3}, Lcom/callsign/cryptolib/CryptoNative;->$$g(BBB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x4ec42440

    const/16 v27, 0x0

    move/from16 v23, v6

    move/from16 v24, v14

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_1

    :cond_0
    move/from16 v32, v3

    move/from16 v31, v11

    const v30, 0xea1b

    :goto_1
    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v13, v4

    sget-wide v23, Lcom/callsign/cryptolib/CryptoNative;->getDisplayValue:J

    :try_start_1
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v17

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v31

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v22

    aput-object v3, v5, v32

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x7a0

    move/from16 v6, v32

    invoke-static {v10, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v25, v9, 0x35

    const/4 v9, -0x1

    int-to-byte v11, v9

    add-int/lit8 v9, v11, 0x1

    int-to-byte v9, v9

    add-int/lit8 v13, v9, 0x2

    int-to-byte v13, v13

    invoke-static {v11, v9, v13}, Lcom/callsign/cryptolib/CryptoNative;->$$g(BBB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v15, v15, v15, v12}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x6231e46a

    const/16 v27, 0x0

    move/from16 v23, v3

    move/from16 v24, v6

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static/range {v32 .. v32}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    add-int/lit16 v11, v4, 0xb46

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    add-int v4, v4, v30

    int-to-char v12, v4

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v13, v4, 0x31

    const/4 v9, -0x1

    int-to-byte v4, v9

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    int-to-byte v6, v5

    invoke-static {v4, v5, v6}, Lcom/callsign/cryptolib/CryptoNative;->$$g(BBB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x68a9eab9

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :cond_3
    const v30, 0xea1b

    sget-object v3, Lcom/callsign/cryptolib/CryptoNative;->getDisplayName:[C

    add-int v9, p0, v4

    aget-char v3, v3, v9

    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x540

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    const-wide/16 v23, -0x1

    cmp-long v11, v13, v23

    const v13, 0xfb2d

    sub-int/2addr v13, v11

    int-to-char v11, v13

    const/4 v13, 0x0

    invoke-static {v10, v6, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int/lit8 v25, v6, 0x29

    const/4 v6, -0x1

    int-to-byte v13, v6

    add-int/lit8 v6, v13, 0x1

    int-to-byte v6, v6

    add-int/lit8 v14, v6, 0x1

    int-to-byte v14, v14

    invoke-static {v13, v6, v14}, Lcom/callsign/cryptolib/CryptoNative;->$$g(BBB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x4ec42440

    const/16 v27, 0x0

    move/from16 v23, v9

    move/from16 v24, v11

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_4
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v13, v4

    sget-wide v23, Lcom/callsign/cryptolib/CryptoNative;->getDisplayValue:J

    :try_start_4
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v17

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v31, 0x2

    aput-object v6, v5, v31

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v22

    const/16 v32, 0x0

    aput-object v3, v5, v32

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit16 v3, v3, 0x7a0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    rsub-int/lit8 v25, v9, 0x35

    const/4 v9, -0x1

    int-to-byte v10, v9

    add-int/lit8 v9, v10, 0x1

    int-to-byte v9, v9

    add-int/lit8 v11, v9, 0x2

    int-to-byte v11, v11

    invoke-static {v10, v9, v11}, Lcom/callsign/cryptolib/CryptoNative;->$$g(BBB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v15, v15, v15, v12}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x6231e46a

    const/16 v27, 0x0

    move/from16 v23, v3

    move/from16 v24, v6

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v20

    rsub-int v9, v4, 0xb47

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    sub-int v14, v30, v4

    int-to-char v10, v14

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    add-int/lit8 v11, v4, 0x31

    const/4 v6, -0x1

    int-to-byte v4, v6

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    int-to-byte v6, v5

    invoke-static {v4, v5, v6}, Lcom/callsign/cryptolib/CryptoNative;->$$g(BBB)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x68a9eab9

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    const v18, 0x2d7858b2

    const/16 v22, 0x1

    new-array v3, v0, [C

    const/4 v13, 0x0

    iput v13, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_3
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v4, v0, :cond_a

    sget v5, Lcom/callsign/cryptolib/CryptoNative;->$11:I

    add-int/lit8 v5, v5, 0x3b

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/cryptolib/CryptoNative;->$10:I

    aget-wide v11, v2, v4

    long-to-int v5, v11

    int-to-char v5, v5

    aput-char v5, v3, v4

    const/4 v4, 0x2

    :try_start_6
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v22

    const/4 v13, 0x0

    aput-object v1, v5, v13

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {v10, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    rsub-int v9, v9, 0xb45

    invoke-static {v10, v6, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    const v12, 0xea1a

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v25, v12, 0x31

    const/4 v12, -0x1

    int-to-byte v13, v12

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    int-to-byte v15, v14

    invoke-static {v13, v14, v15}, Lcom/callsign/cryptolib/CryptoNative;->$$g(BBB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x68a9eab9

    const/16 v27, 0x0

    move/from16 v23, v9

    move/from16 v24, v11

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_8
    const/4 v12, -0x1

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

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

.method private static c(SBS[Ljava/lang/Object;)V
    .locals 5

    add-int/lit8 v0, p0, 0xe

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x67

    add-int/lit8 p2, p2, 0x4

    sget-object v1, Lcom/callsign/cryptolib/CryptoNative;->$$d:[B

    new-array v0, v0, [B

    add-int/lit8 p0, p0, 0xd

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p0

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_1
    neg-int v4, v4

    add-int/2addr p1, v4

    add-int/lit8 p1, p1, -0x3

    goto :goto_0
.end method

.method public static getDisplayValue(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 65

    move/from16 v1, p1

    move/from16 v2, p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x33e

    and-int/lit16 v0, v0, 0x33e

    const/4 v4, 0x1

    shl-int/2addr v0, v4

    add-int/2addr v3, v0

    const-string v5, ""

    const/16 v6, 0x30

    invoke-static {v5, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    and-int/lit8 v7, v0, 0x1

    or-int/2addr v0, v4

    add-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    xor-int/lit8 v9, v8, 0x8

    and-int/lit8 v8, v8, 0x8

    shl-int/2addr v8, v4

    add-int/2addr v9, v8

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v9, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v7

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    or-int/lit8 v3, v0, 0x71

    shl-int/2addr v3, v4

    xor-int/lit8 v0, v0, 0x71

    sub-int/2addr v3, v0

    invoke-static {v5, v5, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x1b

    or-int/lit8 v8, v8, 0x1b

    add-int/2addr v9, v8

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v9, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x8c

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    neg-int v9, v9

    or-int/lit8 v11, v9, 0x19

    shl-int/2addr v11, v4

    xor-int/lit8 v9, v9, 0x19

    sub-int/2addr v11, v9

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v3, v8, v11, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    or-int/lit16 v9, v8, 0xa5

    shl-int/2addr v9, v4

    xor-int/lit16 v8, v8, 0xa5

    sub-int/2addr v9, v8

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    cmp-long v11, v11, v15

    add-int/lit8 v11, v11, 0x11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v12}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    or-int/lit16 v11, v9, 0xb7

    shl-int/2addr v11, v4

    xor-int/lit16 v9, v9, 0xb7

    sub-int/2addr v11, v9

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    const/16 v13, 0x10

    shr-int/2addr v12, v13

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x1b

    move-wide/from16 v17, v15

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v11, v9, v12, v15}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v9, v15, v7

    check-cast v9, Ljava/lang/String;

    filled-new-array {v0, v3, v8, v9}, [Ljava/lang/String;

    move-result-object v0

    move v3, v7

    :goto_0
    const/16 v16, 0x20

    const/16 v19, 0x28

    const-class v8, Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v11, 0x0

    if-ge v3, v9, :cond_2

    sget v12, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    or-int/lit8 v20, v12, 0x49

    shl-int/lit8 v20, v20, 0x1

    xor-int/lit8 v12, v12, 0x49

    sub-int v12, v20, v12

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    aget-object v12, v0, v3

    :try_start_0
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v20, 0x106d1513

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_0

    move/from16 p0, v13

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v13

    rsub-int v13, v13, 0xae5

    move/from16 p2, v9

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v20

    rsub-int/lit8 v22, v20, 0x2b

    sget-object v20, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v21, v20, v19

    move/from16 v27, v10

    add-int/lit8 v10, v21, 0x1

    int-to-byte v10, v10

    const/16 v21, 0xc

    move/from16 v28, v6

    aget-byte v6, v20, v21

    int-to-byte v6, v6

    const/16 v21, 0x15

    move/from16 v29, v7

    aget-byte v7, v20, v21

    neg-int v7, v7

    int-to-byte v7, v7

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v10, v6, v7, v15}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    aget-object v6, v15, v29

    move-object/from16 v25, v6

    check-cast v25, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x55bca718

    const/16 v24, 0x0

    move/from16 v21, v9

    move/from16 v20, v13

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    goto :goto_1

    :cond_0
    move/from16 v28, v6

    move/from16 v29, v7

    move/from16 p2, v9

    move/from16 v27, v10

    move/from16 p0, v13

    :goto_1
    move-object/from16 v6, v20

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v9, -0xc79fdb2

    int-to-long v9, v9

    const/16 v12, -0x1f5

    int-to-long v12, v12

    mul-long/2addr v12, v9

    const/16 v15, 0x1f7

    move-object/from16 v20, v11

    move-wide/from16 v21, v12

    int-to-long v11, v15

    mul-long/2addr v11, v6

    add-long v11, v11, v21

    const/16 v13, -0x1f6

    move v15, v4

    move-object/from16 v21, v5

    int-to-long v4, v13

    move-wide/from16 v22, v4

    const/4 v13, -0x1

    int-to-long v4, v13

    xor-long v24, v6, v4

    move-wide/from16 v31, v4

    int-to-long v4, v1

    or-long v33, v24, v4

    xor-long v33, v33, v31

    or-long/2addr v6, v9

    xor-long v6, v6, v31

    or-long v6, v33, v6

    mul-long v6, v6, v22

    add-long/2addr v6, v11

    xor-long v11, v4, v31

    or-long v11, v24, v11

    or-long/2addr v11, v9

    xor-long v11, v11, v31

    mul-long v11, v11, v22

    add-long/2addr v11, v6

    const/16 v6, 0x1f6

    int-to-long v6, v6

    xor-long v9, v9, v31

    or-long/2addr v4, v9

    xor-long v4, v4, v31

    or-long v4, v24, v4

    mul-long/2addr v6, v4

    add-long/2addr v6, v11

    const v4, -0x61731703

    int-to-long v4, v4

    add-long/2addr v6, v4

    shr-long v4, v6, v16

    long-to-int v4, v4

    not-int v5, v1

    const v9, -0x2c139b99

    or-int v10, v9, v5

    not-int v10, v10

    const v11, -0x2996ba13

    or-int v12, v11, v1

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x172

    const v12, 0x25da255e

    add-int/2addr v10, v12

    or-int/2addr v11, v5

    not-int v11, v11

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v9, v11

    const v11, -0x2d97bb9b

    or-int/2addr v9, v11

    const/16 v11, -0x172

    const v12, 0x1ab2d9fa

    invoke-static {v9, v11, v10, v12}, Lf;->o(IIII)I

    move-result v9

    and-int/2addr v4, v9

    long-to-int v6, v6

    const v7, -0x1ae63605

    or-int/2addr v7, v5

    not-int v7, v7

    const v9, 0x10800204

    or-int/2addr v7, v9

    const v9, -0x70908baf

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v7, v9

    const v9, 0x7af6bfae

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v9, v7

    mul-int/lit16 v9, v9, 0x24e

    const v10, 0x160814df

    add-int/2addr v9, v10

    mul-int/lit16 v7, v7, -0x49c

    add-int/2addr v7, v9

    const v9, 0x70908bae

    or-int/2addr v9, v5

    not-int v9, v9

    const v10, 0x1ae63604

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x24e

    add-int/2addr v5, v7

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    if-eqz v4, :cond_1

    xor-int/lit16 v0, v3, 0xbe

    and-int/lit16 v3, v3, 0xbe

    shl-int/2addr v3, v15

    add-int/2addr v0, v3

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move/from16 v13, p0

    move v4, v15

    move-object/from16 v5, v21

    move/from16 v10, v27

    move/from16 v6, v28

    move/from16 v7, v29

    goto/16 :goto_0

    :cond_2
    move v15, v4

    move-object/from16 v21, v5

    move/from16 v28, v6

    move/from16 v29, v7

    move/from16 p2, v9

    move/from16 v27, v10

    move-object/from16 v20, v11

    move/from16 p0, v13

    move v0, v1

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    if-eq v0, v1, :cond_3

    new-array v5, v5, [Ljava/lang/Object;

    new-array v6, v15, [I

    aput-object v6, v5, v29

    new-array v6, v15, [I

    aput-object v6, v5, v3

    new-array v3, v15, [I

    aput-object v3, v5, p2

    check-cast v3, [I

    aput v1, v3, v29

    check-cast v6, [I

    aput v0, v6, v29

    aput-object v20, v5, v15

    aput-object v20, v5, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v1, -0x3980e1ef

    or-int/2addr v1, v0

    not-int v1, v1

    const v3, 0x350cf3e0

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x16e

    const v3, 0x7dd0c40e

    add-int/2addr v1, v3

    const v3, -0x880000f

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x40c1200

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x16e

    add-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    xor-int v0, v2, v1

    and-int/2addr v1, v2

    const/4 v15, 0x1

    shl-int/2addr v1, v15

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

    aget-object v1, v5, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v5

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v17

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xd3

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    const v7, 0x84f9

    and-int v9, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0xc

    and-int/lit8 v7, v7, 0xc

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    add-int/2addr v9, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v29

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v17

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0xde

    move-object/from16 v7, v21

    move/from16 v9, v29

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    const v9, 0xc3e0

    or-int v11, v10, v9

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0xd

    and-int/lit8 v10, v10, 0xd

    shl-int/2addr v10, v15

    add-int/2addr v11, v10

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v6, v9, v11, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v10, v29

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    add-int/lit16 v9, v9, 0xec

    invoke-static/range {v29 .. v29}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    cmpl-float v10, v10, v27

    int-to-char v10, v10

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v21, 0x0

    cmpl-double v11, v11, v21

    neg-int v11, v11

    xor-int/lit8 v12, v11, 0x12

    and-int/lit8 v11, v11, 0x12

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    add-int/2addr v12, v11

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v11, v29

    check-cast v9, Ljava/lang/String;

    filled-new-array {v0, v6, v9}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :goto_3
    const/16 v21, 0x17

    if-ge v6, v3, :cond_6

    sget v9, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v9, v9, 0x4b

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    aget-object v9, v0, v6

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x5f3a3af8

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    cmpl-float v10, v10, v27

    rsub-int v10, v10, 0xae5

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v12

    add-int/lit8 v33, v12, 0x2c

    sget-object v12, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v13, v12, v19

    const/4 v15, 0x1

    add-int/2addr v13, v15

    int-to-byte v13, v13

    move/from16 v22, v3

    aget-byte v3, v12, v21

    int-to-byte v3, v3

    const/16 v23, 0x26

    aget-byte v12, v12, v23

    neg-int v12, v12

    int-to-byte v12, v12

    move/from16 v23, v4

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v13, v3, v12, v4}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v4, v29

    move-object/from16 v36, v3

    check-cast v36, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v37

    const v34, 0x1aeb88f3

    const/16 v35, 0x0

    move/from16 v31, v10

    move/from16 v32, v11

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_4
    move/from16 v22, v3

    move/from16 v23, v4

    :goto_4
    check-cast v10, Ljava/lang/reflect/Method;

    move-object/from16 v3, v20

    invoke-virtual {v10, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v9, 0xabb448d

    int-to-long v9, v9

    const/16 v11, 0xfd

    int-to-long v11, v11

    mul-long v24, v11, v9

    mul-long/2addr v11, v3

    add-long v11, v11, v24

    const/16 v13, -0xfc

    move/from16 v25, v6

    int-to-long v5, v13

    move-wide/from16 v31, v3

    const/4 v13, -0x1

    int-to-long v3, v13

    xor-long v33, v9, v3

    xor-long v35, v31, v3

    or-long v33, v33, v35

    xor-long v33, v33, v3

    move-wide/from16 v37, v3

    int-to-long v3, v1

    xor-long v39, v3, v37

    or-long v35, v35, v39

    xor-long v39, v35, v37

    or-long v33, v33, v39

    or-long v31, v9, v31

    or-long v3, v31, v3

    xor-long v3, v3, v37

    or-long v33, v33, v3

    mul-long v33, v33, v5

    add-long v33, v33, v11

    mul-long v5, v5, v31

    add-long v5, v5, v33

    const/16 v11, 0xfc

    int-to-long v11, v11

    or-long v9, v35, v9

    xor-long v9, v9, v37

    or-long/2addr v3, v9

    mul-long/2addr v11, v3

    add-long/2addr v11, v5

    const v3, 0x5b4d94a2

    int-to-long v3, v3

    add-long/2addr v11, v3

    shr-long v3, v11, v16

    long-to-int v3, v3

    not-int v4, v1

    const v5, -0x205476db

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, -0x3555ded1    # -5574807.5f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x3a5

    const v9, -0x38758de4

    add-int/2addr v5, v9

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x15018800

    or-int/2addr v4, v6

    const/16 v6, 0x3a5

    const v9, -0x6269d427    # -3.9750007E-21f

    invoke-static {v4, v6, v5, v9}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    long-to-int v4, v11

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x597083bb

    or-int v9, v6, v5

    not-int v9, v9

    const v10, -0x5ab6adab

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x18e

    const v10, -0x323ebdf7

    add-int/2addr v9, v10

    not-int v5, v5

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, -0x5ab6adab

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x18e

    add-int/2addr v5, v9

    and-int/2addr v4, v5

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    if-eqz v3, :cond_5

    move/from16 v3, v25

    add-int/lit16 v6, v3, 0x10e

    and-int v0, v1, v6

    not-int v0, v0

    or-int v3, v1, v6

    and-int/2addr v0, v3

    goto :goto_5

    :cond_5
    move/from16 v3, v25

    xor-int/lit8 v4, v3, 0x23

    and-int/lit8 v3, v3, 0x23

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v4, v3

    add-int/lit8 v6, v4, -0x22

    move/from16 v3, v22

    move/from16 v4, v23

    const/4 v5, 0x5

    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_6
    move/from16 v22, v3

    move/from16 v23, v4

    move v0, v1

    :goto_5
    if-eq v0, v1, :cond_7

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v5, v15, [I

    aput-object v5, v3, v22

    new-array v6, v15, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v5, [I

    aput v0, v5, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    aput-object v20, v3, v23

    const v0, 0x2643ff15    # 6.7999916E-16f

    or-int v5, v1, v0

    not-int v5, v5

    const v6, -0x4849d6ba

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x29c

    const v7, 0x1b06557a

    add-int/2addr v5, v7

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x538

    add-int/2addr v0, v5

    const v5, -0x480800a9

    or-int/2addr v1, v5

    const/16 v5, 0x29c

    const/16 v6, -0x10

    invoke-static {v1, v5, v0, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/4 v15, 0x1

    sub-int/2addr v0, v15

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

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_7
    const/4 v9, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    xor-int/lit16 v3, v0, 0xfe

    and-int/lit16 v0, v0, 0xfe

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v3, v0

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    const v4, 0xeed2

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    shl-int/2addr v0, v15

    add-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    and-int/lit8 v5, v4, 0xe

    or-int/lit8 v4, v4, 0xe

    add-int/2addr v5, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v4, v29

    check-cast v0, Ljava/lang/String;

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    rsub-int v3, v3, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v5, v5, v17

    add-int/lit8 v33, v5, 0x2a

    sget-object v5, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v6, v5, v19

    const/4 v15, 0x1

    add-int/2addr v6, v15

    int-to-byte v6, v6

    const/16 v9, 0xc

    aget-byte v9, v5, v9

    int-to-byte v9, v9

    const/16 v10, 0x15

    aget-byte v5, v5, v10

    neg-int v5, v5

    int-to-byte v5, v5

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v6, v9, v5, v10}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v5, v10, v29

    move-object/from16 v36, v5

    check-cast v36, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v37

    const v34, 0x55bca718

    const/16 v35, 0x0

    move/from16 v31, v3

    move/from16 v32, v4

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x5f11e7bb

    int-to-long v5, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/16 v9, -0x6d

    int-to-long v9, v9

    mul-long/2addr v9, v5

    const/16 v11, 0x6f

    int-to-long v11, v11

    mul-long/2addr v11, v3

    add-long/2addr v11, v9

    const/16 v9, -0xdc

    int-to-long v9, v9

    move-wide/from16 v25, v3

    const/4 v13, -0x1

    int-to-long v3, v13

    xor-long v31, v5, v3

    move-wide/from16 v33, v3

    int-to-long v3, v0

    or-long v3, v25, v3

    xor-long v3, v3, v33

    or-long v35, v31, v3

    mul-long v9, v9, v35

    add-long/2addr v9, v11

    const/16 v0, 0xdc

    int-to-long v11, v0

    or-long v35, v5, v25

    xor-long v35, v35, v33

    or-long v3, v35, v3

    mul-long/2addr v11, v3

    add-long/2addr v11, v9

    const/16 v0, 0x6e

    int-to-long v3, v0

    or-long v9, v31, v25

    xor-long v9, v9, v33

    xor-long v25, v25, v33

    or-long v5, v25, v5

    xor-long v5, v5, v33

    or-long/2addr v5, v9

    mul-long/2addr v3, v5

    add-long/2addr v3, v11

    const v0, -0xedb2cfa

    int-to-long v5, v0

    add-long/2addr v3, v5

    shr-long v5, v3, v16

    long-to-int v0, v5

    not-int v5, v1

    const v6, -0x3af69e03

    or-int/2addr v6, v5

    not-int v6, v6

    const v9, 0x1ab29600

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0xf1

    const v9, 0x76b8dc82

    add-int/2addr v6, v9

    const v9, -0x20440803

    or-int/2addr v9, v5

    not-int v9, v9

    const v10, 0x121a8

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0xf1

    add-int/2addr v9, v6

    and-int/2addr v0, v9

    long-to-int v3, v3

    const v4, 0x50782175

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, -0x5323435

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x710

    const v6, -0x24982333

    add-int/2addr v4, v6

    const v6, 0x557a3575

    or-int/2addr v6, v1

    not-int v6, v6

    const v9, -0x50782176

    or-int/2addr v9, v5

    const v10, -0x302035

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x388

    add-int/2addr v6, v4

    const v4, 0x5323434

    or-int/2addr v4, v1

    not-int v4, v4

    const v10, 0x5021400

    or-int/2addr v4, v10

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x388

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const/4 v3, 0x6

    if-eqz v0, :cond_9

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    and-int/lit8 v4, v0, 0x4d

    or-int/lit8 v0, v0, 0x4d

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    and-int/lit16 v0, v1, 0x10a

    not-int v0, v0

    or-int/lit16 v4, v1, 0x10a

    :goto_6
    and-int/2addr v0, v4

    goto/16 :goto_8

    :cond_9
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    xor-int/lit16 v4, v0, 0x10d

    and-int/lit16 v0, v0, 0x10d

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v4, v0

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    xor-int/lit8 v9, v6, 0x14

    and-int/lit8 v6, v6, 0x14

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    shr-int/lit8 v6, v9, 0x6

    neg-int v6, v6

    and-int/lit8 v9, v6, 0x18

    or-int/lit8 v6, v6, 0x18

    add-int/2addr v9, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v0, v9, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static/range {v29 .. v29}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x431

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit8 v37, v9, 0x28

    sget-object v9, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v10, v9, v28

    int-to-byte v10, v10

    aget-byte v11, v9, p2

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x35

    aget-byte v9, v9, v12

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v9, v12}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v12, v29

    move-object/from16 v40, v9

    check-cast v40, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x2bdff636

    const/16 v39, 0x0

    move/from16 v35, v4

    move/from16 v36, v6

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_a
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    and-int/lit16 v0, v1, 0x10b

    not-int v0, v0

    or-int/lit16 v4, v1, 0x10b

    goto/16 :goto_6

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v0, v9, v17

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x125

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/lit16 v0, v0, 0x125

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v0, v9, v17

    rsub-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    and-int/lit8 v10, v6, 0x18

    or-int/lit8 v6, v6, 0x18

    add-int/2addr v10, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v0, v10, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v4, v4, 0x430

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v6, v10, v17

    rsub-int v6, v6, 0x765a

    int-to-char v6, v6

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const v9, 0x1000028

    add-int v37, v10, v9

    sget-object v9, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v10, v9, v28

    int-to-byte v10, v10

    aget-byte v11, v9, p2

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x35

    aget-byte v9, v9, v12

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v9, v12}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v12, v29

    move-object/from16 v40, v9

    check-cast v40, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x2bdff636

    const/16 v39, 0x0

    move/from16 v35, v4

    move/from16 v36, v6

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_c
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_7

    :cond_d
    move v0, v1

    :goto_8
    if-eq v0, v1, :cond_e

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v15, [I

    aput-object v4, v3, v22

    new-array v5, v15, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    aput-object v20, v3, v23

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v0, v0

    const v1, -0x2ab93e8c

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x2901603

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0xf1

    const v4, 0x66b4e161

    add-int/2addr v1, v4

    const v4, -0x28292889

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x41448140

    or-int/2addr v0, v4

    const/16 v4, 0xf1

    const/16 v5, -0x10

    invoke-static {v0, v4, v1, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/4 v15, 0x1

    sub-int/2addr v0, v15

    shl-int/lit8 v1, v0, 0xd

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

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_e
    const/4 v9, 0x0

    const v0, -0x55110249

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    move/from16 v4, v28

    invoke-static {v7, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v0, v0, 0xabe

    invoke-static {v7, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int v4, v6, 0x7c84

    int-to-char v4, v4

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    rsub-int/lit8 v37, v6, 0x28

    sget-object v6, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v9, v6, v19

    const/4 v15, 0x1

    add-int/2addr v9, v15

    int-to-byte v9, v9

    aget-byte v10, v6, v21

    int-to-byte v10, v10

    const/16 v11, 0x26

    aget-byte v6, v6, v11

    neg-int v6, v6

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v6, v11}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v6, v11, v9

    move-object/from16 v40, v6

    check-cast v40, Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/Class;

    const v38, -0x10c0b044

    const/16 v39, 0x0

    move/from16 v35, v0

    move/from16 v36, v4

    move-object/from16 v41, v6

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x179b2bb1

    int-to-long v11, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    move v6, v3

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v3, 0x389

    int-to-long v3, v3

    mul-long/2addr v3, v11

    const/16 v13, -0x387

    move/from16 v26, v6

    move-object/from16 v25, v7

    int-to-long v6, v13

    mul-long/2addr v6, v9

    add-long/2addr v6, v3

    const/16 v3, -0x710

    int-to-long v3, v3

    xor-long v31, v11, v33

    move-wide/from16 v35, v3

    int-to-long v3, v0

    or-long v37, v31, v3

    xor-long v37, v37, v33

    xor-long v39, v3, v33

    or-long v41, v39, v9

    xor-long v41, v41, v33

    or-long v37, v37, v41

    mul-long v35, v35, v37

    add-long v35, v35, v6

    const/16 v0, 0x388

    int-to-long v6, v0

    xor-long v37, v9, v33

    or-long v41, v31, v37

    or-long v41, v41, v3

    xor-long v41, v41, v33

    or-long v11, v39, v11

    or-long v39, v11, v9

    xor-long v39, v39, v33

    or-long v39, v41, v39

    mul-long v39, v39, v6

    add-long v39, v39, v35

    or-long v9, v31, v9

    xor-long v9, v9, v33

    or-long v3, v37, v3

    xor-long v3, v3, v33

    or-long/2addr v3, v9

    xor-long v9, v11, v33

    or-long/2addr v3, v9

    mul-long/2addr v6, v3

    add-long v6, v6, v39

    const v0, 0x5c0ff75

    int-to-long v3, v0

    add-long/2addr v6, v3

    shr-long v3, v6, v16

    long-to-int v0, v3

    const v3, -0x40a99241

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x1000010

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x1dc

    const v9, -0x9a17b96

    add-int/2addr v4, v9

    mul-int/lit16 v3, v3, 0x3b8

    add-int/2addr v3, v4

    const v4, -0x40a99241

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1dc

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v6

    const v4, 0x2ec6ab83

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, 0x26e3aa26

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x3b4

    const v6, 0x75b49df1

    add-int/2addr v4, v6

    const v6, 0x2ee7aba7

    or-int/2addr v6, v5

    not-int v6, v6

    const/16 v7, -0x3b4

    const v9, -0x7a348904

    invoke-static {v6, v7, v4, v9}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    if-eqz v0, :cond_10

    const/16 v30, -0x1

    add-int/lit8 v0, v0, -0x1

    or-int/lit16 v3, v0, 0xc8

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0xc8

    sub-int/2addr v3, v0

    and-int v0, v1, v3

    not-int v0, v0

    or-int/2addr v3, v1

    and-int/2addr v0, v3

    goto :goto_9

    :cond_10
    move v0, v1

    :goto_9
    if-eq v0, v1, :cond_11

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v15, [I

    aput-object v4, v3, v22

    new-array v5, v15, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    aput-object v20, v3, v23

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x604c0903

    or-int/2addr v1, v0

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x26f

    const v4, -0x2d9ac15c

    add-int/2addr v1, v4

    not-int v4, v0

    const v5, 0x120008c

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x26f

    add-int/2addr v4, v1

    const v1, -0x66dcef23

    or-int/2addr v1, v0

    not-int v1, v1

    const v5, 0x604c0902

    or-int/2addr v1, v5

    const v5, 0x7b0e6ac

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x26f

    add-int/2addr v0, v4

    or-int/lit8 v1, v0, 0x10

    const/4 v15, 0x1

    shl-int/2addr v1, v15

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    not-int v0, v1

    sub-int v0, v2, v0

    sub-int/2addr v0, v15

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_11
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x13c

    or-int/lit16 v0, v0, 0x13c

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v4, v6, v17

    neg-int v4, v4

    and-int/lit8 v6, v4, 0x13

    or-int/lit8 v4, v4, 0x13

    add-int/2addr v6, v4

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    rsub-int v3, v3, 0x150

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v4, v6, v17

    xor-int/lit16 v6, v4, 0x45e7

    and-int/lit16 v4, v4, 0x45e7

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    const/16 v24, 0x5

    rsub-int/lit8 v6, v6, 0x5

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v7, v29

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    and-int/lit8 v6, v0, 0x65

    or-int/lit8 v0, v0, 0x65

    add-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_6
    new-instance v0, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    rsub-int v4, v4, 0x186

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    not-int v7, v7

    const/4 v15, 0x1

    rsub-int/lit8 v7, v7, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v7, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_12
    move-object/from16 v4, v25

    :goto_a
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_b

    :catch_0
    :cond_13
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_14

    xor-int/lit16 v0, v1, 0x106

    goto :goto_c

    :cond_14
    move v0, v1

    :goto_c
    if-eq v0, v1, :cond_15

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v15, [I

    aput-object v4, v3, v22

    new-array v5, v15, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    aput-object v20, v3, v23

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v1, 0x20ae3774

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x6d71a92e

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x292

    const v4, 0x1230456

    add-int/2addr v1, v4

    const v4, 0x4d51880a    # 2.197096E8f

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x292

    add-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    add-int/2addr v1, v2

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_15
    const/4 v9, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    cmpl-float v0, v0, v27

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x159

    or-int/lit16 v0, v0, 0x159

    add-int/2addr v3, v0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0xbe5

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/lit16 v0, v0, 0xbe5

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v4, v6, v17

    neg-int v4, v4

    and-int/lit8 v6, v4, 0x1f

    or-int/lit8 v4, v4, 0x1f

    add-int/2addr v6, v4

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    move-object/from16 v7, v25

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    or-int/lit16 v4, v3, 0x177

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x177

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v3, v9, v17

    rsub-int v3, v3, 0x7833

    int-to-char v3, v3

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v10, v6, 0x17

    and-int/lit8 v6, v6, 0x17

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v10, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v10, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x18e

    and-int/lit16 v4, v4, 0x18e

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v9, v4, 0x6b83

    shl-int/2addr v9, v15

    xor-int/lit16 v4, v4, 0x6b83

    sub-int/2addr v9, v4

    int-to-char v4, v9

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    add-int/lit8 v10, v10, 0x1c

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v11, v9

    check-cast v4, Ljava/lang/String;

    move/from16 v6, v27

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v6

    and-int/lit16 v6, v9, 0x1aa

    or-int/lit16 v9, v9, 0x1aa

    add-int/2addr v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x3065

    int-to-char v9, v9

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    xor-int/lit8 v11, v10, 0xe

    and-int/lit8 v10, v10, 0xe

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v11, v10

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v6, v9, v11, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v10, v29

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v4, p2

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v4, :cond_19

    aget-object v4, v0, v3

    :try_start_7
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x106d1513

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_16

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v6, v10, v12

    rsub-int v6, v6, 0xae5

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    int-to-char v10, v10

    const/4 v11, 0x0

    invoke-static {v9, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v9, v12, v11

    add-int/lit8 v37, v9, 0x2b

    sget-object v9, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v11, v9, v19

    const/4 v15, 0x1

    add-int/2addr v11, v15

    int-to-byte v11, v11

    const/16 v12, 0xc

    aget-byte v12, v9, v12

    int-to-byte v12, v12

    const/16 v13, 0x15

    aget-byte v9, v9, v13

    neg-int v9, v9

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v9, v13}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v13, v29

    move-object/from16 v40, v9

    check-cast v40, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x55bca718

    const/16 v39, 0x0

    move/from16 v35, v6

    move/from16 v36, v10

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_16
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v4, -0x34fe497d    # -8500867.0f

    int-to-long v11, v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const/16 v6, -0x207

    move-wide/from16 v31, v9

    int-to-long v9, v6

    mul-long/2addr v9, v11

    const/16 v6, 0x209

    move-wide/from16 v35, v9

    int-to-long v9, v6

    mul-long v9, v9, v31

    add-long v9, v9, v35

    const/16 v6, 0x208

    move-wide/from16 v35, v9

    int-to-long v9, v6

    xor-long v37, v11, v33

    xor-long v39, v31, v33

    or-long v41, v37, v39

    move-wide/from16 v43, v9

    int-to-long v9, v4

    xor-long v45, v9, v33

    or-long v41, v41, v45

    xor-long v41, v41, v33

    or-long v31, v31, v9

    xor-long v31, v31, v33

    or-long v31, v41, v31

    mul-long v31, v31, v43

    add-long v31, v31, v35

    const/16 v4, -0x410

    move-wide/from16 v35, v9

    int-to-long v9, v4

    or-long v41, v39, v45

    xor-long v41, v41, v33

    or-long v35, v11, v35

    xor-long v35, v35, v33

    or-long v41, v41, v35

    mul-long v9, v9, v41

    add-long v9, v9, v31

    or-long v31, v37, v45

    xor-long v31, v31, v33

    or-long v11, v39, v11

    xor-long v11, v11, v33

    or-long v11, v31, v11

    or-long v11, v11, v35

    mul-long v11, v11, v43

    add-long/2addr v11, v9

    const v4, -0x38eecb38

    int-to-long v9, v4

    add-long/2addr v11, v9

    shr-long v9, v11, v16

    long-to-int v4, v9

    const v6, -0x11225458

    or-int v9, v6, v5

    not-int v9, v9

    const v10, 0x44880153

    or-int v13, v10, v1

    not-int v13, v13

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x14d

    const v13, 0x30ec5ac3

    add-int/2addr v9, v13

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x14d

    add-int/2addr v6, v9

    and-int/2addr v4, v6

    long-to-int v6, v11

    const v9, -0x21278538    # -7.7995E18f

    or-int v10, v5, v9

    not-int v10, v10

    const v11, 0x20028032

    or-int/2addr v10, v11

    const v12, 0x35a7d577

    or-int v13, v12, v1

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x2cd

    const v13, 0x6eb56458

    add-int/2addr v10, v13

    or-int/2addr v12, v5

    not-int v12, v12

    or-int/2addr v11, v12

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x2cd

    add-int/2addr v9, v10

    and-int/2addr v6, v9

    xor-int v9, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    if-eqz v4, :cond_18

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    xor-int/lit8 v4, v0, 0x47

    and-int/lit8 v0, v0, 0x47

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v4, v0

    rem-int/lit16 v0, v4, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_17

    or-int/lit16 v0, v3, -0x613a

    shl-int/2addr v0, v15

    xor-int/lit16 v3, v3, -0x613a

    sub-int/2addr v0, v3

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    goto :goto_e

    :cond_17
    add-int/lit16 v3, v3, 0xfc

    not-int v0, v3

    and-int/2addr v0, v1

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    goto :goto_e

    :cond_18
    xor-int/lit8 v4, v3, 0x1

    and-int/lit8 v3, v3, 0x1

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v3, v4

    const/4 v4, 0x4

    goto/16 :goto_d

    :cond_19
    move v0, v1

    :goto_e
    if-eq v0, v1, :cond_1a

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v15, [I

    aput-object v4, v3, v22

    new-array v5, v15, [I

    const/4 v6, 0x4

    aput-object v5, v3, v6

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    aput-object v20, v3, v23

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x5d95002f

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x10900020

    or-int/2addr v1, v4

    not-int v0, v0

    const v4, 0x10f8d5a0

    or-int v5, v0, v4

    const v6, 0x5dfdd5ae

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x376

    const v6, 0x745e61a

    add-int/2addr v1, v6

    const v6, 0x5d95002e

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x6ec

    add-int/2addr v0, v1

    not-int v1, v5

    mul-int/lit16 v1, v1, 0x376

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, 0x10

    and-int/lit8 v1, v1, 0x10

    const/4 v15, 0x1

    shl-int/2addr v1, v15

    add-int/2addr v0, v1

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v15

    add-int/2addr v1, v0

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

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_1a
    const/4 v6, 0x0

    const/16 v29, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v6

    rsub-int v0, v0, 0x1b8

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->red(I)I

    move-result v3

    rsub-int v3, v3, 0x560f

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    or-int/lit8 v6, v4, 0xd

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/lit8 v4, v4, 0xd

    sub-int/2addr v6, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v4, v29

    check-cast v0, Ljava/lang/String;

    :try_start_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1b

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v17

    add-int/lit16 v3, v3, 0x42f

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/16 v27, 0x0

    cmpl-float v6, v6, v27

    rsub-int/lit8 v37, v6, 0x29

    sget-object v6, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    const/16 v28, 0x30

    aget-byte v9, v6, v28

    int-to-byte v9, v9

    const/4 v10, 0x4

    aget-byte v11, v6, v10

    neg-int v10, v11

    int-to-byte v10, v10

    const/16 v11, 0x35

    aget-byte v6, v6, v11

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v6, v11}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v11, v29

    move-object/from16 v40, v6

    check-cast v40, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x2bdff636

    const/16 v39, 0x0

    move/from16 v35, v3

    move/from16 v36, v4

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1b
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v0, :cond_1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x1c5

    const/4 v9, 0x0

    invoke-static {v7, v7, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x8

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_f

    :cond_1c
    and-int/lit16 v0, v1, -0xfb

    and-int/lit16 v3, v5, 0xfa

    or-int/2addr v0, v3

    goto :goto_10

    :cond_1d
    :goto_f
    move v0, v1

    :goto_10
    if-eq v0, v1, :cond_1e

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v15, [I

    aput-object v6, v3, v22

    new-array v7, v15, [I

    const/4 v10, 0x4

    aput-object v7, v3, v10

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    aput-object v20, v3, v23

    const v0, 0x21761a0e

    or-int/2addr v1, v0

    not-int v1, v1

    const v6, -0x6d77bbcf

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x131

    const v6, 0x2589929e

    add-int/2addr v1, v6

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, -0x4d17bbc1

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x131

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v1, v0

    xor-int v0, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v15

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_1e
    const/4 v9, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v3, v0, 0x1ce

    or-int/lit16 v0, v0, 0x1ce

    add-int/2addr v3, v0

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    or-int/lit16 v4, v0, 0x33f3

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/lit16 v0, v0, 0x33f3

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x11

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x1de

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    neg-int v4, v4

    const v6, 0xf212

    xor-int v9, v4, v6

    and-int/2addr v4, v6

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v9, v4

    int-to-char v4, v9

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    or-int/lit8 v9, v6, 0x14

    shl-int/2addr v9, v15

    xor-int/lit8 v6, v6, 0x14

    sub-int/2addr v9, v6

    shr-int/lit8 v6, v9, 0x6

    mul-int/lit16 v9, v6, -0x7b7

    add-int/lit16 v9, v9, 0x172e

    not-int v10, v6

    or-int/lit8 v11, v10, 0x6

    not-int v11, v11

    or-int/2addr v11, v1

    mul-int/lit16 v11, v11, 0x3dc

    neg-int v11, v11

    neg-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v12, v9

    const/4 v9, -0x7

    xor-int v11, v9, v6

    and-int/2addr v9, v6

    or-int/2addr v9, v11

    not-int v9, v9

    not-int v11, v1

    xor-int v13, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x7b8

    add-int/2addr v6, v12

    or-int/lit8 v9, v10, 0x6

    not-int v9, v9

    const/4 v10, -0x7

    xor-int v12, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    xor-int/lit8 v10, v5, 0x6

    and-int/lit8 v12, v5, 0x6

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x3dc

    and-int v10, v6, v9

    or-int/2addr v6, v9

    add-int/2addr v10, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    move/from16 v4, v23

    :try_start_9
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v15

    aput-object v0, v6, v9

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x307

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    add-int/lit8 v37, v4, 0x2c

    sget-object v4, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v9, v4, v19

    const/4 v15, 0x1

    add-int/2addr v9, v15

    int-to-byte v9, v9

    aget-byte v10, v4, v21

    int-to-byte v10, v10

    const/16 v12, 0x26

    aget-byte v4, v4, v12

    neg-int v4, v4

    int-to-byte v4, v4

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v4, v12}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v12, v29

    move-object/from16 v40, v4

    check-cast v40, Ljava/lang/String;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v41

    const v38, -0x16aac393

    const/16 v39, 0x0

    move/from16 v35, v0

    move/from16 v36, v3

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v0, -0x4c3f33e4

    int-to-long v9, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    long-to-int v0, v12

    const/16 v6, -0xb7

    int-to-long v12, v6

    mul-long/2addr v12, v9

    const/16 v6, 0xb9

    move-wide/from16 v31, v3

    int-to-long v3, v6

    mul-long v3, v3, v31

    add-long/2addr v3, v12

    const/16 v6, 0xb8

    int-to-long v12, v6

    xor-long v35, v9, v33

    or-long v37, v35, v31

    xor-long v37, v37, v33

    move-wide/from16 v39, v3

    int-to-long v3, v0

    xor-long v41, v3, v33

    or-long v43, v41, v31

    xor-long v43, v43, v33

    or-long v37, v37, v43

    mul-long v37, v37, v12

    add-long v37, v37, v39

    const/16 v0, -0xb8

    move-wide/from16 v39, v3

    int-to-long v3, v0

    xor-long v31, v31, v33

    or-long v9, v31, v9

    xor-long v9, v9, v33

    or-long v9, v39, v9

    mul-long/2addr v3, v9

    add-long v3, v3, v37

    or-long v9, v35, v41

    xor-long v9, v9, v33

    mul-long/2addr v12, v9

    add-long/2addr v12, v3

    const v0, 0x4ea02531

    int-to-long v3, v0

    add-long/2addr v12, v3

    shr-long v3, v12, v16

    long-to-int v0, v3

    const v3, 0x600fd650

    invoke-static {v3}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v3

    const v4, 0x2600dfe0

    or-int v6, v4, v3

    not-int v6, v6

    const v9, -0x2fa975cb

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x1d1

    const v10, -0x4c51ea00

    add-int/2addr v6, v10

    or-int/2addr v9, v3

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x3a2

    add-int/2addr v4, v6

    const v6, -0x9a9200b

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1d1

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v4

    const v6, 0x55fd69ff

    or-int v9, v6, v4

    not-int v9, v9

    const v10, 0x54584056

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x2f4

    const v10, -0x31695cbf

    add-int/2addr v9, v10

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x2f4

    add-int/2addr v4, v9

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_20

    and-int/lit16 v0, v1, -0xfc

    and-int/lit16 v3, v5, 0xfb

    or-int/2addr v0, v3

    goto :goto_11

    :cond_20
    move v0, v1

    :goto_11
    if-eq v0, v1, :cond_21

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v15, [I

    aput-object v4, v3, v22

    new-array v6, v15, [I

    const/4 v10, 0x4

    aput-object v6, v3, v10

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    const/16 v23, 0x2

    aput-object v20, v3, v23

    const v0, -0x231f1a8d

    or-int v4, v0, v5

    not-int v4, v4

    const v5, 0x4b6ebb42    # 1.5645506E7f

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0xeb

    const v6, 0x2966ff7e

    add-int/2addr v4, v6

    or-int/2addr v0, v1

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x1d6

    add-int/2addr v0, v4

    const v4, -0x2011008d

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x4860a142

    or-int/2addr v1, v4

    const/16 v4, 0xeb

    move/from16 v5, p0

    invoke-static {v1, v4, v0, v5}, Lf;->o(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v1

    mul-int/lit8 v4, v0, 0x33

    mul-int/lit8 v5, v2, -0x31

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    xor-int v4, v0, v1

    and-int v5, v0, v1

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, -0x32

    not-int v4, v4

    sub-int/2addr v6, v4

    const/4 v15, 0x1

    sub-int/2addr v6, v15

    not-int v4, v0

    not-int v5, v2

    or-int/2addr v4, v5

    xor-int v7, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v7

    not-int v4, v4

    not-int v2, v2

    not-int v7, v1

    xor-int v8, v2, v7

    and-int v9, v2, v7

    or-int/2addr v8, v9

    or-int/2addr v8, v0

    not-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit8 v4, v4, 0x32

    add-int/2addr v4, v6

    not-int v1, v1

    xor-int v6, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    not-int v1, v1

    xor-int v2, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v1, v2

    xor-int v2, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v2

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x32

    or-int v1, v4, v0

    const/4 v15, 0x1

    shl-int/2addr v1, v15

    xor-int/2addr v0, v4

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

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_21
    const/4 v9, 0x0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x1e5

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x17

    and-int/lit8 v4, v4, 0x17

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_22

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    rsub-int v3, v3, 0x430

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v4, v12, v17

    rsub-int v4, v4, 0x765a

    int-to-char v4, v4

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/lit8 v37, v6, 0x28

    sget-object v6, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    const/16 v28, 0x30

    aget-byte v9, v6, v28

    int-to-byte v9, v9

    const/4 v10, 0x4

    aget-byte v12, v6, v10

    neg-int v10, v12

    int-to-byte v10, v10

    const/16 v12, 0x35

    aget-byte v6, v6, v12

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v6, v12}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v12, v29

    move-object/from16 v40, v6

    check-cast v40, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x2bdff636

    const/16 v39, 0x0

    move/from16 v35, v3

    move/from16 v36, v4

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_22
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x30

    const/4 v9, 0x0

    invoke-static {v7, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit16 v3, v3, 0x1fd

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    int-to-char v4, v4

    const/4 v6, 0x0

    invoke-static {v9, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v6

    const/4 v6, 0x4

    add-int/2addr v10, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    and-int/lit16 v0, v1, -0x109

    and-int/lit16 v3, v5, 0x108

    or-int/2addr v0, v3

    goto :goto_12

    :cond_23
    move v0, v1

    :goto_12
    if-eq v0, v1, :cond_24

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v15, [I

    aput-object v6, v3, v22

    new-array v7, v15, [I

    const/4 v10, 0x4

    aput-object v7, v3, v10

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    const/16 v23, 0x2

    aput-object v20, v3, v23

    const v0, 0x16ce162c

    or-int/2addr v0, v1

    not-int v0, v0

    const v6, 0x4131a982

    or-int/2addr v6, v0

    mul-int/lit16 v6, v6, -0x32e

    const v7, 0x6d1d0074

    add-int/2addr v6, v7

    const v7, -0x57bfbfa3

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0x40000c

    or-int/2addr v5, v7

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x197

    add-int/2addr v0, v6

    const v5, -0x16ce162d

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v5, v7

    const v6, 0x57bfbfa2

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v5

    const/16 v5, 0x197

    const/16 v6, 0x10

    invoke-static {v1, v5, v0, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_24
    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const v3, 0x1000200

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v0, v12, v17

    neg-int v0, v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    add-int/lit8 v3, v3, 0x2b

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v0, v3, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v35, v0

    check-cast v35, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v27, 0x0

    cmpl-float v0, v0, v27

    or-int/lit16 v3, v0, 0x229

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x229

    sub-int/2addr v3, v0

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x28

    and-int/lit8 v4, v4, 0x28

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v4, v29

    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x252

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x252

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v4

    mul-int/lit16 v6, v0, -0xa7

    const v9, -0x719787

    add-int/2addr v6, v9

    not-int v9, v0

    const v10, -0xae22

    xor-int v12, v9, v10

    and-int/2addr v10, v9

    or-int/2addr v10, v12

    not-int v10, v10

    not-int v12, v4

    const v13, -0xae22

    xor-int v25, v13, v12

    and-int v31, v13, v12

    move/from16 v32, v13

    or-int v13, v25, v31

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0xa8

    xor-int v13, v6, v10

    and-int/2addr v6, v10

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v13, v6

    xor-int v6, v9, v32

    and-int v10, v9, v32

    or-int/2addr v6, v10

    xor-int v10, v6, v4

    and-int/2addr v6, v4

    or-int/2addr v6, v10

    not-int v6, v6

    mul-int/lit16 v6, v6, 0xa8

    xor-int v10, v13, v6

    and-int/2addr v6, v13

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v10, v6

    not-int v6, v0

    or-int/2addr v6, v12

    not-int v6, v6

    const v12, 0xae21

    xor-int v13, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v12, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v12

    const v9, -0xae22

    xor-int v12, v9, v0

    and-int/2addr v0, v9

    or-int/2addr v0, v12

    xor-int v9, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v9

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xa8

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v10, v0

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/2addr v0, v10

    sub-int/2addr v4, v0

    int-to-char v0, v4

    const/16 v4, 0x30

    const/4 v9, 0x0

    invoke-static {v7, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v4, v6

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1b

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x26d

    or-int/lit16 v0, v0, 0x26d

    add-int/2addr v3, v0

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x3286

    int-to-char v0, v0

    const/16 v4, 0x30

    const/4 v9, 0x0

    invoke-static {v7, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v4, v6

    and-int/lit8 v6, v4, 0x1a

    or-int/lit8 v4, v4, 0x1a

    add-int/2addr v6, v4

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    invoke-static {v7, v7, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x287

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1a

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    invoke-static {v7, v7, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int v0, v0, 0x2a3

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x1df9

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x1df9

    sub-int/2addr v4, v3

    int-to-char v3, v4

    const/16 v4, 0x30

    invoke-static {v7, v4, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v4, v6

    or-int/lit8 v6, v4, 0x1a

    shl-int/2addr v6, v15

    xor-int/lit8 v4, v4, 0x1a

    sub-int/2addr v6, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    filled-new-array/range {v35 .. v40}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v6, v26

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v6, :cond_28

    aget-object v4, v0, v3

    :try_start_b
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v9, 0x6e0e443d

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_25

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    const/16 v27, 0x0

    cmpl-float v9, v9, v27

    rsub-int v9, v9, 0x431

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    cmpl-float v10, v10, v27

    add-int/lit16 v10, v10, 0x765b

    int-to-char v10, v10

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    add-int/lit8 v37, v12, 0x28

    sget-object v12, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    const/16 v28, 0x30

    aget-byte v13, v12, v28

    int-to-byte v13, v13

    const/16 v25, 0x4

    aget-byte v6, v12, v25

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v25, 0x35

    aget-byte v12, v12, v25

    int-to-byte v12, v12

    move-object/from16 v25, v0

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v13, v6, v12, v0}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v0, v29

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x2bdff636

    const/16 v39, 0x0

    move/from16 v35, v9

    move/from16 v36, v10

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_14

    :cond_25
    move-object/from16 v25, v0

    :goto_14
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x38d693e4

    xor-int v3, v0, v5

    and-int v4, v0, v5

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x47290011

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    mul-int/lit8 v3, v3, 0x62

    const v4, 0x59c9501

    and-int v6, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v6, v3

    const v3, 0x4f6f11b1

    xor-int v4, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const v3, -0x4f6f11b2

    or-int/2addr v3, v1

    not-int v3, v3

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, -0x31

    add-int/2addr v0, v6

    const v3, 0x38d693e4

    xor-int v4, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x84611a0

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    mul-int/lit8 v3, v3, 0x31

    add-int/2addr v3, v0

    invoke-static {}, Lcom/callsign/sdk/internal/transitResponseUnprotect$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v0

    const v4, -0x5fdb676a

    xor-int v6, v0, v4

    and-int/2addr v4, v0

    or-int/2addr v4, v6

    const v6, 0xb100160

    xor-int v9, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x266

    neg-int v4, v4

    neg-int v4, v4

    const v6, -0x1be87a76

    xor-int v9, v6, v4

    and-int/2addr v4, v6

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v9, v4

    not-int v4, v0

    const v6, 0xb1b4761

    xor-int v10, v6, v4

    and-int/2addr v6, v4

    or-int/2addr v6, v10

    not-int v6, v6

    const v10, -0x5fdb676a

    xor-int v12, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v12

    not-int v0, v0

    const v10, 0x5fd02168    # 2.9994765E19f

    xor-int v12, v0, v10

    and-int v13, v0, v10

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, -0x4cc

    xor-int v12, v9, v6

    and-int/2addr v6, v9

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v12, v6

    const v6, -0x54c02009

    xor-int v9, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    not-int v4, v4

    const v6, -0xb1b4762

    or-int/2addr v0, v6

    xor-int v6, v0, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x266

    and-int v4, v12, v0

    or-int/2addr v0, v12

    add-int/2addr v4, v0

    if-gt v3, v4, :cond_26

    and-int/lit16 v0, v1, -0x6892

    and-int/lit16 v3, v5, 0x6891

    :goto_15
    or-int/2addr v0, v3

    goto :goto_16

    :cond_26
    and-int/lit16 v0, v1, -0x10a

    and-int/lit16 v3, v5, 0x109

    goto :goto_15

    :cond_27
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v25

    const/4 v6, 0x6

    goto/16 :goto_13

    :cond_28
    move v0, v1

    :goto_16
    if-eq v0, v1, :cond_29

    sget v3, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    xor-int/lit8 v4, v3, 0x39

    and-int/lit8 v3, v3, 0x39

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v15, [I

    aput-object v6, v3, v22

    new-array v7, v15, [I

    const/4 v10, 0x4

    aput-object v7, v3, v10

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    const/16 v23, 0x2

    aput-object v20, v3, v23

    const v0, -0xa5e814

    or-int/2addr v0, v1

    not-int v0, v0

    const v6, 0x6de7edbb

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x13e

    const v5, 0x328c0d1e

    add-int/2addr v0, v5

    const v5, 0x2ce7ed3b

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x41000080    # 8.000122f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x13e

    add-int/2addr v5, v0

    const v0, -0x2ce7ed3c

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, -0x41a5e894

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x13e

    add-int/2addr v0, v5

    and-int/lit8 v1, v0, 0x10

    const/16 v6, 0x10

    or-int/2addr v0, v6

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, v2, v0

    const/4 v15, 0x1

    shl-int/2addr v1, v15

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

    check-cast v4, [I

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v3

    :cond_29
    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v27, 0x0

    cmpl-float v0, v0, v27

    not-int v0, v0

    rsub-int v0, v0, 0x1cd

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v9, -0x1

    cmp-long v3, v3, v9

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x33f2

    or-int/lit16 v3, v3, 0x33f2

    add-int/2addr v4, v3

    int-to-char v3, v4

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x11

    and-int/lit8 v4, v4, 0x11

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x2be

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x2be

    sub-int/2addr v4, v3

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/16 v27, 0x0

    cmpl-float v3, v3, v27

    neg-int v3, v3

    xor-int/lit16 v6, v3, 0x1b7

    and-int/lit16 v3, v3, 0x1b7

    shl-int/2addr v3, v15

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    const/16 v26, 0x6

    rsub-int/lit8 v9, v6, 0x6

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v9, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v10, v9

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    :try_start_c
    new-array v10, v4, [Ljava/lang/Object;

    aput-object v3, v10, v15

    aput-object v0, v10, v9

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static {v7, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0x307

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long v3, v3, v17

    const/4 v15, 0x1

    rsub-int/lit8 v4, v3, 0x1

    int-to-char v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    const/16 v9, 0x10

    shr-int/2addr v4, v9

    rsub-int/lit8 v37, v4, 0x2c

    sget-object v4, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v9, v4, v19

    add-int/2addr v9, v15

    int-to-byte v9, v9

    aget-byte v12, v4, v21

    int-to-byte v12, v12

    const/16 v13, 0x26

    aget-byte v4, v4, v13

    neg-int v4, v4

    int-to-byte v4, v4

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v9, v12, v4, v13}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v13, v29

    move-object/from16 v40, v4

    check-cast v40, Ljava/lang/String;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v41

    const v38, -0x16aac393

    const/16 v39, 0x0

    move/from16 v35, v0

    move/from16 v36, v3

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2a
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v0, -0x4a6d9310

    int-to-long v9, v0

    const v0, 0x4204bfb4

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const/16 v12, 0x2a1

    int-to-long v12, v12

    mul-long/2addr v12, v9

    const/16 v6, -0x53f

    move-wide/from16 v31, v3

    int-to-long v3, v6

    mul-long v3, v3, v31

    add-long/2addr v3, v12

    const/16 v6, 0x2a0

    int-to-long v12, v6

    move-wide/from16 v35, v3

    int-to-long v3, v0

    or-long v37, v9, v3

    xor-long v37, v37, v33

    or-long v37, v31, v37

    mul-long v37, v37, v12

    add-long v37, v37, v35

    const/16 v0, -0x2a0

    move-wide/from16 v35, v3

    int-to-long v3, v0

    xor-long v39, v9, v33

    xor-long v41, v35, v33

    or-long v39, v39, v41

    xor-long v39, v39, v33

    or-long v35, v31, v35

    xor-long v35, v35, v33

    or-long v35, v39, v35

    mul-long v3, v3, v35

    add-long v3, v3, v37

    xor-long v31, v31, v33

    or-long v35, v31, v41

    xor-long v35, v35, v33

    or-long v9, v31, v9

    xor-long v9, v9, v33

    or-long v9, v35, v9

    mul-long/2addr v12, v9

    add-long/2addr v12, v3

    const v0, 0x4cce845d    # 1.0827441E8f

    int-to-long v3, v0

    add-long/2addr v12, v3

    shr-long v3, v12, v16

    long-to-int v0, v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    not-int v3, v3

    const/16 v4, -0x11a1

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x1ee

    const v6, -0x177a3ba

    add-int/2addr v4, v6

    const v6, -0x4aa1ddfb

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, -0x151211a1

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1ee

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v12

    const v4, 0x774cf72d

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, 0x3308b328

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x33c

    const v6, -0x68976abf

    add-int/2addr v4, v6

    const v6, 0x774cf72d

    or-int/2addr v6, v5

    const/16 v9, -0x33c

    const v10, 0x23108738

    invoke-static {v6, v9, v4, v10}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_2b

    xor-int/lit16 v0, v1, 0x104

    goto/16 :goto_18

    :cond_2b
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    rsub-int v0, v0, 0x2c4

    const/high16 v3, 0x1000000

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v6, v4, 0xd

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/lit8 v4, v4, 0xd

    sub-int/2addr v6, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v3, v3, v17

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x2cf

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    const/16 v9, 0x10

    shr-int/2addr v6, v9

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v9, v6, 0x9

    or-int/lit8 v6, v6, 0x9

    add-int/2addr v9, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v6, v29

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2d

    :try_start_d
    new-instance v0, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    or-int/lit8 v6, v4, 0x14

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/lit8 v4, v4, 0x14

    sub-int/2addr v6, v4

    const/16 v26, 0x6

    shr-int/lit8 v4, v6, 0x6

    rsub-int v4, v4, 0x156

    const/4 v9, 0x0

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v25, 0x0

    cmpl-double v9, v12, v25

    and-int/lit8 v12, v9, 0x2

    const/16 v23, 0x2

    or-int/lit8 v9, v9, 0x2

    add-int/2addr v12, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v4, v10, v12, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v9, v29

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_2c
    move-object v4, v7

    :goto_17
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    if-eqz v0, :cond_2d

    and-int/lit16 v0, v1, -0x106

    and-int/lit16 v3, v5, 0x105

    or-int/2addr v0, v3

    goto :goto_18

    :catch_1
    :cond_2d
    move v0, v1

    :goto_18
    if-eq v0, v1, :cond_2e

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v15, [I

    aput-object v4, v3, v22

    new-array v5, v15, [I

    const/4 v10, 0x4

    aput-object v5, v3, v10

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    const/16 v23, 0x2

    aput-object v20, v3, v23

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x169066d2

    not-int v4, v0

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x1ea

    const v4, 0x172c5036

    add-int/2addr v1, v4

    const v4, -0x56f96ef6

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x40690824

    or-int/2addr v0, v4

    const/16 v4, 0x1ea

    const v5, -0x220cdd44

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    xor-int/lit8 v1, v0, 0x10

    const/16 v6, 0x10

    and-int/2addr v0, v6

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_2e
    const/4 v9, 0x0

    const v0, -0x51e22de2

    :try_start_e
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-static {v7, v7, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int v0, v0, 0x56a

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/16 v27, 0x0

    cmpl-float v3, v3, v27

    const v4, 0xcdac

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    rsub-int/lit8 v37, v4, 0x2b

    sget-object v4, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v9, v4, v19

    const/4 v15, 0x1

    add-int/2addr v9, v15

    int-to-byte v9, v9

    aget-byte v10, v4, v21

    int-to-byte v10, v10

    const/16 v12, 0x26

    aget-byte v4, v4, v12

    neg-int v4, v4

    int-to-byte v4, v4

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v4, v12}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v12, v9

    move-object/from16 v40, v4

    check-cast v40, Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/Class;

    const v38, -0x14339feb

    const/16 v39, 0x0

    move/from16 v35, v0

    move/from16 v36, v3

    move-object/from16 v41, v4

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, -0x18fb3b61

    int-to-long v9, v0

    const/16 v0, 0x2a5

    int-to-long v12, v0

    mul-long/2addr v12, v9

    const/16 v0, -0x2a3

    move-object/from16 v25, v7

    int-to-long v6, v0

    mul-long/2addr v6, v3

    add-long/2addr v6, v12

    const/16 v0, -0x2a4

    int-to-long v12, v0

    move-wide/from16 v31, v3

    int-to-long v3, v1

    or-long v35, v9, v3

    xor-long v37, v31, v33

    or-long v35, v35, v37

    mul-long v12, v12, v35

    add-long/2addr v12, v6

    const/16 v0, 0x2a4

    int-to-long v6, v0

    or-long v35, v37, v9

    xor-long v35, v35, v33

    xor-long v39, v3, v33

    or-long v41, v39, v9

    xor-long v41, v41, v33

    or-long v35, v35, v41

    mul-long v35, v35, v6

    add-long v35, v35, v12

    xor-long v12, v9, v33

    or-long v12, v12, v37

    xor-long v12, v12, v33

    or-long v37, v37, v39

    xor-long v37, v37, v33

    or-long v12, v12, v37

    or-long v9, v9, v31

    or-long/2addr v9, v3

    xor-long v9, v9, v33

    or-long/2addr v9, v12

    mul-long/2addr v6, v9

    add-long v6, v6, v35

    const v0, -0x65b6de00

    int-to-long v9, v0

    add-long/2addr v6, v9

    shr-long v9, v6, v16

    long-to-int v0, v9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v9

    long-to-int v9, v9

    not-int v10, v9

    const v12, 0x3405d549

    or-int v13, v12, v10

    not-int v13, v13

    const v31, 0x424a0002    # 50.500008f

    or-int v13, v13, v31

    mul-int/lit8 v13, v13, 0x62

    const v31, -0x6561cb4e

    add-int v13, v13, v31

    const v31, 0x764fd50b

    or-int v10, v31, v10

    not-int v10, v10

    or-int/2addr v10, v12

    const v31, -0x764fd50c

    move/from16 v32, v12

    or-int v12, v31, v9

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit8 v10, v10, -0x31

    add-int/2addr v10, v13

    or-int v9, v32, v9

    not-int v9, v9

    const v12, 0x3405d509

    or-int/2addr v9, v12

    mul-int/lit8 v9, v9, 0x31

    add-int/2addr v9, v10

    and-int/2addr v0, v9

    long-to-int v6, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    long-to-int v7, v9

    not-int v9, v7

    const v10, -0x825019

    or-int/2addr v10, v9

    not-int v10, v10

    const v12, 0x76fff7db

    or-int/2addr v12, v7

    not-int v12, v12

    or-int/2addr v10, v12

    const v12, -0x20510202

    or-int/2addr v12, v7

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x2fd

    const v12, -0x422a00f8

    add-int/2addr v10, v12

    const v12, 0x767da7c3

    or-int v13, v12, v9

    not-int v13, v13

    const v31, 0x825018

    or-int v13, v31, v13

    mul-int/lit16 v13, v13, 0x5fa

    add-int/2addr v13, v10

    or-int/2addr v7, v12

    not-int v7, v7

    const v10, -0x20510202

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x2fd

    add-int/2addr v7, v13

    and-int/2addr v6, v7

    or-int/2addr v0, v6

    const/4 v15, 0x1

    if-ne v0, v15, :cond_30

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    const/4 v3, 0x5

    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v15, [I

    const/16 v29, 0x0

    aput-object v3, v0, v29

    new-array v3, v15, [I

    aput-object v3, v0, v22

    new-array v4, v15, [I

    const/4 v10, 0x4

    aput-object v4, v0, v10

    check-cast v4, [I

    aput v1, v4, v29

    check-cast v3, [I

    aput v1, v3, v29

    const/16 v20, 0x0

    aput-object v20, v0, v15

    const/16 v23, 0x2

    aput-object v20, v0, v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, -0x1c3bf33c

    or-int v4, v3, v1

    not-int v4, v4

    const v5, 0xc2a1128

    or-int/2addr v4, v5

    const v5, 0x5251e293

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2f2

    const v5, 0x21f2e49e

    add-int/2addr v4, v5

    const v5, -0xc2a1129

    or-int/2addr v5, v1

    not-int v5, v5

    not-int v1, v1

    const v6, 0x5e7bf3bb

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f2

    add-int/2addr v5, v4

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x2f2

    add-int/2addr v1, v5

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    const/4 v15, 0x1

    shl-int/2addr v1, v15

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

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/16 v29, 0x0

    aget-object v2, v0, v29

    check-cast v2, [I

    aput v1, v2, v29

    return-object v0

    :cond_30
    :try_start_f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v6, -0x635f5f1

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_31

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v7

    add-int/lit16 v6, v6, 0xdd2

    invoke-static/range {v25 .. v25}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit16 v7, v7, 0x5223

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v9, v9, v17

    add-int/lit8 v43, v9, 0x2c

    sget-object v9, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v10, v9, v19

    const/4 v15, 0x1

    add-int/2addr v10, v15

    int-to-byte v10, v10

    aget-byte v12, v9, v21

    int-to-byte v12, v12

    const/16 v13, 0x26

    aget-byte v9, v9, v13

    neg-int v9, v9

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v10, v12, v9, v13}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v13, v29

    move-object/from16 v46, v9

    check-cast v46, Ljava/lang/String;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v47

    const v44, -0x43e447fc

    const/16 v45, 0x0

    move/from16 v41, v6

    move/from16 v42, v7

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_31
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, 0x3cd8e70e

    int-to-long v9, v0

    const/16 v0, 0x172

    int-to-long v12, v0

    mul-long v31, v12, v9

    mul-long/2addr v12, v6

    add-long v12, v12, v31

    const/16 v0, -0x171

    move-wide/from16 v31, v3

    int-to-long v3, v0

    or-long v35, v9, v6

    or-long v35, v35, v39

    mul-long v35, v35, v3

    add-long v35, v35, v12

    xor-long v12, v9, v33

    or-long v12, v12, v39

    xor-long v37, v12, v33

    or-long v37, v6, v37

    mul-long v3, v3, v37

    add-long v3, v3, v35

    const/16 v0, 0x171

    move-wide/from16 v35, v3

    int-to-long v3, v0

    xor-long v37, v6, v33

    or-long v37, v37, v9

    xor-long v37, v37, v33

    or-long v9, v9, v31

    xor-long v9, v9, v33

    or-long v9, v37, v9

    or-long/2addr v6, v12

    xor-long v6, v6, v33

    or-long/2addr v6, v9

    mul-long/2addr v3, v6

    add-long v3, v3, v35

    const v0, 0xe8b0e66

    int-to-long v6, v0

    add-long/2addr v3, v6

    shr-long v6, v3, v16

    long-to-int v0, v6

    const v6, 0x35a670a

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x110010a

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, -0xc4

    const v9, 0x64f50952

    add-int/2addr v7, v9

    const v9, 0x24a6600

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0xc4

    add-int/2addr v6, v7

    and-int/2addr v0, v6

    long-to-int v3, v3

    const v4, -0x73c324

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, 0x120001

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x11b

    const v6, -0x41c45490

    add-int/2addr v4, v6

    const v6, -0x61c323

    or-int/2addr v6, v1

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x11b

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_32

    and-int/lit16 v0, v1, 0xdc

    not-int v0, v0

    or-int/lit16 v3, v1, 0xdc

    and-int/2addr v0, v3

    goto :goto_19

    :cond_32
    move v0, v1

    :goto_19
    if-eq v0, v1, :cond_33

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v4, v15, [I

    aput-object v4, v3, v22

    new-array v5, v15, [I

    const/4 v10, 0x4

    aput-object v5, v3, v10

    check-cast v5, [I

    aput v1, v5, v29

    check-cast v4, [I

    aput v0, v4, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    const/16 v23, 0x2

    aput-object v20, v3, v23

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x80801c0

    or-int v4, v0, v1

    mul-int/lit16 v4, v4, 0x3dc

    const v5, -0x2218f36

    add-int/2addr v4, v5

    not-int v5, v0

    const v6, 0x92a27c7

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x64418800

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x7b8

    add-int/2addr v6, v4

    const v4, -0x6563ae08

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v1

    const v1, 0x6563ae07

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3dc

    add-int/2addr v0, v6

    add-int/lit8 v0, v0, 0x10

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

    const/16 v29, 0x0

    aget-object v1, v3, v29

    check-cast v1, [I

    aput v0, v1, v29

    return-object v3

    :cond_33
    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v0, v3, v17

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x1e5

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x1e5

    sub-int/2addr v3, v0

    invoke-static/range {v25 .. v25}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    xor-int/lit8 v4, v0, -0x1

    shl-int/2addr v0, v15

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v4, v6, v17

    and-int/lit8 v6, v4, 0x18

    or-int/lit8 v4, v4, 0x18

    add-int/2addr v6, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    :try_start_10
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_34

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x430

    const/4 v6, 0x0

    invoke-static {v9, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v6

    add-int/lit16 v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    add-int/lit8 v43, v6, 0x28

    sget-object v6, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    const/16 v28, 0x30

    aget-byte v7, v6, v28

    int-to-byte v7, v7

    const/4 v10, 0x4

    aget-byte v9, v6, v10

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v12, 0x35

    aget-byte v6, v6, v12

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v7, v9, v6, v12}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v12, v29

    move-object/from16 v46, v6

    check-cast v46, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    move/from16 v41, v3

    move/from16 v42, v4

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1a

    :cond_34
    const/4 v10, 0x4

    :goto_1a
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v3, v15

    const/4 v9, 0x0

    aput-object v0, v3, v9

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    move-object/from16 v7, v25

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit16 v0, v0, 0xbe5

    invoke-static {v7, v7, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    add-int/lit8 v43, v6, 0x2e

    sget-object v6, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v9, v6, v19

    const/4 v15, 0x1

    add-int/2addr v9, v15

    int-to-byte v9, v9

    aget-byte v12, v6, v21

    int-to-byte v12, v12

    const/16 v13, 0x26

    aget-byte v6, v6, v13

    neg-int v6, v6

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v9, v12, v6, v13}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v13, v29

    move-object/from16 v46, v6

    check-cast v46, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v6}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0xd427b62

    const/16 v45, 0x0

    move/from16 v41, v0

    move/from16 v42, v4

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :cond_35
    move-object/from16 v7, v25

    :goto_1b
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, -0x2b296729

    int-to-long v12, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    long-to-int v0, v9

    const/16 v6, -0x1a3

    int-to-long v9, v6

    mul-long/2addr v9, v12

    const/16 v6, 0x1a5

    move-wide/from16 v35, v3

    int-to-long v3, v6

    mul-long v3, v3, v35

    add-long/2addr v3, v9

    const/16 v6, 0x1a4

    int-to-long v9, v6

    move-wide/from16 v37, v3

    int-to-long v3, v0

    or-long v41, v35, v3

    xor-long v41, v41, v33

    mul-long v41, v41, v9

    add-long v41, v41, v37

    const/16 v0, -0x1a4

    move-wide/from16 v37, v3

    int-to-long v3, v0

    xor-long v12, v12, v33

    or-long v43, v35, v12

    mul-long v3, v3, v43

    add-long v3, v3, v41

    xor-long v41, v35, v33

    or-long v12, v12, v41

    xor-long v12, v12, v33

    xor-long v37, v37, v33

    or-long v35, v37, v35

    xor-long v35, v35, v33

    or-long v12, v12, v35

    mul-long/2addr v9, v12

    add-long/2addr v9, v3

    const v0, 0x448b9867

    int-to-long v3, v0

    add-long/2addr v9, v3

    shr-long v3, v9, v16

    long-to-int v0, v3

    const v3, 0x461a9191

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, -0x663b99d4

    or-int/2addr v3, v4

    const v4, -0x441a1082

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x1d6

    const v6, -0x5bc2158e

    add-int/2addr v3, v6

    const v6, -0x20210843

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1d6

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v9

    const v4, -0x48200041

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x26f

    const v6, 0x15f1f8c0

    add-int/2addr v4, v6

    const v6, 0x2080205

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x26f

    add-int/2addr v6, v4

    const v4, 0x7c92bb7

    or-int/2addr v4, v1

    not-int v4, v4

    const v9, 0x48200040    # 163841.0f

    or-int/2addr v4, v9

    const v9, -0x4de129f3

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x26f

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const v3, 0x766a72c5

    if-ne v0, v3, :cond_36

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    xor-int/lit8 v3, v0, 0x3

    and-int/lit8 v0, v0, 0x3

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    const/16 v23, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_37

    :cond_36
    :goto_1c
    const/16 v29, 0x0

    goto :goto_1d

    :cond_37
    move-object v4, v8

    move/from16 v26, v11

    const/16 v25, 0x4

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_24

    :cond_39
    move-object/from16 v7, v25

    goto :goto_1c

    :goto_1d
    invoke-static/range {v29 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v0, v3, v17

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x1e5

    and-int/lit16 v0, v0, 0x1e5

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    int-to-char v0, v0

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x16

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    rsub-int v3, v3, 0x30a

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v6, v9, v17

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xa

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v9, v29

    check-cast v3, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    mul-int/lit16 v6, v4, 0x111

    const v9, -0x30f5c

    xor-int/2addr v9, v6

    const v10, -0x30f5c

    and-int/2addr v6, v10

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    not-int v6, v4

    xor-int/lit16 v10, v6, -0x2e5

    and-int/lit16 v12, v6, -0x2e5

    or-int/2addr v10, v12

    xor-int v12, v10, v5

    and-int/2addr v10, v5

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int/lit16 v12, v4, 0x2e4

    and-int/lit16 v13, v4, 0x2e4

    or-int/2addr v12, v13

    or-int/2addr v12, v1

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x110

    add-int/2addr v10, v9

    xor-int/lit16 v9, v6, 0x2e4

    and-int/lit16 v12, v6, 0x2e4

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int v12, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, -0x110

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v10, v6

    const/4 v15, 0x1

    sub-int/2addr v10, v15

    or-int/2addr v4, v1

    not-int v4, v4

    xor-int/lit16 v6, v4, 0x2e4

    and-int/lit16 v4, v4, 0x2e4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x110

    neg-int v4, v4

    neg-int v4, v4

    or-int v6, v10, v4

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/2addr v4, v10

    sub-int/2addr v6, v4

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v10, v12, v17

    not-int v10, v10

    const/16 v24, 0x5

    rsub-int/lit8 v10, v10, 0x5

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v10, v12}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v12, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v9, v6, 0x2eb

    shl-int/2addr v9, v15

    xor-int/lit16 v6, v6, 0x2eb

    sub-int/2addr v9, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v10, v6, 0x68de

    or-int/lit16 v6, v6, 0x68de

    add-int/2addr v10, v6

    int-to-char v6, v10

    const/4 v10, 0x0

    invoke-static {v7, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v12

    neg-int v12, v12

    or-int/lit8 v13, v12, 0x8

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    xor-int/lit8 v12, v12, 0x8

    sub-int/2addr v13, v12

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v6, v13, v12}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v41

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2f2

    const/16 v4, 0x30

    invoke-static {v7, v4, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    mul-int/lit16 v4, v3, 0xdd

    const v6, -0xbd1e66

    xor-int/2addr v6, v4

    const v9, -0xbd1e66

    and-int/2addr v4, v9

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    not-int v4, v3

    const v9, -0xdd13

    xor-int/2addr v9, v4

    const v10, -0xdd13

    and-int/2addr v4, v10

    or-int/2addr v4, v9

    not-int v4, v4

    xor-int v9, v5, v3

    and-int v10, v5, v3

    or-int/2addr v9, v10

    const v10, 0xdd12

    xor-int/2addr v10, v9

    const v12, 0xdd12

    and-int/2addr v9, v12

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0xdc

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v6, v4

    const/4 v15, 0x1

    sub-int/2addr v6, v15

    const v4, 0xdd12

    xor-int/2addr v4, v11

    const v9, 0xdd12

    and-int/2addr v9, v11

    or-int/2addr v4, v9

    not-int v4, v4

    xor-int v9, v3, v4

    and-int/2addr v4, v3

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x1b8

    xor-int v9, v6, v4

    and-int/2addr v4, v6

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v9, v4

    const v4, 0xdd12

    xor-int/2addr v4, v3

    const v6, 0xdd12

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    xor-int v4, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xdc

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v9, v3

    const/4 v15, 0x1

    sub-int/2addr v9, v15

    int-to-char v3, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    not-int v4, v4

    const/16 v6, 0x10

    rsub-int/lit8 v13, v4, 0x10

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v13, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x304

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/2addr v4, v6

    int-to-char v4, v4

    const/16 v6, 0x30

    invoke-static {v7, v6, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v6, v10

    neg-int v6, v6

    or-int/lit8 v10, v6, 0x8

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    xor-int/lit8 v6, v6, 0x8

    sub-int/2addr v10, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x30

    invoke-static {v7, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    or-int/lit16 v4, v6, 0x30c

    shl-int/2addr v4, v15

    xor-int/lit16 v6, v6, 0x30c

    sub-int/2addr v4, v6

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    and-int/lit16 v9, v6, 0x7773

    or-int/lit16 v6, v6, 0x7773

    add-int/2addr v9, v6

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v6, v12, v17

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v10, v6, 0x6

    const/16 v26, 0x6

    or-int/lit8 v12, v6, 0x6

    add-int/2addr v10, v12

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v4, v9, v10, v12}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v4, v12, v29

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v17

    add-int/lit16 v9, v9, 0x311

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v10, v12, v17

    neg-int v10, v10

    or-int/lit16 v12, v10, 0x65a5

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    xor-int/lit16 v10, v10, 0x65a5

    sub-int/2addr v12, v10

    int-to-char v10, v12

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v12

    add-int/lit8 v12, v12, -0x25

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v13}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v13, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    mul-int/lit16 v9, v12, -0x2c7

    const v13, 0x8abc5

    xor-int/2addr v13, v9

    const v25, 0x8abc5

    and-int v9, v9, v25

    shl-int/2addr v9, v15

    add-int/2addr v13, v9

    const/16 v9, -0x31e

    xor-int/2addr v9, v12

    const/16 v25, -0x31e

    and-int v25, v25, v12

    or-int v9, v9, v25

    not-int v9, v9

    xor-int v25, v5, v12

    and-int v26, v5, v12

    or-int v6, v25, v26

    not-int v6, v6

    xor-int v25, v9, v6

    and-int/2addr v6, v9

    or-int v6, v25, v6

    mul-int/lit16 v6, v6, -0x2c8

    neg-int v6, v6

    neg-int v6, v6

    xor-int v9, v13, v6

    and-int/2addr v6, v13

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    const/16 v6, -0x31e

    or-int/2addr v6, v11

    xor-int v13, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v13

    not-int v6, v6

    xor-int/lit16 v13, v12, 0x31d

    and-int/lit16 v15, v12, 0x31d

    or-int/2addr v13, v15

    or-int/2addr v13, v1

    not-int v13, v13

    xor-int v15, v6, v13

    and-int/2addr v6, v13

    or-int/2addr v6, v15

    mul-int/lit16 v6, v6, -0x2c8

    add-int/2addr v6, v9

    or-int v9, v5, v12

    not-int v9, v9

    const/16 v12, -0x31e

    xor-int/2addr v12, v9

    const/16 v13, -0x31e

    and-int/2addr v9, v13

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x2c8

    or-int v12, v6, v9

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    xor-int/2addr v6, v9

    sub-int/2addr v12, v6

    const/16 v6, 0x30

    invoke-static {v7, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v6, v9

    const v9, 0xa506

    xor-int/2addr v9, v6

    const v13, 0xa506

    and-int/2addr v6, v13

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    int-to-char v6, v9

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    cmpl-float v13, v13, v9

    neg-int v9, v13

    or-int/lit8 v13, v9, 0xe

    shl-int/2addr v13, v15

    xor-int/lit8 v9, v9, 0xe

    sub-int/2addr v13, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v12, v6, v13, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v9, v9, v6

    check-cast v9, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v10, v9}, [Ljava/lang/String;

    move-result-object v42

    invoke-static {v7, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    and-int/lit16 v3, v0, 0x32b

    or-int/lit16 v0, v0, 0x32b

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    neg-int v0, v0

    const v4, 0xe1be

    or-int/2addr v4, v0

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    const v9, 0xe1be

    xor-int/2addr v0, v9

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/2addr v4, v6

    neg-int v4, v4

    and-int/lit8 v9, v4, 0x10

    or-int/2addr v4, v6

    add-int/2addr v9, v4

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v9, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x33b

    or-int/lit16 v3, v3, 0x33b

    add-int/2addr v4, v3

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v6

    int-to-char v3, v3

    invoke-static {v9, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v6

    neg-int v6, v10

    xor-int/lit8 v10, v6, 0x3

    and-int/lit8 v6, v6, 0x3

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v10, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v10, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v9

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/16 v27, 0x0

    cmpl-float v3, v3, v27

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x345

    and-int/lit16 v3, v3, 0x345

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v4, v3

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v6, v12, v17

    or-int/lit8 v10, v6, 0x15

    shl-int/2addr v10, v15

    xor-int/lit8 v6, v6, 0x15

    sub-int/2addr v10, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v10, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v6, v29

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    neg-int v4, v4

    and-int/lit16 v10, v4, 0x35c

    or-int/lit16 v4, v4, 0x35c

    add-int/2addr v10, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    not-int v4, v4

    rsub-int v4, v4, 0x7b8f

    int-to-char v4, v4

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static {v7, v12, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v25

    xor-int/lit8 v12, v25, 0x1a

    and-int/lit8 v25, v25, 0x1a

    const/4 v15, 0x1

    shl-int/lit8 v25, v25, 0x1

    add-int v12, v12, v25

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v10, v4, v12, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v13

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v25

    cmp-long v4, v25, v17

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x375

    and-int/lit16 v4, v4, 0x375

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    const/16 v4, 0x30

    invoke-static {v7, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    neg-int v4, v10

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xc

    int-to-char v4, v4

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x1b

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v10, v13}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v4, v13, v6

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object v4, v8

    move/from16 v26, v11

    move-object v10, v14

    const/16 v20, 0x0

    const/16 v25, 0x4

    move-object v8, v0

    move-object v11, v3

    move/from16 v0, v27

    const/16 v3, 0x10

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v43

    const/16 v12, 0x30

    invoke-static {v7, v12, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v6, v8

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x391

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x1ae9

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v9, v9, v11

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0xa

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    xor-int/lit8 v9, v9, 0xa

    sub-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v10, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v9, v29

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v0

    neg-int v6, v6

    and-int/lit16 v9, v6, 0x39c

    or-int/lit16 v6, v6, 0x39c

    add-int/2addr v9, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/2addr v6, v3

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x513b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/2addr v10, v3

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x7

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v6, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v6, v11, v9

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/2addr v6, v3

    rsub-int v11, v6, 0x3a4

    const v6, 0xac59

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    sub-int/2addr v6, v12

    int-to-char v12, v6

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    xor-int/lit8 v13, v6, 0x6

    const/16 v35, 0x6

    and-int/lit8 v27, v6, 0x6

    const/4 v15, 0x1

    shl-int/lit8 v27, v27, 0x1

    add-int v13, v13, v27

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v6, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    neg-int v11, v11

    or-int/lit16 v12, v11, 0x3aa

    shl-int/2addr v12, v15

    xor-int/lit16 v11, v11, 0x3aa

    sub-int/2addr v12, v11

    const/16 v11, 0x30

    invoke-static {v7, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    neg-int v9, v13

    xor-int/lit16 v11, v9, 0x31a0

    and-int/lit16 v9, v9, 0x31a0

    shl-int/2addr v9, v15

    add-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v36

    cmp-long v11, v36, v17

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit8 v13, v11, 0x5

    shl-int/2addr v13, v15

    const/16 v24, 0x5

    xor-int/lit8 v11, v11, 0x5

    sub-int/2addr v13, v11

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v12, v9, v13, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v9, v11, v29

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v10, v6, v9}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x3b0

    shl-int/2addr v8, v15

    xor-int/lit16 v6, v6, 0x3b0

    sub-int/2addr v8, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v6, v9, v17

    neg-int v6, v6

    neg-int v6, v6

    const/16 v30, -0x1

    xor-int/lit8 v6, v6, -0x1

    rsub-int/lit8 v6, v6, -0x2

    int-to-char v6, v6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    rsub-int/lit8 v13, v9, 0x10

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v13, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v29

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x30b

    and-int/lit16 v8, v8, 0x30b

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v8, v10, v12

    neg-int v8, v8

    and-int/lit16 v10, v8, 0x7773

    or-int/lit16 v8, v8, 0x7773

    add-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/2addr v10, v3

    neg-int v10, v10

    and-int/lit8 v11, v10, 0x7

    or-int/lit8 v10, v10, 0x7

    add-int/2addr v11, v10

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v8, v10, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/2addr v10, v3

    add-int/lit16 v10, v10, 0x2eb

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v11

    xor-int/lit16 v12, v11, 0x68de

    and-int/lit16 v11, v11, 0x68de

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    add-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {v7, v7, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v12

    or-int/lit8 v13, v12, 0x8

    shl-int/2addr v13, v15

    xor-int/lit8 v12, v12, 0x8

    sub-int/2addr v13, v12

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v12}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v10, v12, v9

    check-cast v10, Ljava/lang/String;

    filled-new-array {v6, v8, v10}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v6, v10, v17

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x3c0

    const v8, 0x100f38d

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    add-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    shr-int/2addr v10, v3

    add-int/lit8 v10, v10, 0xe

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v8, 0x212

    xor-int/lit16 v11, v10, 0x422

    and-int/lit16 v10, v10, 0x422

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v11, v10

    const v10, 0x7de6a

    and-int/2addr v10, v11

    const v12, 0x7de6a

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    not-int v11, v9

    xor-int v12, v11, v8

    and-int/2addr v11, v8

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int/lit16 v12, v8, 0x3cd

    and-int/lit16 v13, v8, 0x3cd

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x211

    not-int v11, v11

    sub-int/2addr v10, v11

    const/4 v15, 0x1

    sub-int/2addr v10, v15

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    not-int v8, v8

    const/16 v9, -0x3ce

    xor-int/2addr v9, v8

    const/16 v11, -0x3ce

    and-int/2addr v8, v11

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x211

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v10, v8

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    xor-int/2addr v8, v10

    sub-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/2addr v8, v3

    int-to-char v8, v8

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    neg-int v10, v10

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v11, v29

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    and-int/lit16 v8, v6, 0x3cf

    or-int/lit16 v6, v6, 0x3cf

    add-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    const v9, 0xfd91

    xor-int/2addr v9, v6

    const v10, 0xfd91

    and-int/2addr v6, v10

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x9

    or-int/lit8 v9, v9, 0x9

    add-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v8, v9, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    neg-int v9, v9

    and-int/lit16 v10, v9, 0x3d8

    or-int/lit16 v9, v9, 0x3d8

    add-int/2addr v10, v9

    invoke-static {v6, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v6, v9, v0

    xor-int/lit16 v9, v6, 0x671a

    and-int/lit16 v6, v6, 0x671a

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    cmpl-float v9, v9, v0

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v10, v6, v9, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v11, v29

    check-cast v6, Ljava/lang/String;

    filled-new-array {v8, v6}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/2addr v6, v3

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x3d9

    shl-int/2addr v8, v15

    xor-int/lit16 v6, v6, 0x3d9

    sub-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x5114

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v17

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0xf

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    xor-int/lit8 v9, v9, 0xf

    sub-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v9, v29

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    and-int/lit16 v9, v6, 0x33b

    or-int/lit16 v6, v6, 0x33b

    add-int/2addr v9, v6

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0x2

    const/16 v23, 0x2

    or-int/lit8 v10, v10, 0x2

    add-int/2addr v11, v10

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v6, v11, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v29

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    xor-int/lit16 v10, v6, 0x304

    and-int/lit16 v6, v6, 0x304

    shl-int/2addr v6, v15

    add-int/2addr v10, v6

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    neg-int v11, v11

    xor-int/lit8 v12, v11, 0x7

    and-int/lit8 v11, v11, 0x7

    shl-int/2addr v11, v15

    add-int/2addr v12, v11

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v10, v6, v12, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v10, v11, v6

    check-cast v10, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    add-int/lit16 v11, v11, 0x3e9

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    neg-int v12, v12

    const v13, 0xac9c

    and-int/2addr v13, v12

    const v27, 0xac9c

    or-int v12, v12, v27

    add-int/2addr v13, v12

    int-to-char v12, v13

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    not-int v13, v13

    rsub-int/lit8 v13, v13, 0x7

    move/from16 p0, v3

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v3}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v3, v6

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-static {v6, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v0

    add-int/lit16 v3, v3, 0x312

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    rsub-int v12, v12, 0x65a4

    int-to-char v12, v12

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    neg-int v13, v13

    or-int/lit8 v27, v13, 0xb

    const/4 v15, 0x1

    shl-int/lit8 v27, v27, 0x1

    xor-int/lit8 v13, v13, 0xb

    sub-int v13, v27, v13

    move/from16 v29, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v12, v13, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v29

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v6, v3, 0x31d

    and-int/lit16 v3, v3, 0x31d

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v6, v3

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    const v27, 0xa507

    or-int v27, v3, v27

    shl-int/lit8 v27, v27, 0x1

    const v29, 0xa507

    xor-int v3, v3, v29

    sub-int v3, v27, v3

    int-to-char v3, v3

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v15

    neg-int v13, v15

    mul-int/lit16 v15, v13, -0xb7

    add-int/lit16 v15, v15, 0xa1e

    move/from16 v27, v0

    not-int v0, v13

    move/from16 v36, v0

    or-int/lit8 v0, v36, 0xe

    mul-int/lit16 v0, v0, -0x170

    neg-int v0, v0

    neg-int v0, v0

    xor-int v37, v15, v0

    and-int/2addr v0, v15

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int v37, v37, v0

    xor-int/lit8 v0, v13, -0xf

    and-int/lit8 v38, v13, -0xf

    or-int v0, v0, v38

    xor-int v38, v0, v5

    and-int/2addr v0, v5

    or-int v0, v38, v0

    mul-int/lit16 v0, v0, 0xb8

    neg-int v0, v0

    neg-int v0, v0

    xor-int v38, v37, v0

    and-int v0, v37, v0

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int v38, v38, v0

    xor-int/lit8 v0, v36, -0xf

    and-int/lit8 v36, v36, -0xf

    or-int v0, v0, v36

    not-int v0, v0

    xor-int v36, v5, v13

    and-int v37, v5, v13

    or-int v15, v36, v37

    not-int v15, v15

    xor-int v36, v0, v15

    and-int/2addr v0, v15

    or-int v0, v36, v0

    or-int/lit8 v13, v13, 0xe

    not-int v13, v13

    xor-int v15, v0, v13

    and-int/2addr v0, v13

    or-int/2addr v0, v15

    mul-int/lit16 v0, v0, 0xb8

    and-int v13, v38, v0

    or-int v0, v38, v0

    add-int/2addr v13, v0

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v6, v3, v13, v0}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, v0, v6

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    rsub-int v0, v0, 0x3f0

    const/16 v12, 0x30

    invoke-static {v7, v12, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    const v8, 0xc0b0

    or-int/2addr v8, v3

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    const v9, 0xc0b0

    xor-int/2addr v3, v9

    sub-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x14

    shl-int/2addr v9, v15

    xor-int/lit8 v8, v8, 0x14

    sub-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v9, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x405

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    not-int v3, v3

    const v6, 0xbbfb

    sub-int/2addr v6, v3

    int-to-char v3, v6

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    and-int/lit8 v10, v6, 0x13

    or-int/lit8 v6, v6, 0x13

    add-int/2addr v10, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v10, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v7, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x417

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    and-int/lit8 v9, v6, 0x1

    const/4 v15, 0x1

    or-int/2addr v6, v15

    add-int/2addr v9, v6

    int-to-char v6, v9

    const/4 v9, 0x0

    const/16 v12, 0x30

    invoke-static {v7, v12, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x1f

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v3, v6, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v9

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v6, v3, 0x437

    and-int/lit16 v3, v3, 0x437

    shl-int/2addr v3, v15

    add-int/2addr v6, v3

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v11

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x19

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v6, v3, v11, v12}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v12, v9

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v6, v3, 0x450

    shl-int/2addr v6, v15

    xor-int/lit16 v3, v3, 0x450

    sub-int/2addr v6, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x17

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v6, v3, v12, v13}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v13, v9

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    or-int/lit16 v6, v3, 0x468

    shl-int/2addr v6, v15

    xor-int/lit16 v3, v3, 0x468

    sub-int v3, v6, v3

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    rsub-int/lit8 v6, v6, 0x30

    int-to-char v9, v6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    or-int/lit8 v13, v6, 0x14

    shl-int/2addr v13, v15

    xor-int/lit8 v6, v6, 0x14

    sub-int/2addr v13, v6

    const/4 v6, 0x6

    shr-int/2addr v13, v6

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    rsub-int/lit8 v13, v13, 0x20

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v9, v13, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v6, v6, v3

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v9, v0

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x488

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v6, 0xb214

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    or-int/lit8 v8, v6, 0xe

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0xe

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    const/16 v12, 0x30

    invoke-static {v7, v12, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x2e2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v27

    const/16 v30, -0x1

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    or-int/lit8 v10, v8, 0x7

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    xor-int/lit8 v8, v8, 0x7

    sub-int/2addr v10, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v6, v10, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x496

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x496

    sub-int/2addr v3, v0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    int-to-char v0, v0

    const/16 v12, 0x30

    invoke-static {v7, v12, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1c

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x4b3

    move/from16 v6, v27

    invoke-static {v9, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0xb

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/16 v27, 0x0

    cmpl-float v0, v0, v27

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x4bd

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    const v6, 0xcea9

    and-int/2addr v6, v3

    const v8, 0xcea9

    or-int/2addr v3, v8

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    xor-int/lit8 v8, v6, 0x13

    and-int/lit8 v6, v6, 0x13

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit16 v3, v3, 0x4d2

    const v6, 0xd618

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    sub-int/2addr v6, v8

    int-to-char v6, v6

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    xor-int/lit8 v10, v8, 0x5

    const/16 v24, 0x5

    and-int/lit8 v8, v8, 0x5

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v10, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v6, v10, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x4d7

    or-int/lit16 v0, v0, 0x4d7

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v0, v8, v17

    const v6, 0xf17b

    sub-int/2addr v6, v0

    int-to-char v0, v6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x13

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0x13

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x4e9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    mul-int/lit16 v6, v3, -0xa7

    const v8, -0x8f9d71

    add-int/2addr v6, v8

    not-int v8, v3

    const v9, -0xdc28

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int/2addr v9, v1

    const v10, -0xdc28

    and-int/2addr v10, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x150

    or-int v9, v6, v8

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    xor-int/2addr v6, v8

    sub-int/2addr v9, v6

    const v6, 0xdc27

    or-int/2addr v6, v3

    not-int v6, v6

    xor-int v8, v3, v1

    and-int v10, v3, v1

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0xa8

    add-int/2addr v6, v9

    or-int/2addr v3, v5

    not-int v3, v3

    const v8, -0xdc28

    xor-int/2addr v8, v3

    const v9, -0xdc28

    and-int/2addr v3, v9

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0xa8

    add-int/2addr v3, v6

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v6, v8, v17

    xor-int/lit8 v8, v6, 0xf

    and-int/lit8 v6, v6, 0xf

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x4fa

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v27, 0x0

    cmpl-float v3, v3, v27

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v6, v3, 0x56ea

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/lit16 v3, v3, 0x56ea

    sub-int/2addr v6, v3

    int-to-char v3, v6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v6, v8, v10

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0x13

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0x13

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    not-int v0, v0

    rsub-int v0, v0, 0x50c

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    neg-int v3, v3

    const/high16 v6, -0x1000000

    xor-int/2addr v6, v3

    const/high16 v8, -0x1000000

    and-int/2addr v3, v8

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {v7, v7, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x13

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v56

    const/16 v12, 0x30

    invoke-static {v7, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x520

    invoke-static {v7, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    xor-int/lit8 v6, v3, 0x1

    const/4 v15, 0x1

    and-int/2addr v3, v15

    shl-int/2addr v3, v15

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/16 v27, 0x0

    cmpl-float v6, v6, v27

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x18

    and-int/lit8 v6, v6, 0x18

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v57

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    or-int/lit8 v3, v0, 0x14

    shl-int/2addr v3, v15

    xor-int/lit8 v0, v0, 0x14

    sub-int/2addr v3, v0

    const/4 v6, 0x6

    shr-int/lit8 v0, v3, 0x6

    move-object/from16 v3, v20

    neg-int v0, v0

    or-int/lit16 v8, v0, 0x537

    shl-int/2addr v8, v15

    xor-int/lit16 v0, v0, 0x537

    sub-int/2addr v8, v0

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    const v9, 0x8a87

    xor-int/2addr v9, v0

    const v10, 0x8a87

    and-int/2addr v0, v10

    shl-int/2addr v0, v15

    add-int/2addr v9, v0

    int-to-char v0, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v9, v9, v17

    mul-int/lit16 v10, v9, -0x299

    add-int/lit16 v10, v10, 0x1a18

    not-int v9, v9

    mul-int/lit16 v11, v9, -0x14d

    or-int v12, v10, v11

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    xor-int v10, v9, v26

    and-int v11, v9, v26

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int/lit8 v11, v1, 0x14

    and-int/lit8 v13, v1, 0x14

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x14d

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v11, v10

    xor-int v10, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int/lit8 v10, v26, 0x14

    and-int/lit8 v12, v26, 0x14

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x14d

    neg-int v9, v9

    neg-int v9, v9

    or-int v10, v11, v9

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v0, v10, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v9, v13

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v0, v8, v17

    neg-int v0, v0

    xor-int/lit16 v8, v0, 0x54c

    and-int/lit16 v0, v0, 0x54c

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v8, v0

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v17

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x19

    shl-int/2addr v10, v15

    xor-int/lit8 v9, v9, 0x19

    sub-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v0, v10, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v9, v29

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v8, v0, 0x564

    and-int/lit16 v0, v0, 0x564

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v8, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    mul-int/lit16 v9, v0, 0x2a1

    const v10, -0x5a69c4

    and-int/2addr v10, v9

    const v11, -0x5a69c4

    or-int/2addr v9, v11

    add-int/2addr v10, v9

    xor-int v9, v0, v1

    and-int v11, v0, v1

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int/lit16 v11, v9, 0x113c

    and-int/lit16 v9, v9, 0x113c

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x2a0

    and-int v11, v10, v9

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    not-int v9, v0

    xor-int v10, v9, v5

    and-int/2addr v9, v5

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int/lit16 v10, v1, 0x113c

    and-int/lit16 v12, v1, 0x113c

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x2a0

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v11, v9

    const/4 v15, 0x1

    sub-int/2addr v11, v15

    const/16 v9, -0x113d

    xor-int v9, v9, v26

    const/16 v10, -0x113d

    and-int v10, v10, v26

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x113d

    or-int/2addr v0, v10

    not-int v0, v0

    xor-int v10, v9, v0

    and-int/2addr v0, v9

    or-int/2addr v0, v10

    mul-int/lit16 v0, v0, 0x2a0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v9, v11, v0

    and-int/2addr v0, v11

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v9, v0

    int-to-char v0, v9

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v9, v10, v17

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x1d

    and-int/lit8 v9, v9, 0x1d

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v0, v10, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v9, v13

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x580

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    const/4 v9, 0x0

    invoke-static {v13, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v9

    rsub-int/lit8 v9, v10, 0x1b

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v13

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v0, v8, v17

    rsub-int v0, v0, 0x59c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, 0x1f

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v10, v29

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v62

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    const/4 v6, 0x6

    shr-int/2addr v0, v6

    neg-int v0, v0

    xor-int/lit16 v8, v0, 0x5ba

    and-int/lit16 v0, v0, 0x5ba

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v8, v0

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const v9, 0xd930

    or-int/2addr v9, v0

    shl-int/2addr v9, v15

    const v10, 0xd930

    xor-int/2addr v0, v10

    sub-int/2addr v9, v0

    int-to-char v0, v9

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x1b

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v0, v9, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v10, v29

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v0, v8, v17

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x5d5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x1

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    xor-int/2addr v8, v15

    sub-int/2addr v9, v8

    int-to-char v8, v9

    const/4 v9, 0x0

    invoke-static {v7, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x20

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v0, v8, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v11, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v64

    filled-new-array/range {v41 .. v64}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v11, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1e
    const/16 v12, 0x18

    if-ge v9, v12, :cond_40

    sget v12, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    const/16 v24, 0x5

    add-int/lit8 v12, v12, 0x5

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    const/16 v23, 0x2

    rem-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_3b

    aget-object v12, v0, v9

    const/16 v29, 0x0

    aget-object v13, v12, v29

    :try_start_11
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x6e0e443d

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3a

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v14

    add-int/lit8 v14, v14, 0x14

    const/4 v6, 0x6

    shr-int/2addr v14, v6

    rsub-int v14, v14, 0x430

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    add-int/lit16 v6, v6, 0x765c

    int-to-char v6, v6

    const/4 v3, 0x0

    const/16 v15, 0x30

    invoke-static {v7, v15, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v28

    add-int/lit8 v43, v28, 0x29

    sget-object v3, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    move/from16 v28, v15

    aget-byte v15, v3, v28

    int-to-byte v15, v15

    move-object/from16 v36, v0

    aget-byte v0, v3, v25

    neg-int v0, v0

    int-to-byte v0, v0

    const/16 v37, 0x35

    aget-byte v3, v3, v37

    int-to-byte v3, v3

    move/from16 v42, v6

    move/from16 v37, v9

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    move v6, v15

    invoke-static {v6, v0, v3, v9}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v9, v29

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    move/from16 v41, v14

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_1f

    :cond_3a
    move-object/from16 v36, v0

    move/from16 v37, v9

    :goto_1f
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v14, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    array-length v3, v12

    const/4 v15, 0x1

    invoke-static {v12, v15, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-eqz v0, :cond_3f

    const/4 v15, 0x1

    goto :goto_20

    :cond_3b
    move-object/from16 v36, v0

    move/from16 v37, v9

    aget-object v12, v36, v37

    const/16 v29, 0x0

    aget-object v0, v12, v29

    :try_start_12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3c

    invoke-static/range {v29 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v3, v13, v17

    rsub-int v3, v3, 0x430

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v6, v13, v17

    rsub-int v6, v6, 0x765c

    int-to-char v6, v6

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v43, v9, 0x28

    sget-object v9, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    const/16 v28, 0x30

    aget-byte v13, v9, v28

    int-to-byte v13, v13

    aget-byte v14, v9, v25

    neg-int v14, v14

    int-to-byte v14, v14

    const/16 v38, 0x35

    aget-byte v9, v9, v38

    int-to-byte v9, v9

    move/from16 v41, v3

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v13, v14, v9, v3}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v3, v29

    move-object/from16 v46, v3

    check-cast v46, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x2bdff636

    const/16 v45, 0x0

    move/from16 v42, v6

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_3c
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    array-length v3, v12

    const/4 v15, 0x1

    invoke-static {v12, v15, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-eqz v0, :cond_3f

    :goto_20
    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3f

    array-length v6, v12

    if-eq v6, v15, :cond_3e

    invoke-static {}, Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;->getId()I

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    array-length v6, v3

    const/4 v9, 0x0

    :goto_21
    if-ge v9, v6, :cond_3f

    aget-object v12, v3, v9

    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3d

    xor-int/lit8 v12, v9, 0x1

    and-int/lit8 v9, v9, 0x1

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v9, v12

    goto :goto_21

    :cond_3d
    const/4 v15, 0x1

    sget v3, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    or-int/lit8 v6, v3, 0x6b

    shl-int/2addr v6, v15

    xor-int/lit8 v3, v3, 0x6b

    sub-int/2addr v6, v3

    rem-int/lit16 v3, v6, 0x80

    sput v3, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    const/16 v23, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_3e

    goto :goto_22

    :cond_3e
    and-int/lit8 v3, v10, 0x1

    or-int/lit8 v6, v10, 0x1

    add-int/2addr v3, v6

    and-int/lit8 v6, v37, 0xa

    or-int/lit8 v9, v37, 0xa

    add-int/2addr v6, v9

    xor-int v11, v1, v6

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v12, 0x30

    invoke-static {v7, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit16 v10, v9, 0x5f6

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    xor-int/lit16 v9, v9, 0x5f6

    sub-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x759a

    int-to-char v9, v9

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    add-int/2addr v12, v15

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v14}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v9, v14, v13

    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9, v0, v8}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v10, v3

    :cond_3f
    :goto_22
    and-int/lit8 v0, v37, 0x1

    or-int/lit8 v3, v37, 0x1

    add-int v9, v0, v3

    move-object/from16 v0, v36

    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_40
    const/4 v3, 0x2

    if-le v10, v3, :cond_41

    const/4 v3, 0x5

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v29, 0x0

    aput-object v3, v0, v29

    new-array v3, v15, [I

    aput-object v3, v0, v22

    new-array v6, v15, [I

    aput-object v6, v0, v25

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v3, [I

    aput v11, v3, v29

    aput-object v8, v0, v15

    const/16 v20, 0x0

    const/16 v23, 0x2

    aput-object v20, v0, v23

    const v3, 0x94bc8d2

    invoke-static {v3}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v3

    not-int v6, v3

    const v8, -0xfe222a4

    or-int/2addr v8, v6

    not-int v8, v8

    const v9, 0x1400080

    or-int/2addr v8, v9

    const v9, 0x5eabb32b

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x18d

    const v8, 0x4fb7ec66

    add-int/2addr v6, v8

    const v8, 0x51499188

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x18d

    add-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x1

    sub-int/2addr v6, v3

    shl-int/lit8 v3, v6, 0xd

    not-int v8, v3

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v8

    ushr-int/lit8 v6, v3, 0x11

    and-int v8, v3, v6

    not-int v8, v8

    or-int/2addr v3, v6

    and-int/2addr v3, v8

    shl-int/lit8 v6, v3, 0x5

    xor-int/2addr v3, v6

    const/16 v29, 0x0

    aget-object v6, v0, v29

    check-cast v6, [I

    aput v3, v6, v29

    sget v3, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    and-int/lit8 v6, v3, 0x1

    const/4 v15, 0x1

    or-int/2addr v3, v15

    add-int/2addr v6, v3

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    const/16 v29, 0x0

    goto :goto_23

    :cond_41
    const/4 v3, 0x5

    const/4 v15, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v15, [I

    const/16 v29, 0x0

    aput-object v3, v0, v29

    new-array v6, v15, [I

    aput-object v6, v0, v22

    new-array v8, v15, [I

    aput-object v8, v0, v25

    check-cast v8, [I

    aput v1, v8, v29

    check-cast v6, [I

    aput v1, v6, v29

    const/16 v20, 0x0

    aput-object v20, v0, v15

    const/16 v23, 0x2

    aput-object v20, v0, v23

    const v6, -0xbc19007

    or-int v8, v6, v5

    not-int v8, v8

    const v9, -0x62cc45c9

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x47e

    const v10, 0x1dfa9c1c

    add-int/2addr v8, v10

    const v10, 0x62cc45c8

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x23f

    add-int/2addr v9, v8

    or-int/2addr v6, v1

    not-int v6, v6

    const v8, 0xbc19006

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x23f

    add-int/2addr v6, v9

    shl-int/lit8 v8, v6, 0x1

    sub-int/2addr v8, v6

    neg-int v6, v8

    neg-int v6, v6

    shl-int/lit8 v8, v6, 0x1

    sub-int/2addr v8, v6

    shl-int/lit8 v6, v8, 0xd

    xor-int/2addr v6, v8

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

    check-cast v3, [I

    const/16 v29, 0x0

    aput v6, v3, v29

    :goto_23
    aget-object v3, v0, v22

    check-cast v3, [I

    aget v3, v3, v29

    if-eq v3, v1, :cond_38

    sget v4, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    or-int/lit8 v5, v4, 0x67

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    xor-int/lit8 v4, v4, 0x67

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    new-array v5, v15, [I

    const/16 v29, 0x0

    aput-object v5, v4, v29

    new-array v5, v15, [I

    aput-object v5, v4, v22

    new-array v6, v15, [I

    aput-object v6, v4, v25

    aget-object v0, v0, v15

    check-cast v0, Ljava/util/List;

    check-cast v6, [I

    aput v1, v6, v29

    check-cast v5, [I

    aput v3, v5, v29

    aput-object v0, v4, v15

    const/16 v20, 0x0

    const/16 v23, 0x2

    aput-object v20, v4, v23

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v3, -0x6aed2d33

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x684d0522

    or-int/2addr v3, v5

    const v6, 0x3a0a89c

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x1d0

    const v3, 0x33dd85ee

    add-int/2addr v1, v3

    const v3, -0x2a02811

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, -0x1d0

    add-int/2addr v3, v1

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v5

    const/16 v1, 0x1d0

    move/from16 v6, p0

    invoke-static {v0, v1, v3, v6}, Lf;->o(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/4 v15, 0x1

    sub-int/2addr v0, v15

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v9, 0x0

    aget-object v1, v4, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v4

    :goto_24
    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x32c

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x32c

    sub-int/2addr v3, v0

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    const v6, 0xe1bd

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v6, v10, v17

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xe

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    :try_start_13
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_42

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v27, 0x0

    cmpl-float v3, v3, v27

    add-int/lit16 v8, v3, 0x42f

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int v3, v3, 0x765b

    int-to-char v9, v3

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    add-int/lit8 v10, v3, 0x28

    sget-object v3, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    const/16 v28, 0x30

    aget-byte v6, v3, v28

    int-to-byte v6, v6

    aget-byte v11, v3, v25

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x35

    aget-byte v3, v3, v12

    int-to-byte v3, v3

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v6, v11, v3, v12}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v12, v29

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v14

    const v11, 0x2bdff636

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_42
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_43
    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v15, 0x1

    aput-object v3, v6, v15

    const/4 v9, 0x0

    aput-object v0, v6, v9

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_44

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v0, v10, v17

    rsub-int v0, v0, 0xbe4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v8, 0x10

    shr-int/2addr v3, v8

    int-to-char v3, v3

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/lit8 v43, v8, 0x2e

    sget-object v8, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v9, v8, v19

    const/4 v15, 0x1

    add-int/2addr v9, v15

    int-to-byte v9, v9

    aget-byte v10, v8, v21

    int-to-byte v10, v10

    const/16 v11, 0x26

    aget-byte v8, v8, v11

    neg-int v8, v8

    int-to-byte v8, v8

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v8, v11}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v8, v11, v29

    move-object/from16 v46, v8

    check-cast v46, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v8}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0xd427b62

    const/16 v45, 0x0

    move/from16 v41, v0

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_44
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v0, 0xa0f4b2

    int-to-long v10, v0

    const/16 v0, 0x422

    int-to-long v12, v0

    const/16 v0, 0x212

    move-wide/from16 v36, v8

    int-to-long v8, v0

    mul-long v41, v8, v10

    add-long v41, v41, v12

    mul-long v8, v8, v36

    add-long v8, v8, v41

    const/16 v0, 0x211

    int-to-long v12, v0

    or-long v41, v39, v10

    xor-long v41, v41, v33

    or-long v43, v10, v36

    xor-long v43, v43, v33

    or-long v41, v41, v43

    mul-long v41, v41, v12

    add-long v41, v41, v8

    xor-long v8, v36, v33

    or-long v10, v10, v31

    xor-long v10, v10, v33

    or-long/2addr v8, v10

    mul-long/2addr v12, v8

    add-long v12, v12, v41

    const v0, 0x18c13c8c

    int-to-long v8, v0

    add-long/2addr v12, v8

    shr-long v8, v12, v16

    long-to-int v0, v8

    const v3, 0x7ffb99d3

    or-int/2addr v3, v5

    not-int v3, v3

    const v6, 0x2a5a1081

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x24f

    const v6, -0x5a41aea4

    add-int/2addr v3, v6

    const v6, 0x7ffb99d3

    or-int/2addr v6, v1

    mul-int/lit16 v6, v6, 0x24f

    add-int/2addr v6, v3

    and-int/2addr v0, v6

    long-to-int v3, v12

    const v6, -0x128803

    or-int v8, v6, v1

    not-int v8, v8

    const v9, -0x5597cda8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x2f4

    const v9, 0x1cc3ff11

    add-int/2addr v8, v9

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, 0x2f4

    add-int/2addr v6, v8

    and-int/2addr v3, v6

    xor-int v6, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    :goto_25
    const v3, 0x766a72c5

    if-eq v0, v3, :cond_4c

    sget v3, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v3, v3, 0x55

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    const/16 v23, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_4b

    const v3, -0x5a45b1ca

    if-ne v0, v3, :cond_45

    goto/16 :goto_29

    :cond_45
    add-int/lit8 v6, v6, 0x41

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    and-int/lit16 v3, v0, 0x5f6

    or-int/lit16 v0, v0, 0x5f6

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v0, v8, v17

    neg-int v0, v0

    const v6, 0xffbf

    and-int v8, v0, v6

    or-int/2addr v0, v6

    add-int/2addr v8, v0

    int-to-char v0, v8

    const/4 v9, 0x0

    invoke-static {v7, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0xe

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0xe

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v0, v10, v17

    or-int/lit16 v3, v0, 0x603

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x603

    sub-int/2addr v3, v0

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v0, v10, v17

    const v6, 0xfa1c

    xor-int v8, v0, v6

    and-int/2addr v0, v6

    shl-int/2addr v0, v15

    add-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1a

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x61e

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x61e

    sub-int/2addr v3, v0

    const/16 v12, 0x30

    invoke-static {v7, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    const/16 v30, -0x1

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v6, v10, v17

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x11

    and-int/lit8 v6, v6, 0x11

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    or-int/lit16 v3, v0, 0x630

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x630

    sub-int/2addr v3, v0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v6, v10, v17

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x11

    or-int/lit8 v6, v6, 0x11

    add-int/2addr v8, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v9

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x640

    and-int/lit16 v0, v0, 0x640

    shl-int/2addr v0, v15

    add-int/2addr v3, v0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xe

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x64f

    and-int/lit16 v0, v0, 0x64f

    shl-int/2addr v0, v15

    add-int/2addr v3, v0

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    const/16 v9, 0x10

    shr-int/2addr v6, v9

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x25

    and-int/lit8 v6, v6, 0x25

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    rsub-int v0, v0, 0x674

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    const/16 v6, 0x10

    shr-int/2addr v3, v6

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/2addr v8, v6

    rsub-int/lit8 v6, v8, 0xc

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v8, v29

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v27, 0x0

    cmpl-float v0, v0, v27

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x681

    or-int/lit16 v0, v0, 0x681

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    not-int v0, v0

    const v6, 0x9c9c

    sub-int/2addr v6, v0

    int-to-char v0, v6

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    and-int/lit8 v8, v6, 0x14

    or-int/lit8 v6, v6, 0x14

    add-int/2addr v8, v6

    const/4 v6, 0x6

    shr-int/2addr v8, v6

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xc

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v9, v13

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x68d

    and-int/lit16 v0, v0, 0x68d

    shl-int/2addr v0, v15

    add-int/2addr v3, v0

    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    neg-int v0, v0

    const v8, 0xe66d

    xor-int v9, v0, v8

    and-int/2addr v0, v8

    shl-int/2addr v0, v15

    add-int/2addr v9, v0

    int-to-char v0, v9

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    add-int/lit8 v8, v8, 0x16

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v9, v29

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    const/16 v9, 0x10

    shr-int/2addr v0, v9

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v3

    mul-int/lit16 v8, v0, -0x32d

    const v9, 0xa93c8

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v10, v8

    const/16 v8, -0x6a4

    xor-int v9, v8, v0

    and-int v11, v8, v0

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v0, v3

    and-int v12, v0, v3

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x32e

    add-int/2addr v9, v10

    not-int v10, v3

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    not-int v8, v8

    not-int v0, v0

    xor-int/lit16 v10, v0, 0x6a3

    and-int/lit16 v12, v0, 0x6a3

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    xor-int v10, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x197

    neg-int v8, v8

    neg-int v8, v8

    or-int v10, v9, v8

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    xor-int/lit16 v8, v0, 0x6a3

    and-int/lit16 v9, v0, 0x6a3

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v9

    not-int v0, v0

    xor-int v9, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v9

    xor-int/lit16 v8, v3, 0x6a3

    and-int/lit16 v3, v3, 0x6a3

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v8, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x197

    or-int v3, v10, v0

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    xor-int/2addr v0, v10

    sub-int/2addr v3, v0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit8 v8, v0, 0x1

    and-int/2addr v0, v15

    shl-int/2addr v0, v15

    add-int/2addr v8, v0

    int-to-char v0, v8

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v9

    mul-int/lit16 v10, v8, 0x172

    and-int/lit16 v11, v10, 0x2cce

    or-int/lit16 v10, v10, 0x2cce

    add-int/2addr v11, v10

    xor-int/lit8 v10, v8, 0x1f

    and-int/lit8 v12, v8, 0x1f

    or-int/2addr v10, v12

    not-int v12, v9

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x171

    neg-int v10, v10

    neg-int v10, v10

    xor-int v13, v11, v10

    and-int/2addr v10, v11

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v13, v10

    not-int v10, v8

    xor-int v11, v10, v12

    and-int/2addr v12, v10

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/lit8 v11, v11, 0x1f

    mul-int/lit16 v11, v11, -0x171

    xor-int v12, v13, v11

    and-int/2addr v11, v13

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    add-int/2addr v12, v11

    const/16 v11, -0x20

    xor-int v13, v11, v8

    and-int/2addr v11, v8

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v13

    not-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    xor-int/lit8 v10, v9, 0x1f

    and-int/lit8 v9, v9, 0x1f

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x171

    or-int v9, v12, v8

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    xor-int/2addr v8, v12

    sub-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v9, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v8, v29

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v9, 0x10

    shr-int/2addr v0, v9

    or-int/lit16 v3, v0, 0x6c2

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x6c2

    sub-int/2addr v3, v0

    const/16 v12, 0x30

    invoke-static {v7, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/2addr v0, v15

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/2addr v8, v9

    neg-int v8, v8

    and-int/lit8 v9, v8, 0xc

    or-int/lit8 v8, v8, 0xc

    add-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v9, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v8, v29

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v9, 0x10

    shr-int/2addr v0, v9

    rsub-int v0, v0, 0x6ce

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/2addr v3, v9

    add-int/lit16 v3, v3, 0x3b1f

    int-to-char v3, v3

    const/16 v12, 0x30

    invoke-static {v7, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    rsub-int/lit8 v8, v8, 0xb

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v9, v29

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x6d9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    const/16 v9, 0x10

    shr-int/2addr v3, v9

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit8 v8, v8, 0xc

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v9, v29

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x6e6

    and-int/lit16 v0, v0, 0x6e6

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v9, 0x10

    shr-int/2addr v0, v9

    neg-int v0, v0

    const v8, 0xf7e5

    and-int v10, v0, v8

    or-int/2addr v0, v8

    add-int/2addr v10, v0

    int-to-char v0, v10

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/2addr v8, v9

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xb

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v9, v13

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v13}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v0, v8, v10

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x6f2

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x6f2

    sub-int/2addr v3, v0

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    neg-int v0, v0

    const v8, 0xb448

    and-int v9, v0, v8

    or-int/2addr v0, v8

    add-int/2addr v9, v0

    int-to-char v0, v9

    invoke-static {v7, v7, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    mul-int/lit16 v9, v8, 0x212

    add-int/lit16 v9, v9, 0x1cfa

    or-int v10, v5, v8

    not-int v10, v10

    or-int/lit8 v11, v8, 0xc

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x211

    not-int v10, v10

    sub-int/2addr v9, v10

    const/4 v15, 0x1

    sub-int/2addr v9, v15

    xor-int v10, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v10

    not-int v8, v8

    const/16 v10, -0xd

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x211

    not-int v8, v8

    sub-int/2addr v9, v8

    sub-int/2addr v9, v15

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v9, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v8, v29

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x6fe

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x6fe

    sub-int/2addr v3, v0

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    or-int/lit8 v10, v8, 0xe

    shl-int/2addr v10, v15

    xor-int/lit8 v8, v8, 0xe

    sub-int/2addr v10, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v10, v8}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x70c

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x70c

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v9

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xb

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v9, v13

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    const/16 v12, 0x30

    invoke-static {v7, v12, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    or-int/lit16 v3, v0, 0x719

    shl-int/2addr v3, v15

    xor-int/lit16 v0, v0, 0x719

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v9, 0x10

    shr-int/2addr v0, v9

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x18

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v0, v9, v13

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit16 v3, v0, 0x730

    or-int/lit16 v0, v0, 0x730

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x513a

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    const/16 v9, 0x10

    shr-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x1c

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v9, v29

    move-object/from16 v59, v0

    check-cast v59, Ljava/lang/String;

    filled-new-array/range {v41 .. v59}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :goto_26
    const/16 v8, 0x13

    if-ge v3, v8, :cond_4a

    aget-object v8, v0, v3

    :try_start_14
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x5f3a3af8

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_46

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    add-int/lit16 v10, v10, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v11

    const/16 v12, 0x10

    shr-int/2addr v11, v12

    int-to-char v11, v11

    const/4 v13, 0x0

    invoke-static {v7, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    add-int/lit8 v43, v12, 0x2b

    sget-object v12, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v13, v12, v19

    const/4 v15, 0x1

    add-int/2addr v13, v15

    int-to-byte v13, v13

    aget-byte v14, v12, v21

    int-to-byte v14, v14

    const/16 v35, 0x26

    aget-byte v12, v12, v35

    neg-int v12, v12

    int-to-byte v12, v12

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v6}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v6, v29

    move-object/from16 v46, v6

    check-cast v46, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x1aeb88f3

    const/16 v45, 0x0

    move/from16 v41, v10

    move/from16 v42, v11

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_46
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v10, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v6, -0x862823e

    int-to-long v11, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    long-to-int v6, v13

    const/16 v13, 0x239

    int-to-long v13, v13

    mul-long v36, v13, v11

    mul-long/2addr v13, v9

    add-long v13, v13, v36

    const/16 v15, -0x470

    move-wide/from16 v36, v9

    int-to-long v9, v15

    xor-long v41, v11, v33

    xor-long v43, v36, v33

    or-long v45, v41, v43

    xor-long v47, v45, v33

    move-wide/from16 v49, v9

    int-to-long v9, v6

    xor-long v51, v9, v33

    or-long v53, v41, v51

    xor-long v53, v53, v33

    or-long v47, v47, v53

    or-long v53, v43, v51

    xor-long v53, v53, v33

    or-long v47, v47, v53

    mul-long v47, v47, v49

    add-long v47, v47, v13

    const/16 v6, -0x238

    int-to-long v13, v6

    or-long v41, v41, v9

    xor-long v41, v41, v33

    or-long v43, v43, v9

    xor-long v43, v43, v33

    or-long v41, v41, v43

    or-long v11, v51, v11

    or-long v43, v11, v36

    xor-long v43, v43, v33

    or-long v41, v41, v43

    mul-long v13, v13, v41

    add-long v13, v13, v47

    const/16 v6, 0x238

    move-wide/from16 v41, v9

    int-to-long v9, v6

    xor-long v11, v11, v33

    or-long v36, v51, v36

    xor-long v36, v36, v33

    or-long v11, v11, v36

    or-long v36, v45, v41

    xor-long v36, v36, v33

    or-long v11, v11, v36

    mul-long/2addr v9, v11

    add-long/2addr v9, v13

    const v6, 0x6e6b5b6d

    int-to-long v11, v6

    add-long/2addr v9, v11

    shr-long v11, v9, v16

    long-to-int v6, v11

    invoke-static {}, Lh1/a;->a()I

    move-result v11

    const v12, -0x1810820e

    not-int v13, v11

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x1ea

    const v13, -0x7a89ddf6

    add-int/2addr v12, v13

    const v13, -0x3d11d31e

    or-int/2addr v11, v13

    not-int v11, v11

    const v13, 0x25015110

    or-int/2addr v11, v13

    const/16 v13, 0x1ea

    const v14, -0x13e9e3cc

    invoke-static {v11, v13, v12, v14}, Lf;->o(IIII)I

    move-result v11

    and-int/2addr v6, v11

    long-to-int v9, v9

    const v10, 0x2f0b9050

    or-int v11, v10, v5

    not-int v11, v11

    const v12, -0x269ec55a

    or-int v13, v12, v1

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x14d

    const v13, -0x60265113

    add-int/2addr v11, v13

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v12, v5

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x14d

    add-int/2addr v10, v11

    and-int/2addr v9, v10

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    if-eqz v6, :cond_47

    goto/16 :goto_27

    :cond_47
    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x6fd

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    int-to-char v9, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    const/16 v27, 0x0

    cmpl-float v10, v10, v27

    rsub-int/lit8 v10, v10, 0xe

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v11, v29

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    :try_start_15
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_48

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    const/16 v9, 0x10

    shr-int/2addr v8, v9

    add-int/lit16 v8, v8, 0xae5

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    int-to-char v9, v10

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    add-int/lit8 v43, v10, 0x2b

    sget-object v10, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v11, v10, v19

    const/4 v15, 0x1

    add-int/2addr v11, v15

    int-to-byte v11, v11

    const/16 v12, 0x12

    aget-byte v12, v10, v12

    int-to-byte v12, v12

    aget-byte v10, v10, v21

    int-to-byte v10, v10

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v10, v13}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v10, v13, v29

    move-object/from16 v46, v10

    check-cast v46, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x51f3c4a6

    const/16 v45, 0x0

    move/from16 v41, v8

    move/from16 v42, v9

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_48
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v6, -0x3f1439e6

    int-to-long v10, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    long-to-int v6, v12

    const/16 v12, 0x20a

    int-to-long v12, v12

    mul-long/2addr v12, v10

    const/16 v14, -0x208

    move-wide/from16 v36, v8

    int-to-long v8, v14

    mul-long v8, v8, v36

    add-long/2addr v8, v12

    const/16 v12, -0x412

    int-to-long v12, v12

    move-wide/from16 v41, v8

    int-to-long v8, v6

    xor-long v43, v8, v33

    or-long v45, v43, v36

    xor-long v45, v45, v33

    or-long v45, v10, v45

    mul-long v12, v12, v45

    add-long v12, v12, v41

    const/16 v6, 0x209

    move-wide/from16 v41, v8

    int-to-long v8, v6

    or-long v45, v36, v41

    mul-long v45, v45, v8

    add-long v45, v45, v12

    xor-long v12, v10, v33

    xor-long v47, v36, v33

    or-long v47, v12, v47

    xor-long v47, v47, v33

    or-long v12, v12, v41

    xor-long v12, v12, v33

    or-long v12, v47, v12

    or-long v10, v43, v10

    or-long v10, v10, v36

    xor-long v10, v10, v33

    or-long/2addr v10, v12

    mul-long/2addr v8, v10

    add-long v8, v8, v45

    const v6, 0x4e1b437b    # 6.512227E8f

    int-to-long v10, v6

    add-long/2addr v8, v10

    shr-long v10, v8, v16

    long-to-int v6, v10

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getId()J

    move-result-wide v10

    long-to-int v10, v10

    const v11, 0x277a026

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0x450022

    or-int/2addr v11, v10

    mul-int/lit16 v11, v11, -0xc4

    const v12, -0x2444135e

    add-int/2addr v11, v12

    const v12, 0x232a004

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0xc4

    add-int/2addr v10, v11

    and-int/2addr v6, v10

    long-to-int v8, v8

    invoke-static {}, Lh1/a;->a()I

    move-result v9

    const v10, 0x7feff7d7

    or-int/2addr v10, v9

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x26f

    const v11, 0x6741b16c

    add-int/2addr v10, v11

    not-int v11, v9

    const v12, 0x4450201

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x26f

    add-int/2addr v11, v10

    const v10, 0x6cefa7c1

    or-int/2addr v10, v9

    not-int v10, v10

    const v12, -0x7feff7d8

    or-int/2addr v10, v12

    const v12, 0x17455217

    or-int/2addr v9, v12

    not-int v9, v9

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x26f

    add-int/2addr v9, v11

    and-int/2addr v8, v9

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    if-eqz v6, :cond_49

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    or-int/lit8 v6, v0, 0x63

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/lit8 v0, v0, 0x63

    sub-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    :goto_27
    move v13, v3

    goto :goto_28

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_26

    :cond_4a
    const/4 v13, -0x1

    :goto_28
    if-ltz v13, :cond_4c

    add-int/lit16 v13, v13, 0x82

    not-int v0, v13

    and-int/2addr v0, v1

    and-int v3, v13, v5

    or-int/2addr v0, v3

    if-eq v0, v1, :cond_4c

    sget v3, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    and-int/lit8 v4, v3, 0x7

    or-int/lit8 v3, v3, 0x7

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v15, [I

    aput-object v6, v3, v22

    new-array v7, v15, [I

    aput-object v7, v3, v25

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    const/16 v23, 0x2

    aput-object v20, v3, v23

    const v0, -0x1a91ad1a

    or-int/2addr v0, v5

    not-int v0, v0

    const v6, 0x8018508

    or-int/2addr v0, v6

    const v6, 0x53fc28b5

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x18d

    const v5, -0x5ef2886

    add-int/2addr v0, v5

    const v5, 0x496d85ac    # 972890.75f

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x18d

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x10

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    const/16 v6, 0x10

    xor-int/2addr v1, v6

    sub-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    shl-int/2addr v1, v15

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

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

    check-cast v4, [I

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v3

    :cond_4b
    const/16 v20, 0x0

    throw v20

    :cond_4c
    :goto_29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v0, v8, v17

    add-int/lit16 v0, v0, 0x74b

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    int-to-char v3, v3

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0xd

    and-int/lit8 v6, v6, 0xd

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v3, v8, v17

    and-int/lit16 v6, v3, 0x758

    or-int/lit16 v3, v3, 0x758

    add-int/2addr v6, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v3, v8, v17

    const/4 v15, 0x1

    rsub-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    const/4 v9, 0x0

    const/16 v12, 0x30

    invoke-static {v7, v12, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x4

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v6, v3, v8, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    rsub-int v3, v3, 0x75d

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const v8, 0x8c97

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    const/16 v9, 0x10

    shr-int/2addr v8, v9

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v9

    mul-int/lit16 v10, v8, -0x1ef

    or-int/lit16 v11, v10, -0x1d01

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    xor-int/lit16 v10, v10, -0x1d01

    sub-int/2addr v11, v10

    not-int v10, v8

    xor-int/lit8 v12, v10, -0x10

    and-int/lit8 v13, v10, -0x10

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v10, v9

    and-int v14, v10, v9

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x3e0

    add-int/2addr v12, v11

    xor-int/lit8 v11, v10, -0x10

    and-int/lit8 v13, v10, -0x10

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v9

    and-int/2addr v10, v9

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v10, v11

    not-int v11, v9

    xor-int v13, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v13

    or-int/lit8 v8, v8, 0xf

    not-int v8, v8

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x1f0

    neg-int v8, v8

    neg-int v8, v8

    xor-int v10, v12, v8

    and-int/2addr v8, v12

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v10, v8

    xor-int/lit8 v8, v9, 0xf

    and-int/lit8 v9, v9, 0xf

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1f0

    add-int/2addr v8, v10

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v3, v9, v13

    check-cast v3, Ljava/lang/String;

    invoke-static {v7, v7, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int v6, v6, 0x76d

    const/4 v9, 0x0

    invoke-static {v13, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v9

    int-to-char v8, v8

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x14

    and-int/lit8 v9, v9, 0x14

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v10, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v13, 0x0

    aget-object v6, v9, v13

    check-cast v6, Ljava/lang/String;

    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x780

    const/16 v12, 0x30

    invoke-static {v7, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    const/16 v30, -0x1

    rsub-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    const/16 v12, 0x10

    shr-int/2addr v10, v12

    add-int/lit8 v10, v10, 0xe

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v13

    check-cast v8, Ljava/lang/String;

    filled-new-array {v3, v6, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v27, 0x0

    cmpl-float v6, v6, v27

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x78e

    and-int/lit16 v6, v6, 0x78e

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v9

    mul-int/lit16 v10, v6, 0x371

    const v11, 0x2512c0d

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v12, v10

    not-int v10, v6

    const v11, -0xac5e

    xor-int v13, v10, v11

    and-int/2addr v11, v10

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v9

    and-int v14, v10, v9

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    const v13, -0xac5e

    xor-int v14, v13, v9

    and-int/2addr v13, v9

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, -0x370

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v12, v11

    const/4 v15, 0x1

    sub-int/2addr v12, v15

    not-int v11, v9

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    not-int v10, v10

    const v11, 0xac5d

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    xor-int v11, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v9, v10, v6

    and-int/2addr v10, v6

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x370

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v12, v9

    const/4 v15, 0x1

    sub-int/2addr v12, v15

    mul-int/lit16 v6, v6, 0x370

    neg-int v6, v6

    neg-int v6, v6

    and-int v9, v12, v6

    or-int/2addr v6, v12

    add-int/2addr v9, v6

    int-to-char v6, v9

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x15

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/16 v27, 0x0

    cmpl-float v8, v8, v27

    add-int/lit16 v8, v8, 0x7a2

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    or-int/lit8 v12, v11, 0xa

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    xor-int/lit8 v11, v11, 0xa

    sub-int/2addr v12, v11

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v10, v12, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v9

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmpl-double v8, v10, v8

    neg-int v8, v8

    or-int/lit16 v9, v8, 0x7ad

    shl-int/2addr v9, v15

    xor-int/lit16 v8, v8, 0x7ad

    sub-int/2addr v9, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v8, v10, v17

    xor-int/lit16 v10, v8, 0x5fb5

    and-int/lit16 v8, v8, 0x5fb5

    shl-int/2addr v8, v15

    add-int/2addr v10, v8

    int-to-char v8, v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v13, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v11

    add-int/lit8 v10, v10, 0xb

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v12}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v13

    check-cast v8, Ljava/lang/String;

    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v11

    neg-int v9, v9

    xor-int/lit16 v10, v9, 0x2be

    and-int/lit16 v9, v9, 0x2be

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    or-int/lit16 v11, v9, 0x1b7

    shl-int/2addr v11, v15

    xor-int/lit16 v9, v9, 0x1b7

    sub-int/2addr v11, v9

    int-to-char v9, v11

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x7

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v29

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v29 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v9, v9, v17

    add-int/lit16 v9, v9, 0x7b8

    invoke-static/range {v29 .. v29}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    and-int/lit8 v11, v10, 0x14

    or-int/lit8 v10, v10, 0x14

    add-int/2addr v11, v10

    const/16 v35, 0x6

    shr-int/lit8 v10, v11, 0x6

    const v11, 0xb695

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    int-to-char v10, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    const/16 v12, 0x10

    shr-int/2addr v11, v12

    neg-int v11, v11

    neg-int v11, v11

    xor-int/lit8 v12, v11, 0x1c

    and-int/lit8 v11, v11, 0x1c

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    add-int/2addr v12, v11

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v11, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v11, v11, v17

    neg-int v11, v11

    and-int/lit16 v12, v11, 0x7a2

    or-int/lit16 v11, v11, 0x7a2

    add-int/2addr v12, v11

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v13

    neg-int v13, v13

    and-int/lit8 v14, v13, 0xa

    or-int/lit8 v13, v13, 0xa

    add-int/2addr v14, v13

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v12, v11, v14, v13}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v11, v13, v9

    check-cast v11, Ljava/lang/String;

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    filled-new-array {v0, v3, v6, v8, v10}, [[Ljava/lang/String;

    move-result-object v0

    move v3, v9

    :goto_2a
    const/4 v6, 0x5

    if-ge v3, v6, :cond_51

    aget-object v6, v0, v3

    aget-object v8, v6, v9

    array-length v9, v6

    invoke-static {v6, v15, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v9, v6

    sget v10, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v10, v10, 0x7

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    const/4 v10, 0x0

    :goto_2b
    if-ge v10, v9, :cond_50

    aget-object v11, v6, v10

    add-int/lit8 v12, v30, 0x1

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_4e

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_4e

    :try_start_16
    new-instance v14, Ljava/util/Scanner;

    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v14, v15}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v13

    const/16 v15, 0x10

    shr-int/2addr v13, v15

    neg-int v13, v13

    xor-int/lit16 v15, v13, 0x156

    and-int/lit16 v13, v13, 0x156

    const/16 v27, 0x1

    shl-int/lit8 v13, v13, 0x1

    move/from16 v27, v15

    add-int v13, v27, v13

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v15

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v27
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2

    const/16 v30, 0x10

    shr-int/lit8 v27, v27, 0x10

    and-int/lit8 v30, v27, 0x2

    const/16 v23, 0x2

    or-int/lit8 v27, v27, 0x2

    move-object/from16 v35, v0

    add-int v0, v30, v27

    move/from16 v27, v3

    move-object/from16 p2, v6

    const/4 v3, 0x1

    :try_start_17
    new-array v6, v3, [Ljava/lang/Object;

    move v3, v15

    invoke-static {v13, v3, v0, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v0, v6, v29

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :cond_4d
    move-object v3, v7

    :goto_2c
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3

    if-eqz v0, :cond_4f

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    and-int/lit16 v0, v12, 0xaa

    or-int/lit16 v3, v12, 0xaa

    add-int/2addr v0, v3

    not-int v3, v0

    and-int/2addr v3, v1

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    const/4 v15, 0x1

    goto :goto_2d

    :catch_2
    :cond_4e
    move-object/from16 v35, v0

    move/from16 v27, v3

    move-object/from16 p2, v6

    :catch_3
    :cond_4f
    and-int/lit8 v0, v10, 0x1

    or-int/lit8 v3, v10, 0x1

    add-int v10, v0, v3

    move-object/from16 v6, p2

    move/from16 v30, v12

    move/from16 v3, v27

    move-object/from16 v0, v35

    goto/16 :goto_2b

    :cond_50
    move-object/from16 v35, v0

    move/from16 v27, v3

    xor-int/lit8 v0, v27, 0x1

    and-int/lit8 v3, v27, 0x1

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v3, v0

    move-object/from16 v0, v35

    const/4 v9, 0x0

    goto/16 :goto_2a

    :cond_51
    move v0, v1

    :goto_2d
    if-eq v0, v1, :cond_52

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v15, [I

    aput-object v6, v3, v22

    new-array v7, v15, [I

    aput-object v7, v3, v25

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    const/16 v23, 0x2

    aput-object v20, v3, v23

    const v0, 0xc085004

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0xc0

    const v6, 0x58ee304e

    add-int/2addr v0, v6

    const v6, -0x527383ca

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x10120201

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x180

    add-int/2addr v6, v0

    const v0, -0x10120202

    or-int/2addr v0, v1

    not-int v0, v0

    const v7, -0x426181c9

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v0, v5

    const v5, 0x5e7bd3cd

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0xc0

    const/16 v5, -0x10

    invoke-static {v0, v1, v6, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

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

    check-cast v4, [I

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v3

    :cond_52
    :try_start_18
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    rsub-int v0, v0, 0x7d3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    const/16 v6, 0x10

    shr-int/2addr v3, v6

    neg-int v3, v3

    const v8, 0x86cf

    xor-int v9, v3, v8

    and-int/2addr v3, v8

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v9, v3

    int-to-char v3, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/2addr v8, v6

    neg-int v6, v8

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0xd

    and-int/lit8 v6, v6, 0xd

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    rsub-int v3, v3, 0x7e1

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    or-int/lit16 v8, v6, 0x770f

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit16 v6, v6, 0x770f

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    const/16 v9, 0x10

    shr-int/2addr v8, v9

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x7

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v3, v9, v29

    check-cast v3, Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    const/4 v6, 0x2

    :try_start_19
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v3, v8, v15

    aput-object v0, v8, v29

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_53

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x307

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v6, 0x10

    shr-int/2addr v3, v6

    int-to-char v3, v3

    const/4 v9, 0x0

    const/16 v12, 0x30

    invoke-static {v7, v12, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit8 v43, v6, 0x2d

    sget-object v6, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v9, v6, v19

    const/4 v15, 0x1

    add-int/2addr v9, v15

    int-to-byte v9, v9

    aget-byte v10, v6, v21

    int-to-byte v10, v10

    const/16 v11, 0x26

    aget-byte v6, v6, v11

    neg-int v6, v6

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v6, v11}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v11, v29

    move-object/from16 v46, v6

    check-cast v46, Ljava/lang/String;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v47

    const v44, -0x16aac393

    const/16 v45, 0x0

    move/from16 v41, v0

    move/from16 v42, v3

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2e

    :catchall_0
    move-exception v0

    move-object/from16 p2, v4

    goto/16 :goto_2f

    :cond_53
    :goto_2e
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, -0x38e1d50e

    int-to-long v10, v0

    :try_start_1a
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4

    long-to-int v0, v12

    const/16 v3, -0x1a3

    int-to-long v12, v3

    mul-long/2addr v12, v10

    const/16 v3, 0x1a5

    move-object/from16 p2, v4

    int-to-long v3, v3

    mul-long/2addr v3, v8

    add-long/2addr v3, v12

    const/16 v6, 0x1a4

    int-to-long v12, v6

    move-wide/from16 v35, v3

    int-to-long v3, v0

    or-long v37, v8, v3

    xor-long v37, v37, v33

    mul-long v37, v37, v12

    add-long v37, v37, v35

    const/16 v0, -0x1a4

    move-wide/from16 v35, v3

    int-to-long v3, v0

    xor-long v10, v10, v33

    or-long v41, v8, v10

    mul-long v3, v3, v41

    add-long v3, v3, v37

    xor-long v37, v8, v33

    or-long v10, v10, v37

    xor-long v10, v10, v33

    xor-long v35, v35, v33

    or-long v8, v35, v8

    xor-long v8, v8, v33

    or-long/2addr v8, v10

    mul-long/2addr v12, v8

    add-long/2addr v12, v3

    const v0, 0x3b42c65b

    int-to-long v3, v0

    add-long/2addr v12, v3

    shr-long v3, v12, v16

    long-to-int v0, v3

    const v3, 0x5a58a10

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x266

    const v4, -0x26a4e7f6

    add-int/2addr v3, v4

    const v4, 0x52599822

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, 0x5a40210

    or-int/2addr v4, v6

    const v6, -0x57fc1233

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x4cc

    add-int/2addr v4, v3

    const v3, 0x57fd9a32

    or-int/2addr v3, v5

    not-int v3, v3

    const v6, -0x52581023

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x266

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v12

    const v4, 0x4ec026db

    or-int v6, v4, v5

    not-int v6, v6

    const v8, -0x4eea2ee0

    or-int/2addr v6, v8

    const v8, 0x6ea2ece

    or-int v9, v8, v5

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x470

    const v9, -0x67986913

    add-int/2addr v6, v9

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v4, v8

    const v8, -0x4ec026dc

    or-int/2addr v8, v5

    const v9, -0x6c026cb

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x238

    add-int/2addr v4, v6

    not-int v6, v8

    const v8, -0x6ea2ecf

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v6, v8

    const v8, 0x4eea2edf

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x238

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_55

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    const/16 v23, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_54

    xor-int/lit16 v0, v1, 0x2ba3

    goto :goto_31

    :cond_54
    and-int/lit16 v0, v1, -0x97

    and-int/lit16 v3, v5, 0x96

    or-int/2addr v0, v3

    goto :goto_31

    :cond_55
    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    const/16 v23, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_56

    move v0, v1

    goto :goto_31

    :cond_56
    const/16 v20, 0x0

    throw v20

    :catch_4
    move-object/from16 p2, v4

    goto :goto_30

    :goto_2f
    :try_start_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_57

    throw v3

    :cond_57
    throw v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5

    :catch_5
    :goto_30
    xor-int/lit16 v0, v1, 0x97

    :goto_31
    if-eq v0, v1, :cond_58

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v15, [I

    aput-object v6, v3, v22

    new-array v7, v15, [I

    aput-object v7, v3, v25

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    const/16 v23, 0x2

    aput-object v20, v3, v23

    const v0, 0x55d4fc24

    or-int v6, v1, v0

    not-int v6, v6

    const v7, 0x18b8d9aa

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xbf

    const v7, 0x68b8f93

    add-int/2addr v6, v7

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x828018a

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xbf

    add-int/2addr v0, v6

    mul-int/lit16 v5, v0, -0x12d

    not-int v5, v5

    rsub-int v5, v5, 0x12ef

    const/16 v6, -0x11

    xor-int v7, v6, v26

    and-int v6, v6, v26

    or-int/2addr v6, v7

    xor-int v7, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int/lit8 v7, v0, 0x10

    and-int/lit8 v8, v0, 0x10

    or-int/2addr v7, v8

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x12e

    and-int v7, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    const/16 v5, -0x11

    or-int/2addr v5, v0

    xor-int v6, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x25c

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v7, v5

    const/4 v15, 0x1

    sub-int/2addr v7, v15

    not-int v5, v0

    const/16 v6, 0x10

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x12e

    or-int v1, v7, v0

    const/4 v15, 0x1

    shl-int/2addr v1, v15

    xor-int/2addr v0, v7

    sub-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    or-int v1, v2, v0

    shl-int/2addr v1, v15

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_58
    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int v0, v0, 0x7e9

    const/16 v12, 0x30

    invoke-static {v7, v12, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v4

    mul-int/lit8 v6, v3, 0x32

    or-int/lit8 v8, v6, -0x61

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, -0x61

    sub-int/2addr v8, v6

    not-int v6, v4

    const/4 v9, -0x2

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v9, v3

    and-int v11, v9, v3

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    mul-int/lit8 v6, v6, 0x62

    add-int/2addr v6, v8

    not-int v8, v3

    not-int v10, v4

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    xor-int v10, v3, v4

    and-int v11, v3, v4

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit8 v8, v8, -0x31

    neg-int v8, v8

    neg-int v8, v8

    or-int v10, v6, v8

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    xor-int/2addr v6, v8

    sub-int/2addr v10, v6

    xor-int v6, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int/lit8 v6, v3, 0x1

    and-int/2addr v3, v15

    or-int/2addr v3, v6

    not-int v3, v3

    xor-int v6, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    mul-int/lit8 v3, v3, 0x31

    and-int v4, v10, v3

    or-int/2addr v3, v10

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v6, v4, 0x2f

    or-int/lit8 v4, v4, 0x2f

    add-int/2addr v6, v4

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v4}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    :try_start_1c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x5f3a3af8

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_59

    invoke-static {v7, v7, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v3, v3, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v6, 0x10

    shr-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    rsub-int/lit8 v43, v6, 0x2b

    sget-object v6, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v7, v6, v19

    const/4 v15, 0x1

    add-int/2addr v7, v15

    int-to-byte v7, v7

    aget-byte v8, v6, v21

    int-to-byte v8, v8

    const/16 v9, 0x26

    aget-byte v6, v6, v9

    neg-int v6, v6

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v6, v9}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    const/16 v29, 0x0

    aget-object v6, v9, v29

    move-object/from16 v46, v6

    check-cast v46, Ljava/lang/String;

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Class;

    move-result-object v47

    const v44, 0x1aeb88f3

    const/16 v45, 0x0

    move/from16 v41, v3

    move/from16 v42, v4

    invoke-static/range {v41 .. v47}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_59
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v0, 0x4dde7ce3    # 4.6659082E8f

    int-to-long v6, v0

    const/16 v0, -0x7b7

    int-to-long v8, v0

    mul-long/2addr v8, v6

    const/16 v0, 0x3dd

    int-to-long v10, v0

    mul-long/2addr v10, v3

    add-long/2addr v10, v8

    const/16 v0, 0x3dc

    int-to-long v8, v0

    xor-long v12, v6, v33

    or-long/2addr v12, v3

    xor-long v12, v12, v33

    or-long v17, v31, v12

    mul-long v17, v17, v8

    add-long v17, v17, v10

    const/16 v0, -0x7b8

    int-to-long v10, v0

    xor-long v26, v3, v33

    or-long v35, v26, v6

    xor-long v35, v35, v33

    or-long v6, v39, v6

    xor-long v6, v6, v33

    or-long v6, v35, v6

    mul-long/2addr v10, v6

    add-long v10, v10, v17

    or-long v6, v26, v31

    xor-long v6, v6, v33

    or-long/2addr v6, v12

    or-long v3, v39, v3

    xor-long v3, v3, v33

    or-long/2addr v3, v6

    mul-long/2addr v8, v3

    add-long/2addr v8, v10

    const v0, 0x182a5c4c

    int-to-long v3, v0

    add-long/2addr v8, v3

    shr-long v3, v8, v16

    long-to-int v0, v3

    const v3, 0x50c45a8

    or-int/2addr v3, v5

    not-int v3, v3

    const v4, 0x509e1002

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x148

    const v6, -0x40f008ae

    add-int/2addr v3, v6

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, 0xa4

    add-int/2addr v4, v3

    const v3, -0x50c45a9

    or-int/2addr v3, v1

    not-int v3, v3

    const/high16 v6, 0xc0000

    or-int/2addr v3, v6

    const v6, 0x559e55aa

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0xa4

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    long-to-int v4, v6

    const v6, 0x2d0c1f9c

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x50459525

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, -0x292

    const v7, -0x4b2c5163

    add-int/2addr v6, v7

    const v7, 0x50418021

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x292

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x107

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/4 v3, 0x5

    if-eq v0, v1, :cond_5a

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v29, 0x0

    aput-object v4, v3, v29

    new-array v6, v15, [I

    aput-object v6, v3, v22

    new-array v7, v15, [I

    aput-object v7, v3, v25

    check-cast v7, [I

    aput v1, v7, v29

    check-cast v6, [I

    aput v0, v6, v29

    const/16 v20, 0x0

    aput-object v20, v3, v15

    const/16 v23, 0x2

    aput-object v20, v3, v23

    const v0, -0x68b44826

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, -0x5d98daa

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x3b4

    const v1, -0x7f779702

    add-int/2addr v0, v1

    const v1, -0x900822

    or-int/2addr v1, v5

    not-int v1, v1

    const/16 v5, -0x3b4

    const v6, 0x59c2ed7c

    invoke-static {v1, v5, v0, v6}, Lf;->o(IIII)I

    move-result v0

    and-int/lit8 v1, v0, 0x10

    const/16 v6, 0x10

    or-int/2addr v0, v6

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v2, v0

    const/4 v15, 0x1

    sub-int/2addr v0, v15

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

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v29, 0x0

    aput v0, v4, v29

    return-object v3

    :cond_5a
    const/16 v29, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    aput-object v3, v0, v29

    new-array v3, v15, [I

    aput-object v3, v0, v22

    new-array v4, v15, [I

    aput-object v4, v0, v25

    check-cast v4, [I

    aput v1, v4, v29

    check-cast v3, [I

    aput v1, v3, v29

    const/16 v20, 0x0

    aput-object v20, v0, v15

    const/16 v23, 0x2

    aput-object v20, v0, v23

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v1, v3

    not-int v3, v1

    const v4, -0x3369e45a    # -7.869982E7f

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x3b23f175

    or-int v7, v1, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x14d

    const v7, 0x7b90e487

    add-int/2addr v5, v7

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x14d

    add-int/2addr v1, v5

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v3

    mul-int/lit16 v4, v1, 0x2fd

    mul-int/lit16 v5, v2, -0x5f7

    not-int v5, v5

    sub-int/2addr v4, v5

    const/4 v15, 0x1

    sub-int/2addr v4, v15

    not-int v5, v3

    xor-int v6, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v2, v5

    and-int v7, v2, v5

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2fc

    add-int/2addr v6, v4

    not-int v4, v1

    xor-int v7, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v7

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v2

    not-int v3, v3

    xor-int v7, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, -0x5f8

    add-int/2addr v3, v6

    not-int v4, v1

    xor-int v6, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v6

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v1, v2

    not-int v1, v1

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    xor-int v2, v1, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x2fc

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v29, 0x0

    aget-object v2, v0, v29

    check-cast v2, [I

    aput v1, v2, v29

    return-object v0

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
    .locals 2

    const/16 v0, 0x25

    const/16 v1, 0x3b

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x16t
        0x71t
        -0x2ft
        -0x46t
        -0x2t
        0xft
        -0x33t
        0x34t
        -0x1t
        -0xct
        -0x3t
        0x9t
        0x6t
        -0xbt
        -0x6t
        -0x2t
        0x13t
        -0x5t
        0x3t
        -0x2ft
        0x25t
        -0x7t
        0xbt
        0x0t
        -0x7t
        0x9t
        -0x7t
        -0x2t
        -0x21t
        0x1dt
        0x13t
        -0x13t
        -0x2t
        0xft
        -0x30t
        0x25t
        0xat
        -0x3t
        -0x4t
        -0xbt
        0x18t
        -0x2bt
        0x13t
        0xct
        -0x8t
        -0x2t
        0xft
        -0x2bt
        0x1bt
        0x5t
        -0x5t
        0xbt
        0xct
        0x1t
        0x9t
        -0x34t
        0xct
        -0x3t
        -0x2t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x123

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/cryptolib/CryptoNative;->$$d:[B

    const/16 v0, 0x18

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x1at
        -0x71t
        0x3bt
        0x75t
        -0xft
        -0x1t
        0x3ct
        -0x38t
        -0x1t
        -0xet
        -0x3t
        -0xat
        0x7t
        -0x1t
        -0xat
        0x3dt
        -0x48t
        0xct
        -0xat
        0x3at
        -0x3et
        -0x8t
        -0x9t
        0xct
        -0x10t
        0x1t
        0xat
        -0xet
        0x3bt
        -0x19t
        -0x28t
        -0xdt
        0x0t
        0x1t
        0x8t
        -0x1bt
        0x30t
        -0x29t
        0x8t
        -0x9t
        -0xft
        0x4ct
        -0x20t
        -0x37t
        -0x2t
        0x9t
        0x0t
        -0xct
        -0x9t
        0x8t
        0x3t
        -0x1t
        -0x16t
        0x2t
        -0x6t
        0x2ct
        -0x28t
        0x4t
        -0xet
        -0x3t
        0x4t
        -0xct
        0x4t
        -0x1t
        0x1et
        -0x20t
        -0x16t
        0x10t
        -0x1t
        -0x12t
        0x30t
        -0x37t
        -0x2t
        0x9t
        0x0t
        -0xct
        -0x9t
        0x8t
        0x3t
        -0x1t
        -0x16t
        0x2t
        -0x6t
        0x2ct
        -0x28t
        0x4t
        -0xet
        -0x3t
        0x4t
        -0xct
        0x4t
        -0x1t
        0x1et
        -0x20t
        -0x16t
        0x10t
        -0xft
        -0x1t
        0x3ct
        -0x38t
        -0x1t
        -0xet
        -0x3t
        -0xat
        0x7t
        -0x1t
        -0xat
        0x3dt
        -0x48t
        0xct
        -0xat
        0x3at
        -0x3et
        -0x8t
        -0x9t
        0xct
        -0x10t
        0x1t
        0xat
        -0xet
        0x3bt
        -0x3ct
        -0x1t
        -0x12t
        0x1ft
        -0x16t
        -0x11t
        0x0t
        -0x2t
        -0x2t
        -0x8t
        0xbt
        0x3et
        -0x10t
        -0x3t
        0xat
        -0x12t
        0xct
        -0x11t
        -0x1t
        -0x12t
        0x2dt
        -0x28t
        -0xdt
        0x0t
        0x1t
        0x8t
        -0x1bt
        0x28t
        -0x16t
        -0xft
        0x5t
        -0xft
        -0x1t
        0x3ct
        -0x38t
        -0x1t
        -0xet
        -0x3t
        -0xat
        0x7t
        -0x1t
        -0xat
        0x3dt
        -0x48t
        0xct
        -0xat
        0x3at
        -0x3et
        -0x8t
        -0x9t
        0xct
        -0x10t
        0x1t
        0xat
        -0xet
        0x3bt
        -0x4ct
        0xbt
        -0xet
        0x9t
        0x22t
        -0x28t
        0x4t
        -0x10t
        -0x3t
        0x6t
        -0xat
        0x45t
        -0x46t
        -0x1t
        -0x12t
        0x30t
        -0x37t
        -0x2t
        0x9t
        0x0t
        -0xct
        -0x9t
        0x8t
        0x3t
        -0x1t
        -0x16t
        0x2t
        -0x6t
        0x2ct
        -0x28t
        0x4t
        -0xet
        -0x3t
        0x4t
        -0xct
        0x4t
        -0x1t
        0x1et
        -0x20t
        -0x16t
        0x10t
        -0x37t
        -0x2t
        0x9t
        0x0t
        -0xct
        -0x9t
        0x8t
        0x3t
        -0x1t
        -0x16t
        0x2t
        -0x6t
        0x2ct
        -0x28t
        0x4t
        -0xet
        -0x3t
        0x4t
        -0xct
        0x4t
        -0x1t
        0x1et
        -0x20t
        -0x16t
        0x10t
        -0xft
        -0x1t
        0x3ct
        -0x38t
        -0x1t
        -0xet
        -0x3t
        -0xat
        0x7t
        -0x1t
        -0xat
        0x3dt
        -0x48t
        0xct
        -0xat
        0x3at
        -0x3et
        -0x8t
        -0x9t
        0xct
        -0x10t
        0x1t
        0xat
        -0xet
        0x3bt
        -0x3ct
        -0x1t
        -0x12t
        0x1ft
        -0x16t
        0x1t
        -0x5t
        -0x14t
        0x8t
        -0x10t
        0x12t
        -0x16t
        0x8t
        -0x9t
        -0x2t
        0x1at
        -0x24t
        0x2ct
        -0x2ft
        0x8t
        -0x4t
        0x3et
        -0x11t
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/cryptolib/CryptoNative;->$$c:[B

    const/16 v0, 0xca

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4ct
        -0x30t
        -0x9t
        0x39t
    .end array-data
.end method


# virtual methods
.method public synchronized native I4FOSRAdXdCGFW1aT4Bs(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native aDbIi1yV04WZQ3Am0tyg()V
.end method

.method public synchronized native aOjV5wdsFZJTZjKCuDa5()Z
.end method

.method public synchronized native aRmbxnO0KXeAs7WOZKN7(ILjava/lang/String;)I
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native aRmbxnO0KXeAs7WOZKN9(I)Z
.end method

.method public synchronized native aVlyjE711uTe4WDGd4Fv()Z
.end method

.method public synchronized native abxsCOXc0ABTsh3sT2An(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public addDigitToPin(I)Z
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->h6CZpCsvEQqEziQZmCiJ(I)Z

    move-result p1

    if-nez v0, :cond_0

    const/16 v0, 0x32

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return p1
.end method

.method public synchronized native ajLzebodOYXHfaZUw53P(I)I
.end method

.method public authBindRequestCreate(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->mk2jktyqusdioas2vvx1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->mk2jktyqusdioas2vvx1(ILjava/lang/String;Z)Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public authBindResponseProcess(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/callsign/cryptolib/CryptoNative;->vKlk90gHmjqwe23ghqeR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/16 p2, 0x3c

    div-int/lit8 p2, p2, 0x0

    return p1

    :cond_0
    move v1, p1

    move-object v2, p2

    move-object v3, p3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/callsign/cryptolib/CryptoNative;->vKlk90gHmjqwe23ghqeR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public authChallengeRespond(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/callsign/cryptolib/CryptoNative;->lolOj5jsYYnqjskwexev(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 p2, p2, 0xf

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return-object p1
.end method

.method public synchronized native bK0Jrp4WEepwmZbuKKJB()Z
.end method

.method public synchronized native cR3sHIE5pRlGSXCb82Ez(I)Ljava/lang/String;
.end method

.method public synchronized native caDY2Nz5M9dHZFDG6vg3(I)Ljava/lang/String;
.end method

.method public synchronized native clG2kpSxhBkvwtsLAgtg(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public clear()V
    .locals 31

    invoke-virtual/range {p0 .. p0}, Lcom/callsign/cryptolib/CryptoNative;->qDdXHwzgbN5aBwyND0YQ()V

    const v0, 0x737c820e    # 2.0005747E31f

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    const/16 v3, 0x17

    const/16 v4, 0x38

    const/16 v5, 0x26

    const v6, 0x86cb

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    const/4 v9, 0x0

    cmpl-float v1, v1, v9

    rsub-int v10, v1, 0x3f8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    sub-int v1, v6, v1

    int-to-char v11, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    cmpl-float v1, v1, v9

    add-int/lit8 v12, v1, 0x38

    sget-object v1, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v9, v1, v3

    int-to-byte v9, v9

    aget-byte v13, v1, v5

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v1, v1, v2

    int-to-byte v1, v1

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v13, v1, v14}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    aget-object v1, v14, v8

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const v13, 0x36ad3005

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v1, v10, v12

    const/4 v12, 0x4

    const-wide/16 v13, 0x0

    const/4 v15, 0x5

    move/from16 v16, v0

    const/4 v0, 0x2

    const/16 v17, 0x3

    move/from16 v18, v2

    const-string v2, ""

    if-eqz v1, :cond_2

    const-wide/16 v19, 0x758

    add-long v10, v10, v19

    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v19

    move/from16 v20, v3

    shr-int/lit8 v3, v19, 0x10

    int-to-char v3, v3

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v19

    move/from16 v21, v5

    rsub-int/lit8 v5, v19, 0x16

    move/from16 v19, v6

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v22, 0x0

    cmpl-double v3, v5, v22

    add-int/lit8 v3, v3, 0x16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v13

    rsub-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0xf

    move-wide/from16 v22, v13

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v13}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v13, v8

    check-cast v3, Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v10, v5

    if-ltz v1, :cond_3

    const v1, -0x3c2d5079

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v1

    cmp-long v1, v1, v22

    add-int/lit16 v1, v1, 0x3f8

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sub-int v6, v19, v2

    int-to-char v2, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit8 v24, v3, 0x39

    sget-object v3, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v5, v3, v15

    int-to-byte v5, v5

    aget-byte v6, v3, v21

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v10, 0x28

    aget-byte v3, v3, v10

    int-to-byte v3, v3

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v3, v10}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    aget-object v3, v10, v8

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, -0x79fce274

    const/16 v26, 0x0

    move/from16 v22, v1

    move/from16 v23, v2

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    new-array v3, v7, [I

    aput-object v3, v2, v8

    new-array v3, v7, [I

    aput-object v3, v2, v7

    new-array v5, v7, [I

    aput-object v5, v2, v17

    aget-object v6, v1, v7

    check-cast v6, [I

    aget v6, v6, v8

    aget-object v10, v1, v17

    check-cast v10, [I

    aget v10, v10, v8

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    check-cast v3, [I

    aput v6, v3, v8

    check-cast v5, [I

    aput v10, v5, v8

    aput-object v1, v2, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    not-int v3, v1

    const v5, -0x274d7ba

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x2009020

    or-int/2addr v5, v6

    const v6, -0x580b0801

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, -0x2c9

    const v6, -0x4833b78e

    add-int/2addr v5, v6

    mul-int/lit16 v1, v1, 0x592

    add-int/2addr v1, v5

    const v5, -0x587f4f9a

    or-int/2addr v3, v5

    not-int v3, v3

    const/16 v5, 0x2c9

    const v6, -0x533db57e

    invoke-static {v3, v5, v1, v6}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v3, v1, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x11

    xor-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    aget-object v3, v2, v8

    check-cast v3, [I

    aput v1, v3, v8

    goto/16 :goto_3

    :cond_2
    move/from16 v20, v3

    move/from16 v21, v5

    move/from16 v19, v6

    move-wide/from16 v22, v13

    :cond_3
    const v1, -0xffffdb

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1b

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v6}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v2, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v3, v3, 0x3f

    invoke-static {v2, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v5, v5, 0x6951

    int-to-char v5, v5

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x12

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v8

    check-cast v3, Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_6

    sget v3, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v3, v3, 0x33

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    instance-of v3, v1, Landroid/content/ContextWrapper;

    if-eq v3, v7, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v1

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v9

    :cond_6
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x51

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x61

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v10, v10, v22

    add-int/lit8 v10, v10, 0x11

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v8

    check-cast v5, Ljava/lang/String;

    const-class v6, Ljava/lang/Object;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget v5, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v5, v5, 0x7d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    :try_start_0
    new-array v5, v12, [Ljava/lang/Object;

    const v6, -0x533db57e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v7

    aput-object v1, v5, v8

    const/16 v3, 0x33

    int-to-byte v3, v3

    sget-object v6, Lcom/callsign/cryptolib/CryptoNative;->$$d:[B

    const/16 v10, 0x35

    aget-byte v10, v6, v10

    int-to-byte v10, v10

    aget-byte v11, v6, v15

    int-to-short v11, v11

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v3, v10, v11, v13}, Lcom/callsign/cryptolib/CryptoNative;->c(SBS[Ljava/lang/Object;)V

    aget-object v3, v13, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v10, v6, v12

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x20

    aget-byte v6, v6, v11

    int-to-byte v6, v6

    or-int/lit8 v11, v6, 0x3f

    int-to-short v11, v11

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v6, v11, v13}, Lcom/callsign/cryptolib/CryptoNative;->c(SBS[Ljava/lang/Object;)V

    aget-object v6, v13, v8

    check-cast v6, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v3, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_9

    const v1, -0x3c2d5079

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0x30

    if-nez v1, :cond_7

    invoke-static {v2, v5, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit16 v1, v1, 0x3f8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int v6, v6, v19

    int-to-char v6, v6

    invoke-static {v2, v2, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    rsub-int/lit8 v26, v10, 0x39

    sget-object v10, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v11, v10, v15

    int-to-byte v11, v11

    aget-byte v13, v10, v21

    neg-int v13, v13

    int-to-byte v13, v13

    const/16 v14, 0x28

    aget-byte v10, v10, v14

    int-to-byte v10, v10

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v13, v10, v14}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    aget-object v10, v14, v8

    move-object/from16 v29, v10

    check-cast v29, Ljava/lang/String;

    const/16 v30, 0x0

    const v27, -0x79fce274

    const/16 v28, 0x0

    move/from16 v24, v1

    move/from16 v25, v6

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v9, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    add-int/lit8 v10, v10, 0x16

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v1, v6, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v1, v11, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int/lit8 v6, v6, 0x15

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    int-to-char v10, v10

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    add-int/lit8 v11, v11, 0xf

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v13}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v13, v8

    check-cast v6, Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v1, v6, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {v2, v5, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int v6, v6, 0x3f6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    sub-int v10, v19, v10

    int-to-char v10, v10

    invoke-static {v2, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    add-int/lit8 v24, v2, 0x3a

    sget-object v2, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v5, v2, v20

    int-to-byte v5, v5

    aget-byte v11, v2, v21

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v2, v2, v18

    int-to-byte v2, v2

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v5, v11, v2, v13}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    aget-object v2, v13, v8

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, 0x36ad3005

    const/16 v26, 0x0

    move/from16 v22, v6

    move/from16 v23, v10

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_8
    check-cast v6, Ljava/lang/reflect/Field;

    invoke-virtual {v6, v9, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    move-object v2, v3

    :goto_3
    aget-object v1, v2, v17

    check-cast v1, [I

    aget v1, v1, v8

    aget-object v3, v2, v7

    check-cast v3, [I

    aget v3, v3, v8

    if-ne v3, v1, :cond_a

    new-array v1, v12, [Ljava/lang/Object;

    new-array v3, v7, [I

    aput-object v3, v1, v8

    new-array v3, v7, [I

    aput-object v3, v1, v7

    new-array v5, v7, [I

    aput-object v5, v1, v17

    aget-object v6, v2, v8

    check-cast v6, [I

    aget v6, v6, v8

    aget-object v7, v2, v7

    check-cast v7, [I

    aget v7, v7, v8

    aget-object v9, v2, v17

    check-cast v9, [I

    aget v9, v9, v8

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    check-cast v3, [I

    aput v7, v3, v8

    check-cast v5, [I

    aput v9, v5, v8

    aput-object v2, v1, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    long-to-int v0, v2

    const v2, 0x3e98cb2d

    or-int v3, v0, v2

    not-int v3, v3

    const v5, 0x1c5b5c25

    or-int/2addr v3, v5

    mul-int/2addr v3, v4

    const v7, 0x35a45f72

    add-int/2addr v3, v7

    not-int v0, v0

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v2

    invoke-static {v0, v4, v3, v6}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    aget-object v1, v1, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-void

    :cond_a
    xor-int/2addr v1, v3

    int-to-long v3, v1

    const-wide v5, -0x169ca0d300000000L    # -4.633793538929312E199

    xor-long/2addr v3, v5

    :try_start_2
    new-array v1, v0, [Ljava/lang/Object;

    const-wide/32 v5, -0x169ca0d7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v8

    sget-object v3, Lcom/callsign/cryptolib/CryptoNative;->$$d:[B

    const/16 v4, 0x40

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    const/16 v5, 0x35

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    or-int/lit8 v6, v5, 0x59

    int-to-short v6, v6

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v10}, Lcom/callsign/cryptolib/CryptoNative;->c(SBS[Ljava/lang/Object;)V

    aget-object v4, v10, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x20

    aget-byte v3, v3, v5

    int-to-byte v3, v3

    int-to-byte v5, v3

    or-int/lit16 v6, v5, 0x86

    int-to-short v6, v6

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v10}, Lcom/callsign/cryptolib/CryptoNative;->c(SBS[Ljava/lang/Object;)V

    aget-object v3, v10, v8

    check-cast v3, Ljava/lang/String;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v9, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v1, v12, [Ljava/lang/Object;

    new-array v3, v7, [I

    aput-object v3, v1, v8

    new-array v3, v7, [I

    aput-object v3, v1, v7

    new-array v4, v7, [I

    aput-object v4, v1, v17

    aget-object v5, v2, v8

    check-cast v5, [I

    aget v5, v5, v8

    aget-object v6, v2, v7

    check-cast v6, [I

    aget v6, v6, v8

    aget-object v7, v2, v17

    check-cast v7, [I

    aget v7, v7, v8

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    check-cast v3, [I

    aput v6, v3, v8

    check-cast v4, [I

    aput v7, v4, v8

    aput-object v2, v1, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, -0x5530d6fd

    or-int v3, v2, v0

    not-int v3, v3

    const v4, 0x5005054

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x150

    const v4, -0x5545a67e

    add-int/2addr v3, v4

    const v4, 0x5c35056

    or-int v6, v0, v4

    not-int v6, v6

    const v7, -0x55f3d6ff

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0xa8

    add-int/2addr v6, v3

    not-int v0, v0

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v2

    const/16 v2, 0xa8

    invoke-static {v0, v2, v6, v5}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    aget-object v1, v1, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0
.end method

.method public clearCryptoDiagnosticData()Z
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->d04mTclgVeO0LOXvTea2()Z

    move-result v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return v0
.end method

.method public clearStoredData()V
    .locals 1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->aDbIi1yV04WZQ3Am0tyg()V

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return-void
.end method

.method public clearStoredPin()Z
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->eM4IWkotXiP49JMGT16f()Z

    move-result v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return v0
.end method

.method public confirmPushNotificationToken(I)I
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->yHu47rwmMFhPog4qR92N(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->yHu47rwmMFhPog4qR92N(I)I

    const/4 p1, 0x0

    throw p1
.end method

.method public createKex1Request(I)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->vi5nH8X8EJ9rxymYXHMa(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return-object p1
.end method

.method public synchronized native cyAp2kasgo77zp5tVMOS()Ljava/lang/String;
.end method

.method public synchronized native d04mTclgVeO0LOXvTea1()Ljava/lang/String;
.end method

.method public synchronized native d04mTclgVeO0LOXvTea2()Z
.end method

.method public decryptDataScienceConfig(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->vsHMdkRXxvgyLSGsNeKV(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x5f

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public deleteLastPinDigit()Z
    .locals 3

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->bK0Jrp4WEepwmZbuKKJB()Z

    move-result v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public deleteValue(ILjava/lang/String;)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->lMNjrhqhgfk6T3jBHTrV(ILjava/lang/String;)Z

    move-result p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x27

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p2, 0x47

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->lMNjrhqhgfk6T3jBHTrV(ILjava/lang/String;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public deobfuscate(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->unOnvtUr32De9aYWbSwaEN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    div-int/lit8 v0, v0, 0x0

    :cond_0
    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return-object p1
.end method

.method public synchronized native dwI65ieoiKUBl7egiB3x(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native e7l6F2J9UgnZOLlRta8M(Ljava/lang/String;Z)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native eM4IWkotXiP49JMGT16f()Z
.end method

.method public synchronized native eSt6LZuVGjzIwSl75rUH(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public encryptDataScienceNotify(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->tV0n1Zv26RI62bdQ7Ehe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x63

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return-object p1
.end method

.method public encryptDataScienceNotifyP2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->qKl8hUB7xEmgLdqbcteU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 p2, p2, 0x6f

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    const/16 p2, 0x5b

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return-object p1
.end method

.method public synchronized native f7PulkV59DarFziTNc60()I
.end method

.method public synchronized native fRa6j9xSBQRoH90vkZzO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native g2jUMqHbAvTLRdcy0jVU()Ljava/lang/String;
.end method

.method public synchronized native gH6QvI9o8cRdxANufSt5(ILjava/lang/String;)I
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public generateOcraSoftToken(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/callsign/cryptolib/CryptoNative;->I4FOSRAdXdCGFW1aT4Bs(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x5b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return-object p1
.end method

.method public getDataScienceConfigRequestHeaderHash(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->fRa6j9xSBQRoH90vkZzO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_0

    const/16 p2, 0x20

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return-object p1
.end method

.method public getDataScienceRequestId()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->g2jUMqHbAvTLRdcy0jVU()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return-object v0
.end method

.method public getDiagnosticData()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->d04mTclgVeO0LOXvTea1()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x30

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->d04mTclgVeO0LOXvTea1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGatewayUrl()Ljava/lang/String;
    .locals 3

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->jmkxNMdVF3Rg2O8Jadtv()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x47

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method

.method public getIncludeUserIdentifierFlag()I
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->sktSb3WumwwzNeNn5qUF()I

    move-result v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return v0
.end method

.method public getInstanceId(I)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->niejMONDl4U6tqzQB9RO(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public getOrganisationId(I)Ljava/lang/String;
    .locals 3

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->caDY2Nz5M9dHZFDG6vg3(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->caDY2Nz5M9dHZFDG6vg3(I)Ljava/lang/String;

    throw v1
.end method

.method public getPinLength()I
    .locals 4

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->nU9CUsAhIh9EH3H3kWw5()I

    move-result v0

    sget v2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v2, v2, 0x49

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->nU9CUsAhIh9EH3H3kWw5()I

    throw v1
.end method

.method public getPushNotificationToken2(I)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->cR3sHIE5pRlGSXCb82Ez(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->cR3sHIE5pRlGSXCb82Ez(I)Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public getRandomBase64(I)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->oUh52IiV3OE56YIem30H(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->oUh52IiV3OE56YIem30H(I)Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public getSdkKey()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->j3qGh5KWvMXqBEpIivT5()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x25

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->j3qGh5KWvMXqBEpIivT5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getServiceConfiguration(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->mmio1299mRkAdx115dMo(I)Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_0

    const/16 v0, 0xb

    div-int/lit8 v0, v0, 0x0

    :cond_0
    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return-object p1
.end method

.method public getSoftTokensList(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->t1wagKFtSJesg1RYlb7V(I)[Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;

    move-result-object p1

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 v0, 0x59

    div-int/lit8 v0, v0, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getSubscriberId(I)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->lloikkelvb113mKijgf1(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x3c

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method

.method public getTlsPinningHash()Ljava/lang/String;
    .locals 3

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->uzcJJyyPUBE3GSHkEbO3()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->qJtKVaaqZHo7IFd4EwzD()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return-object v0
.end method

.method public getUserPinLength()I
    .locals 3

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->f7PulkV59DarFziTNc60()I

    move-result v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return v0
.end method

.method public getValue(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->lMNjrhqhgfk6T3jBHSrV(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x5d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return-object p1
.end method

.method public synchronized native gfnMn54hnUUmjqmuj1mw()V
.end method

.method public synchronized native ggbdnpHWsTcxiNwJSPJ3()V
.end method

.method public synchronized native h6CZpCsvEQqEziQZmCiJ(I)Z
.end method

.method public synchronized native hGKEKwy0f7FZFczHViab(ILjava/lang/String;Ljava/lang/String;)Landroidx/core/util/Pair;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public hbioBindRequestCreate(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->mk2jktyqusdioas2vvx5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->mk2jktyqusdioas2vvx5(Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public hbioBindResponseProcess(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->mk2jktyqusdioas2vvx6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x2b

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public hpinBindRequestCreate(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->mk2jktyqusdioas2vvx2(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    const/16 p2, 0x5a

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return-object p1
.end method

.method public hpinBindResponseProcess(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->mk2jktyqusdioas2vvx3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 p2, p2, 0x23

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public synchronized native iBEjoCV9VC5N7xQFBsre(I)I
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/cryptolib/model/Init;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->kedFMPKl5RnnCad7uOVz(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/cryptolib/model/Init;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x75

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->kedFMPKl5RnnCad7uOVz(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/cryptolib/model/Init;

    const/4 p1, 0x0

    throw p1
.end method

.method public isInitializationComplete(I)Z
    .locals 1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->aRmbxnO0KXeAs7WOZKN9(I)Z

    move-result p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return p1
.end method

.method public synchronized native j3qGh5KWvMXqBEpIivT5()Ljava/lang/String;
.end method

.method public synchronized native jcTrGlSGtB1n4X3GkXBK(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native jju7JntgHnnG23fFhgka(II)Z
.end method

.method public synchronized native jk6jnYhnj32YYhnjmkkL()I
.end method

.method public synchronized native jmkxNMdVF3Rg2O8Jadtv()Ljava/lang/String;
.end method

.method public synchronized native kedFMPKl5RnnCad7uOVz(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/cryptolib/model/Init;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public synchronized native klJujmuHwwe3h8kJJk71()Z
.end method

.method public synchronized native kmj4gCy5xIio0Pljerbv(II)Z
.end method

.method public synchronized native kvIpMWWWkVoHOUnPv8wb(III)I
.end method

.method public synchronized native lMNjrhqhgfk6T3jBHRrV(ILjava/lang/String;Ljava/lang/String;)Z
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native lMNjrhqhgfk6T3jBHSrV(ILjava/lang/String;)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native lMNjrhqhgfk6T3jBHTrV(ILjava/lang/String;)Z
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native lMNjrhqhgfk6T3jbhqRv([B)Z
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native lMNjrhqhgfk6T3jghqRv()V
.end method

.method public synchronized native lloikkelvb113mKijgf1(I)Ljava/lang/String;
.end method

.method public synchronized native lolOj5jsYYnqjskwexev(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native mk2jktyqusdioas2vvx1(ILjava/lang/String;Z)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native mk2jktyqusdioas2vvx2(Ljava/lang/String;Z)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native mk2jktyqusdioas2vvx3(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native mk2jktyqusdioas2vvx4(IILjava/lang/String;)Z
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native mk2jktyqusdioas2vvx5(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native mk2jktyqusdioas2vvx6(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native mkj3jmJHjmm1kjQEyn42()Z
.end method

.method public synchronized native mmio1299mRkAdx115dMo(I)Ljava/lang/String;
.end method

.method public synchronized native nU9CUsAhIh9EH3H3kWw5()I
.end method

.method public synchronized native niejMONDl4U6tqzQB9RO(I)Ljava/lang/String;
.end method

.method public synchronized native nj64mDjHgxsG89mGhjqs(II)Z
.end method

.method public synchronized native oQPGfGLLQ77hWvOz51Vs(Ljava/lang/String;)I
.end method

.method public synchronized native oUh52IiV3OE56YIem30H(I)Ljava/lang/String;
.end method

.method public obfuscate(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->onvtUr32De9aYWbSwaEN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_0

    const/16 v0, 0x18

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method

.method public synchronized native olsg79JS659ZW41ZaWcC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native onvtUr32De9aYWbSwaEN(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public synchronized native oo5l8nNAY81XrT23dGMU(I)Z
.end method

.method public synchronized native pC92JIoy3mHCFSyIjL7C()Z
.end method

.method public passcodeGenerate(II)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->was6m7zBN00LLuH4fFAk(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->was6m7zBN00LLuH4fFAk(II)Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public passcodeGetType(I)I
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->iBEjoCV9VC5N7xQFBsre(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->iBEjoCV9VC5N7xQFBsre(I)I

    const/4 p1, 0x0

    throw p1
.end method

.method public passcodeRequiresPin(I)Z
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->oo5l8nNAY81XrT23dGMU(I)Z

    move-result p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->oo5l8nNAY81XrT23dGMU(I)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public passcodeSetType(III)I
    .locals 1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->kvIpMWWWkVoHOUnPv8wb(III)I

    move-result p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 p2, p2, 0x5

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return p1
.end method

.method public patternBackOne()Z
    .locals 3

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->mkj3jmJHjmm1kjQEyn42()Z

    move-result v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public patternClearSavedPattern()V
    .locals 3

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->gfnMn54hnUUmjqmuj1mw()V

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->gfnMn54hnUUmjqmuj1mw()V

    throw v1
.end method

.method public patternDefineGrid(II)Z
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->jju7JntgHnnG23fFhgka(II)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->jju7JntgHnnG23fFhgka(II)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public patternIsSameAsSavedPattern()Z
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->tyqjJn7hMhqnn5hnsqSS()Z

    move-result v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return v0
.end method

.method public patternMaxPathLength()I
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->jk6jnYhnj32YYhnjmkkL()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->jk6jnYhnj32YYhnjmkkL()I

    const/4 v0, 0x0

    throw v0
.end method

.method public patternMoveTo(II)Z
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->kmj4gCy5xIio0Pljerbv(II)Z

    move-result p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x53

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->kmj4gCy5xIio0Pljerbv(II)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public patternReset()V
    .locals 1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->lMNjrhqhgfk6T3jghqRv()V

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return-void
.end method

.method public patternSaveForLocalVerification()Z
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->klJujmuHwwe3h8kJJk71()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->klJujmuHwwe3h8kJJk71()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public patternStart(II)Z
    .locals 1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->nj64mDjHgxsG89mGhjqs(II)Z

    move-result p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 p2, p2, 0x6b

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public pinBindRequestCreate(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->e7l6F2J9UgnZOLlRta8M(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x71

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public pinBindResponseProcess(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->clG2kpSxhBkvwtsLAgtg(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x17

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p2, 0x1c

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->clG2kpSxhBkvwtsLAgtg(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public pinChallengeRespond(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->olsg79JS659ZW41ZaWcC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 p2, p2, 0x29

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->olsg79JS659ZW41ZaWcC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public pinIsConsecutiveDigits()Z
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->rKatGeoXkqiIi7rNVHqM()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->rKatGeoXkqiIi7rNVHqM()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public pinIsSameAsStoredPin()Z
    .locals 3

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->v1CggjfJlg8jhd2PlkeX()Z

    move-result v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x16

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->v1CggjfJlg8jhd2PlkeX()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public pinIsSameDigits()Z
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->vZxKO44fKrizKQ3FjIYL()Z

    move-result v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return v0
.end method

.method public synchronized native prlLwR0QOElT8EiNDmM4(ILjava/lang/String;)Landroidx/core/util/Pair;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public processKex1Response(ILjava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->x1c47a8JpdRZyOjOnBkJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x1b

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->x1c47a8JpdRZyOjOnBkJ(ILjava/lang/String;)Ljava/lang/String;

    throw v1
.end method

.method public processKex2Response(ILjava/lang/String;)I
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->aRmbxnO0KXeAs7WOZKN7(ILjava/lang/String;)I

    move-result p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 p2, p2, 0x3

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->aRmbxnO0KXeAs7WOZKN7(ILjava/lang/String;)I

    const/4 p1, 0x0

    throw p1
.end method

.method public synchronized native qDdXHwzgbN5aBwyND0YQ()V
.end method

.method public synchronized native qJtKVaaqZHo7IFd4EwzD()Ljava/lang/String;
.end method

.method public synchronized native qKl8hUB7xEmgLdqbcteU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native rKatGeoXkqiIi7rNVHqM()Z
.end method

.method public synchronized native rTOcBoFQgjdpBuindkKw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public resetExternalSecret()V
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->aOjV5wdsFZJTZjKCuDa5()Z

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x1d

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-void
.end method

.method public resetPin()V
    .locals 3

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->ggbdnpHWsTcxiNwJSPJ3()V

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->ggbdnpHWsTcxiNwJSPJ3()V

    throw v1
.end method

.method public synchronized native sYMvOt6xdkgQNbcBT26o()Ljava/lang/String;
.end method

.method public sdkInitRequest(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->rTOcBoFQgjdpBuindkKw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 p2, p2, 0x67

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return-object p1
.end method

.method public sdkInitResponse(ILjava/lang/String;)I
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->vN1IIxgQHB2Q4qamtuRH(ILjava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->vN1IIxgQHB2Q4qamtuRH(ILjava/lang/String;)I

    const/4 p1, 0x0

    throw p1
.end method

.method public setExternalSecret([B)Z
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->lMNjrhqhgfk6T3jbhqRv([B)Z

    move-result p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return p1
.end method

.method public setPushNotificationToken2(ILjava/lang/String;)I
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->xcf1P1Oqs5io760gKE1p(ILjava/lang/String;)I

    move-result p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x5d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return p1
.end method

.method public setServiceConfiguration(ILjava/lang/String;)I
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->gH6QvI9o8cRdxANufSt5(ILjava/lang/String;)I

    move-result p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x47

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return p1
.end method

.method public setSubscriberId(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->zoplkgm11mcjjjUldj31(Ljava/lang/String;)I

    move-result p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->zoplkgm11mcjjjUldj31(Ljava/lang/String;)I

    const/4 p1, 0x0

    throw p1
.end method

.method public setUserId(Ljava/lang/String;)I
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->oQPGfGLLQ77hWvOz51Vs(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->oQPGfGLLQ77hWvOz51Vs(Ljava/lang/String;)I

    const/4 p1, 0x0

    throw p1
.end method

.method public setValue(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->lMNjrhqhgfk6T3jBHRrV(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x5d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->lMNjrhqhgfk6T3jBHRrV(ILjava/lang/String;Ljava/lang/String;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public sha256HashHex(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->wvgd5cJi8lw1vs6nv7EC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public shouldSendPushNotificationToken(I)I
    .locals 3

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->ajLzebodOYXHfaZUw53P(I)I

    move-result p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return p1

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->ajLzebodOYXHfaZUw53P(I)I

    throw v1
.end method

.method public signData(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->eSt6LZuVGjzIwSl75rUH(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x53

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public simpleProtectForApp(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->abxsCOXc0ABTsh3sT2An(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->abxsCOXc0ABTsh3sT2An(Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public simpleProtectPassword()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->sYMvOt6xdkgQNbcBT26o()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->sYMvOt6xdkgQNbcBT26o()Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method

.method public simpleProtectPasswordClear()Z
    .locals 3

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->aVlyjE711uTe4WDGd4Fv()Z

    move-result v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public simpleUnprotect(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->jcTrGlSGtB1n4X3GkXBK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return-object p1
.end method

.method public synchronized native sktSb3WumwwzNeNn5qUF()I
.end method

.method public storePin()Z
    .locals 3

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0}, Lcom/callsign/cryptolib/CryptoNative;->pC92JIoy3mHCFSyIjL7C()Z

    move-result v0

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    div-int/2addr v1, v1

    :cond_0
    return v0
.end method

.method public synchronized native t1wagKFtSJesg1RYlb7V(I)[Lcom/callsign/sdk/softtokens/data/SoftTokenInfo;
.end method

.method public synchronized native tV0n1Zv26RI62bdQ7Ehe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public toHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    invoke-virtual {p0, p1}, Lcom/callsign/cryptolib/CryptoNative;->vzhxQ9y3YEgpZ65Ge8qJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    return-object p1
.end method

.method public transitProtectRequestId()Ljava/lang/String;
    .locals 32

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const v2, -0x55ddd665

    const/16 v3, 0x26

    const/16 v4, 0x28

    const/16 v5, 0x16

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/lit16 v9, v0, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v10, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v11, v0, 0x34

    sget-object v0, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v1, v0, v4

    int-to-byte v1, v1

    aget-byte v2, v0, v3

    neg-int v2, v2

    int-to-byte v2, v2

    aget-byte v0, v0, v5

    int-to-byte v0, v0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v2, v0, v3}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    aget-object v0, v3, v8

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    const v12, -0x100c6470

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    throw v6

    :cond_1
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v9, 0x0

    const-string v11, ""

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v0, v12, v9

    rsub-int v12, v0, 0x459

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    int-to-char v13, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v14, v0, 0x34

    sget-object v0, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v15, v0, v4

    int-to-byte v15, v15

    move/from16 v19, v2

    aget-byte v2, v0, v3

    neg-int v2, v2

    int-to-byte v2, v2

    aget-byte v0, v0, v5

    int-to-byte v0, v0

    move/from16 v20, v3

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v15, v2, v0, v3}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    aget-object v0, v3, v8

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const/16 v18, 0x0

    const v15, -0x100c6470

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    move/from16 v19, v2

    move/from16 v20, v3

    :goto_0
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v12, -0x1

    cmp-long v0, v2, v12

    const/4 v12, 0x0

    const/16 v13, 0x35

    const/16 v15, 0x30

    move/from16 v16, v4

    const/4 v4, 0x4

    const/16 v17, 0x3

    move/from16 v18, v5

    const/4 v5, 0x5

    if-eqz v0, :cond_4

    const-wide/16 v21, 0x801

    add-long v2, v2, v21

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v21

    move-wide/from16 v22, v9

    shr-int/lit8 v9, v21, 0x10

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x16

    const/16 v21, 0x11

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v0, v9, v10, v14}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v14, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int/lit8 v9, v9, 0x16

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {v11, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    add-int/lit8 v14, v14, 0x10

    move/from16 v24, v1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v14, v1}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v8

    check-cast v1, Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-ltz v0, :cond_5

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    const v0, 0x78a2391b

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x458

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    const-wide/16 v9, -0x1

    cmp-long v2, v2, v9

    rsub-int/lit8 v27, v2, 0x35

    sget-object v2, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v3, v2, v5

    int-to-byte v3, v3

    aget-byte v9, v2, v20

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v2, v2, v16

    int-to-byte v2, v2

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v3, v9, v2, v10}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    aget-object v2, v10, v8

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, 0x3d738b10

    const/16 v29, 0x0

    move/from16 v25, v0

    move/from16 v26, v1

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/Object;

    new-array v2, v7, [I

    aput-object v2, v1, v8

    new-array v2, v7, [I

    aput-object v2, v1, v17

    new-array v3, v7, [I

    aput-object v3, v1, v4

    aget-object v9, v0, v4

    check-cast v9, [I

    aget v9, v9, v8

    aget-object v10, v0, v17

    check-cast v10, [I

    aget v10, v10, v8

    aget-object v11, v0, v7

    check-cast v11, Ljava/util/List;

    aget-object v0, v0, v24

    check-cast v0, Ljava/util/List;

    check-cast v3, [I

    aput v9, v3, v8

    check-cast v2, [I

    aput v10, v2, v8

    aput-object v11, v1, v7

    aput-object v0, v1, v24

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    not-int v2, v0

    const v3, -0x411f5414

    or-int/2addr v3, v2

    not-int v3, v3

    const v9, 0x40115400

    or-int/2addr v3, v9

    const v9, 0x2d6e81bb

    or-int/2addr v9, v2

    not-int v9, v9

    or-int/2addr v3, v9

    const v9, -0x2c6081a9

    or-int/2addr v0, v9

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x24e

    const v9, -0x2fed6362    # -9.83895E9f

    add-int/2addr v0, v9

    mul-int/lit16 v3, v3, -0x49c

    add-int/2addr v3, v0

    const v0, -0x2d6e81bc

    or-int/2addr v0, v2

    not-int v0, v0

    const v9, 0x411f5413

    or-int/2addr v2, v9

    not-int v2, v2

    or-int/2addr v0, v2

    const/16 v2, 0x24e

    const v9, -0x5e9d31ee

    invoke-static {v0, v2, v3, v9}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    aget-object v2, v1, v8

    check-cast v2, [I

    aput v0, v2, v8

    goto/16 :goto_3

    :cond_4
    move/from16 v24, v1

    move-wide/from16 v22, v9

    const/16 v21, 0x11

    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x25

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    int-to-char v1, v1

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1a

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x3f

    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    rsub-int v2, v2, 0x6950

    int-to-char v2, v2

    invoke-static {v11, v15, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit8 v3, v3, 0x13

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v1, v9, v8

    check-cast v1, Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_9

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_8

    sget v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_2

    :cond_7
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    throw v6

    :cond_8
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x51

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit8 v3, v3, 0x10

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v1, v9, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v11, v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/lit8 v2, v2, 0x62

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v11, v11, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    add-int/lit8 v9, v9, 0x10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v9, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v8

    check-cast v2, Ljava/lang/String;

    const-class v3, Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const v3, -0x5e9d31ee

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    aput-object v0, v2, v8

    int-to-byte v0, v13

    sget-object v1, Lcom/callsign/cryptolib/CryptoNative;->$$d:[B

    aget-byte v3, v1, v13

    int-to-byte v3, v3

    or-int/lit16 v9, v3, 0x91

    int-to-short v9, v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v0, v3, v9, v10}, Lcom/callsign/cryptolib/CryptoNative;->c(SBS[Ljava/lang/Object;)V

    aget-object v0, v10, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v1, v1, v21

    int-to-byte v1, v1

    sget v3, Lcom/callsign/cryptolib/CryptoNative;->$$e:I

    sub-int/2addr v3, v5

    int-to-byte v3, v3

    const/16 v9, 0xd5

    int-to-short v9, v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v1, v3, v9, v10}, Lcom/callsign/cryptolib/CryptoNative;->c(SBS[Ljava/lang/Object;)V

    aget-object v1, v10, v8

    check-cast v1, Ljava/lang/String;

    const-class v3, Landroid/content/Context;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v0, 0x78a2391b

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    cmp-long v0, v2, v22

    add-int/lit16 v0, v0, 0x457

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    cmp-long v2, v2, v22

    add-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    invoke-static {v11, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v27, v3, 0x34

    sget-object v3, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v9, v3, v5

    int-to-byte v9, v9

    aget-byte v10, v3, v20

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v3, v3, v16

    int-to-byte v3, v3

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v3, v14}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    aget-object v3, v14, v8

    move-object/from16 v30, v3

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, 0x3d738b10

    const/16 v29, 0x0

    move/from16 v25, v0

    move/from16 v26, v2

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_a
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v11, v15, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v2, v2, v12

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    add-int/lit8 v3, v3, 0x16

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v9}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v11, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x15

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v3, v9, v22

    add-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v11, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit8 v9, v9, 0xf

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v9, v10}, Lcom/callsign/cryptolib/CryptoNative;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v8

    check-cast v2, Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x458

    invoke-static {v11, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v27, v9, 0x34

    sget-object v9, Lcom/callsign/cryptolib/CryptoNative;->$$a:[B

    aget-byte v10, v9, v16

    int-to-byte v10, v10

    aget-byte v11, v9, v20

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v9, v9, v18

    int-to-byte v9, v9

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v11, v9, v14}, Lcom/callsign/cryptolib/CryptoNative;->a(BBB[Ljava/lang/Object;)V

    aget-object v9, v14, v8

    move-object/from16 v30, v9

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x100c6470

    const/16 v29, 0x0

    move/from16 v25, v2

    move/from16 v26, v3

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_b
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    aget-object v0, v1, v17

    check-cast v0, [I

    aget v0, v0, v8

    aget-object v2, v1, v4

    check-cast v2, [I

    aget v2, v2, v8

    if-ne v2, v0, :cond_c

    new-array v0, v5, [Ljava/lang/Object;

    new-array v2, v7, [I

    aput-object v2, v0, v8

    new-array v2, v7, [I

    aput-object v2, v0, v17

    new-array v3, v7, [I

    aput-object v3, v0, v4

    aget-object v5, v1, v8

    check-cast v5, [I

    aget v5, v5, v8

    aget-object v4, v1, v4

    check-cast v4, [I

    aget v4, v4, v8

    aget-object v6, v1, v17

    check-cast v6, [I

    aget v6, v6, v8

    aget-object v9, v1, v7

    check-cast v9, Ljava/util/List;

    aget-object v1, v1, v24

    check-cast v1, Ljava/util/List;

    check-cast v3, [I

    aput v4, v3, v8

    check-cast v2, [I

    aput v6, v2, v8

    aput-object v9, v0, v7

    aput-object v1, v0, v24

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    move-result v1

    const/16 v2, -0x2602

    not-int v3, v1

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x1ea

    const v3, 0x645098a6

    add-int/2addr v2, v3

    const v3, -0x428526ca

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x428500c8

    or-int/2addr v1, v3

    const/16 v3, 0x1ea

    const v4, -0x489f017c

    invoke-static {v1, v3, v2, v4, v5}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v8

    check-cast v0, [I

    aput v1, v0, v8

    goto/16 :goto_5

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const v10, -0xd0fe86f

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_d

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    add-int/lit16 v10, v10, 0xeb0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    const v14, 0xec10

    add-int/2addr v11, v14

    int-to-char v11, v11

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v14

    cmpl-float v12, v14, v12

    rsub-int/lit8 v27, v12, 0x33

    const-string v30, "AuthenticatorChallengeData"

    const-class v12, [Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v31

    const v28, -0x48de5a66

    const/16 v29, 0x0

    move/from16 v25, v10

    move/from16 v26, v11

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_d
    :goto_4
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x396e5572

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_e

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0xeb0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    const v12, 0xec0f

    add-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    add-int/lit8 v27, v12, 0x32

    const-string v30, "getDisplayValue"

    const-class v12, [Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v31

    const v28, 0x7cbfe779

    const/16 v29, 0x0

    move/from16 v25, v10

    move/from16 v26, v11

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_e
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v2

    int-to-long v2, v0

    const-wide v9, 0x2934a7d600000000L    # 3.435576333988472E-110

    xor-long/2addr v2, v9

    move/from16 v0, v24

    :try_start_4
    new-array v9, v0, [Ljava/lang/Object;

    const-wide/32 v10, 0x2934a7de

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v8

    sget-object v0, Lcom/callsign/cryptolib/CryptoNative;->$$d:[B

    const/16 v2, 0xb5

    aget-byte v2, v0, v2

    add-int/2addr v2, v7

    int-to-byte v2, v2

    aget-byte v3, v0, v13

    int-to-byte v3, v3

    or-int/lit16 v10, v3, 0xec

    int-to-short v10, v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->c(SBS[Ljava/lang/Object;)V

    aget-object v2, v11, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v0, v0, v21

    int-to-byte v0, v0

    sget v3, Lcom/callsign/cryptolib/CryptoNative;->$$e:I

    sub-int/2addr v3, v5

    int-to-byte v3, v3

    const/16 v10, 0xd5

    int-to-short v10, v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v0, v3, v10, v11}, Lcom/callsign/cryptolib/CryptoNative;->c(SBS[Ljava/lang/Object;)V

    aget-object v0, v11, v8

    check-cast v0, Ljava/lang/String;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-array v0, v5, [Ljava/lang/Object;

    new-array v2, v7, [I

    aput-object v2, v0, v8

    new-array v2, v7, [I

    aput-object v2, v0, v17

    new-array v3, v7, [I

    aput-object v3, v0, v4

    aget-object v5, v1, v8

    check-cast v5, [I

    aget v5, v5, v8

    aget-object v4, v1, v4

    check-cast v4, [I

    aget v4, v4, v8

    aget-object v6, v1, v17

    check-cast v6, [I

    aget v6, v6, v8

    aget-object v9, v1, v7

    check-cast v9, Ljava/util/List;

    const/16 v24, 0x2

    aget-object v1, v1, v24

    check-cast v1, Ljava/util/List;

    check-cast v3, [I

    aput v4, v3, v8

    check-cast v2, [I

    aput v6, v2, v8

    aput-object v9, v0, v7

    aput-object v1, v0, v24

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v1

    long-to-int v1, v1

    not-int v2, v1

    const v3, 0x2932ff6c

    or-int/2addr v3, v2

    mul-int/lit16 v3, v3, -0x2f5

    const v4, 0x2cbf3060

    add-int/2addr v3, v4

    const v4, -0x44480003

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x5ea

    add-int/2addr v4, v3

    const v3, -0x455ad663

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x112d660

    or-int/2addr v2, v3

    const v3, 0x6d7aff6e    # 4.855003E27f

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v2

    const/16 v2, 0x2f5

    invoke-static {v1, v2, v4, v5}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v8

    check-cast v0, [I

    aput v1, v0, v8

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/callsign/cryptolib/CryptoNative;->cyAp2kasgo77zp5tVMOS()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0
.end method

.method public transitRequestProtect(ILjava/lang/String;)Landroidx/core/util/Pair;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0, p1, p2}, Lcom/callsign/cryptolib/CryptoNative;->prlLwR0QOElT8EiNDmM4(ILjava/lang/String;)Landroidx/core/util/Pair;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 p2, p2, 0x77

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    return-object p1
.end method

.method public transitResponseUnprotect(ILjava/lang/String;Ljava/lang/String;)Landroidx/core/util/Pair;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->hGKEKwy0f7FZFczHViab(ILjava/lang/String;Ljava/lang/String;)Landroidx/core/util/Pair;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 p2, p2, 0x13

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public transitResponseUnprotectLegacy(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->dwI65ieoiKUBl7egiB3x(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    add-int/lit8 p2, p2, 0x7d

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->dwI65ieoiKUBl7egiB3x(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    throw v1
.end method

.method public synchronized native tyqjJn7hMhqnn5hnsqSS()Z
.end method

.method public synchronized native unOnvtUr32De9aYWbSwaEN(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public unbindAuthenticator(IILjava/lang/String;)Z
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/cryptolib/CryptoNative;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/cryptolib/CryptoNative;->getId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/cryptolib/CryptoNative;->mk2jktyqusdioas2vvx4(IILjava/lang/String;)Z

    move-result p1

    if-eqz v0, :cond_0

    const/16 p2, 0x14

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return p1
.end method

.method public synchronized native uzcJJyyPUBE3GSHkEbO3()Ljava/lang/String;
.end method

.method public synchronized native v1CggjfJlg8jhd2PlkeX()Z
.end method

.method public synchronized native vKlk90gHmjqwe23ghqeR(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native vN1IIxgQHB2Q4qamtuRH(ILjava/lang/String;)I
.end method

.method public synchronized native vZxKO44fKrizKQ3FjIYL()Z
.end method

.method public synchronized native vi5nH8X8EJ9rxymYXHMa(I)Ljava/lang/String;
.end method

.method public synchronized native vsHMdkRXxvgyLSGsNeKV(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native vzhxQ9y3YEgpZ65Ge8qJ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public synchronized native was6m7zBN00LLuH4fFAk(II)Ljava/lang/String;
.end method

.method public synchronized native wvgd5cJi8lw1vs6nv7EC(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public synchronized native x1c47a8JpdRZyOjOnBkJ(ILjava/lang/String;)Ljava/lang/String;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native xcf1P1Oqs5io760gKE1p(ILjava/lang/String;)I
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public synchronized native yHu47rwmMFhPog4qR92N(I)I
.end method

.method public synchronized native zoplkgm11mcjjjUldj31(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
