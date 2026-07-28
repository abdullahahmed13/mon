.class public final Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;
.super Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field private static AuthenticatorChallengeData:I

.field private static MechanismMode:[C

.field private static RequirementMode:I

.field private static describeContents:[S

.field private static equals:I

.field private static getDisplayValue:I

.field private static getId:I

.field private static hashCode:[B

.field private static values:I

.field private static writeToParcel:J


# direct methods
.method private static $$g(BBS)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$c:[B

    add-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p2, p2, 0x7a

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->values:I

    sput v1, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->AroProcessingState:I

    sput v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    sput v1, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    invoke-static {}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->AuthenticatorChallengeData()V

    const v0, -0x6a6a5bcf

    sput v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->getId:I

    const v0, 0x89b0e30

    sput v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->AuthenticatorChallengeData:I

    const v0, -0x7ee911b9

    sput v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->getDisplayValue:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->hashCode:[B

    sget v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->values:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 1
        -0x77t
        0x66t
        -0x7ct
        0x72t
        -0x6dt
        0x79t
        -0x7bt
        0x77t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData()V
    .locals 5

    const/16 v0, 0x7a7

    .line 1
    new-array v1, v0, [C

    const-string/jumbo v2, "\u00b1\u00dd\u00c0jRo\u00e4pv-\u0088y\u001au\u00acz>v\u00b0H\u00c2CTU\u00e6Jxa\u008a[\u001cR\u00aeV <\u00b2/\u00c45V1\u00e8\u0001z)\u008c&\u001e3\u0090\r\"\u000f\u00a86\u00d9\u0081K\u0084\u00fd\u009bo\u00c6\u0091\u0092\u0003\u009e\u00b5\u0091\'\u009d\u00a9\u00a3\u00db\u00a8M\u00be\u00ff\u00a1a\u008a\u0093\u00a1\u0005\u00b4\u00b7\u00a99\u00c0\u00ab\u00fe\u00dd\u00c9O\u00d9\u00f1\u00c7c\u00d2\u0095\u00c9\u0007\u00dd\u00b1\u00dd\u00c0jRo\u00e4pv-\u0088y\u001au\u00acz>v\u00b0H\u00c2CTU\u00e6Jxa\u008aI\u001cO\u00ae\\ -\u00b1\u00dd\u00c0}Rs\u00e4uv-\u0088s\u001au\u00acr>g\u00b0B\u00c2OT\t\u00e6ExQ\u008aV\u001cR\u00aeT \'\u00b29\u00c4.V\u001d\u00e8<z;\u008c\"\u001e&\u0090\u000b\"\u0018\u00b4\u001f\u00b1\u00dd\u00c0kR~\u00e4ev-\u0088z\u001a}\u00ac8>b\u00b0\\\u00c2ETV\u00b1\u00dd\u00c0kR~\u00e4ev-\u0088m\u001as\u00ac{><\u00b0^\u00c2XTI\u00e6R\u00b1\u00dd\u00c0}Rn\u00e4evc\u0088l\u001a~\u00ac9>@\u00b0h\u00c2gTI\u00e6Tx[\u008a~\u001cW\u00aeF /\u0013\u0083b4\u00f05F,\u00d4=*o\u00b8j\u000e+\u009c<\u0012\u0005`\u001d\u00f6\u0016D\u001a\u00da\u000f\u00b1\u0080\u00c0aR$\u00e4dvm\u0088q\u001an\u00ac8>`\u00b0K\u00c2NTT\u00e6MxW\u008a^\u001ci\u00ae\\ +\u00b2>\u00c4\u0019V&\u00e80z)\u008cg\u00b1\u0080\u00c0aR$\u00e4dvm\u0088q\u001an\u00ac8>`\u00b0K\u00c2NTT\u00e6MxW\u008a^\u001ci\u00ae\\ +\u00b2>\u00c4\u0019V&\u00e80z)\u008cd\u00f2\r\u0083\u00ad\u0011\u00a3\u00a7\u00a55\u00a6\u00cb\u00abY\u00a7\u00ef\u00e9}\u00ae\u00f3\u0097\u0081\u0098\u0017\u00d9\u00a5\u009e;\u0087\u00c9\u0088_\u0088\u00ed\u0080c\u00b0\u00f1\u00e9\u0087\u00f9\u00b1\u0090\u00c0gRm\u00e4hvm\u0088fGn6\u008f<\u0019M\u00b9\u00df\u00b7i\u00b1\u00fb\u00b2\u0005\u00bf\u0097\u00b3!\u00fd\u00b3\u00b4=\u0083O\u0080\u00d9\u00cdk\u0088\u00f5\u009f\u0007\u0093\u0091\u0087#\u00a0\u00ad\u00c7?\u00a3I\u00ec\u00db\u00e3e\u00f7\u00f7\u00eb\u0001\u00bf\u0093\u00f5\u001d\u00c5\u00af\u00c09\u00d6K\u00d4\u00d5\u00d5g\u00d2\u00e9p\u0098\u00d0\n\u00de\u00bc\u00d8.\u00db\u00d0\u00d6B\u00da\u00f4\u0094f\u00dd\u00e8\u00ea\u009a\u00e9\u000c\u00a4\u00be\u00e1 \u00f6\u00d2\u00faD\u00ee\u00f6\u00c9x\u00ae\u00ea\u00ca\u009c\u009b\u000e\u009d\u00b0\u009c\"\u0087\u00b1\u00dd\u00c0}Rs\u00e4uvv\u0088{\u001aw\u00ac9>~\u00b0G\u00c2HT\t\u00e6NxW\u008aX\u001cX\u00aeW #\u00b2?\u00c4\u0010V\u000f\u00e8.z(\u008c9\u001e\"\u0090@\"\u0019\u00b4\t\u001c\u009fm(\u00ff-I2\u00dbo%2\u00b7=\u00019\u0093%\u001d\u000bo\u001d\u00f9\u0001K\u0013\u00d5\u0008\u00ed2\u009c\u00d3\u000e\u0096\u00b8\u00d6*\u00c5\u00d4\u00c5F\u00c4\u00f0\u00c0b\u008e\u00ec\u00f4\u009e\u00f7\u0008\u00e7\u00ba\u00e42\u0095Cb\u00d1bg|\u00f5n\u000b9\u0099}/z\u00bdo\u00ab\u0016\u00da\u00b5H\u00b3\u00fe\u00a2l\u00aa\u0092\u00fa\u0000\u00b7\u00b6\u00b4$\u00b5\u00aa\u0080\u00d8\u0092N\u0094\u00fc\u009ab\u0081\u0090\u0094\u0006\u0090\u00b4\u008at&\u0005\u00d1\u0097\u00dd!\u00c9\u00b3\u00cbM\u00c2\u0011\u00ee`\u000f\u00f2JD\u0018\u00d6\u001e(\u001f\u00ba\u0010\u000c\r\u009e\u001f\u00104bj\u00f4%F-\u00d8>*!\u00bc>\u000e=\u0080C\u0012Pd]\u00f6^HU\u00daF\u00b1\u0095\u00c0kRd\u00e4\u007f\u00c4\u00bc\u00b5U\'F\u0091K\u0003U\u00fdSoP\u00d9\u0006K_\u00c5i\u00b7g!6\u0093~\rd\u00ff*il\u00dbiU\u0012\u00c7\u0001\u00b1\u001f#R\u009d\u0007\u000f\u0014\u00f9\u001dkB\u00e56W5\u00c13\u00b39-\u001f\u009f#\t8\u00fb9u\u00ef\u00e7\u00c6Q\u00dd\u00c3\u00d2\u00bd\u00c4/\u00c1\u0099\u00da\u000b\u00c9\u0085\u00e2\u00a8\u0094\u00d9}Kn\u00fdco}\u0091{\u0003x\u00b5.\'w\u00a9A\u00dbOM\u001e\u00ffVaL\u0093\u0002\u0005D\u00b7A9:\u00ab)\u00dd7Oz\u00f1/c<\u00955\u0007j\u0089\u001e;\u001d\u00ad\u001b\u00df\u0011A7\u00f3\u000be\u0010\u0097\u0011\u0019\u00c7\u008b\u00ea=\u00f5\u00af\u00fa\u00d1\u00ecC\u00e3\u00f5\u00f2M\u0014<\u00fd\u00ae\u00ee\u0018\u00e3\u008a\u00fdt\u00fb\u00e6\u00f8P\u00ae\u00c2\u00f7L\u00c1>\u00cf\u00a8\u009e\u001a\u00d6\u0084\u00ccv\u0082\u00e0\u00c4R\u00c1\u00dc\u00baN\u00a98\u00b7\u00aa\u00fa\u0014\u00ba\u0086\u00a3p\u00ee\u00e2\u00a7l\u0089\u00de\u0095\u00b1\u0082\u00c0kRx\u00e4uvk\u0088m\u001an\u00ac8>a\u00b0W\u00c2YT\u0008\u00e6@xZ\u008a\u0014\u001cR\u00aeW ,\u00b2?\u00c4!Vl\u00e8,z5\u008cx\u001e>\u0090\u000f\"\t\u00b1\u0082\u00c0kRx\u00e4uvk\u0088m\u001an\u00ac8>a\u00b0W\u00c2YT\u0008\u00e6@xZ\u008a\u0014\u001cR\u00aeW ,\u00b2?\u00c4!Vl\u00e8,z5\u008cx\u001e?\u0090\r\"\t\u00b9@\u00c8\u00a9Z\u00ba\u00ec\u00b7~\u00a9\u0080\u00af\u0012\u00ac\u00a4\u00fa6\u00a3\u00b8\u0095\u00ca\u009b\\\u00ca\u00ee\u0082p\u0098\u0082\u00d6\u0014\u0090\u00a6\u0095(\u00ee\u00ba\u00fd\u00cc\u00e3^\u00ae\u00e0\u00eer\u00f7\u0084\u00ba\u0016\u00fd\u0098\u00c2*\u00cb\u00f8 \u0089\u00c8\u001b\u00c1\u00ad\u00da?\u00d5\u00c1\u00dc\u00b1\u00dd\u00c0~Rx\u00e4iva\u00881\u001aw\u00acy>v\u00b0[\u00c2FTC\u00e6Q\u00b1\u0084\u00c0lRe\u00e4~ve\u0088k\u001a\u007f\u00ace>fZ\u00a6+x\u00b9w\u000fl\u009d|cb\u00f1}Gl\u00d5n[S\u00f8_\u0089\u00b8\u001b\u00b9\u00ad\u00b0?\u00b5\u00c1\u00b1S\u00ac\u00b1\u0091\u00c0fRx\u00e4ivo\u0088w\u001ao\u00ac{\u00b1\u0080\u00c0aR$\u00e4vvp\u0088q\u001a~\u00acc>q\u00b0Z\u00c2\u0004TB\u00e6GxH\u008aS\u001cU\u00aeW\u00ab\u00b9\u00daQHX\u00feCl\u0007\u0092\u0015\u0000W\u00f3S\u0082\u00ad\u0010\u00a2\u00a6\u00a54\u00b6\u00ca\u00b1X\u00bf}\u00a0\u000c^\u009eQ(V\u00baEDB\u00d6L`|\u00f2_|#\u000e)\u00b1\u0095\u00c0kRd\u00e4cvp\u0088w\u001ay\u00acI>j\u00b0\u0016\u00c2\u001cTy\u00e6\u0014x\n\u0007\u00b2vS\u00e4\u0016RD\u00c0B>C\u00acL\u001aQ\u0088C\u0006ht6\u00e2yP\u007f\u00ceh<m\u00aahyk\u0008\u0080\u009a\u008b\u00b1\u0097\u00c0cR\u007f\u00e4jvc\u0088j\u001au\u00acd\u00b1\u00b3\u00c0~Rz\u00e4&vP\u0088k\u001at\u00acb>{\u00b0C\u00c2OT\u0006\u00e6DxQ\u008aH\u001c\u0016\u00aeq &\u00b28\u00c4)V/\u00e8;\u00c5j\u00b4\u00b9&\u00b7\u0090\u00ad\u0002\u00b4\u00fc\u00aen\u00a7\u00d8\u00efJ\u0098\u00c4\u00b3\u00b6\u00b8 \u00df\u0092\u0099\u000c\u0092\u00fe\u008ah\u0083\u00da\u009fT\u00b7\u00c6\u00f5\u00b0\u00f0\"\u00e9\u009c\u00a7\u000e\u00fb\u00f8\u00b7j\u00bd\u00b1\u00b3\u00c0`Rn\u00e4tvm\u0088w\u001a~\u00ac6>A\u00b0j\u00c2aT\u0006\u00e6@xK\u008aS\u001cZ\u00aeF n\u00b2,\u00c4)V0\u00e8~z\"\u008cn\u001ed\u00901\"\\\u00b4R\u00b1\u0080\u00c0aR$\u00e4nvc\u0088l\u001a~\u00aca>s\u00b0\\\u00c2Ok\u00c3\u001a7\u00880>4\u00ac2R!\u00c0?v(}\u00cc\u000c$\u009e-(6\u00barD`\u00b1\u0080\u00c0oRd\u00e4evj\u0088k?\u00b5NT\u00dc\u0011jC\u00f8E\u0006D\u0094K\"V\u00b0D>oL1\u00daqhe\u00f6j\u0004a\u0092g\u00b5B\u00c4\u00a3V\u00e6\u00e0\u00afr\u00a5\u008c\u00ae\u001e\u00b6\u00a8\u00b1:\u00bc\u00b4\u00c2\u00c6\u0099P\u0081\u00e2\u008d|\u0089\r}\u00ccH\u00bd\u00a9/\u00ec\u0099\u00bd\u000b\u00af\u00f5\u00b5g\u00a7\u00d1\u00acC\u00bf\u00b1\u00c2\u00b1\u0080\u00c0aR$\u00e4dvw\u0088w\u001av\u00acr><\u00b0^\u00c2XTI\u00e6FxK\u008aY\u001cB\u00b1\u0094\u00c0{Rf\u00e4jv]\u0088f\u001a\"\u00ac \"uS\u0094\u00c1\u00d1w\u0091\u00e5\u0082\u001b\u0082\u0089\u0083?\u0087\u00ad\u00c9#\u00bdQ\u00b6\u00c7\u00bdu\u00b0\u00eb\u00ae\u0019\u00bd\u008f\u00b3=\u00b5\u00b3\u00d2!\u00d1W\u00c7\u00f3~\u0082\u0080\u0010\u008f\u00a6\u00884\u009b\u00ca\u009cX\u0092\u00ee\u00d2|\u008a\u00f2\u00a1\u0080\u00aa\u0016\u00e2\u00a4\u00ae:\u00b0\u00c8\u00bf^\u00b8\u00ec\u00abb\u00cc\u00f0\u00c2eQ\u0014\u00af\u0086\u00a00\u00a7\u00a2\u00b4\\\u00b3\u00ce\u00bdx\u008d\u00ea\u00aed\u00d2\u0016\u00d8\u0080\u00cd2\u0095\u00ac\u009e^\u0095\u00c8\u00adz\u008e\u00f4\u00b2f\u00b8\u0010\u00ad\u0082\u00e1<\u00ff\u00ae\u00f0X\u00f7\u00ca\u00e4D\u00c3\u00f6\u00cd`\u00fd\u0012\u00de\u008c\u0082>\u0088\r\u00ed|\u0013\u00ee\u001cX\u001b\u00ca\u00084\u000f\u00a6\u0001\u0010A\u0082\r\u000c9~=\u00e89Z6\u00c4#6\u001d\u00a0=\u0012.\u009c]\u000e\u001dxY\u00ea_TH\u00c6G0\\\u00a2C,u\u00b1\u0095\u00c0kRd\u00e4cvp\u0088w\u001ay\u00ac9>d\u00b0L\u00c2ET^\u00e6\u001ax\u0008\u008aJ\u001c\u0019\u00aeD ,\u00b2%\u00c4>Vz\u00e8hz*\u00e6\u00ed\u0097\u0019\u0005\u001d\u00b3\u0019!\u0016\u00df\u0003MM\u00fb\u001di\u000e\u00e7=\u0095\r\u00039\u00b1*/.\u00dd-K \u00f9/wi\u00e5J\u0093\u0006\u0001\u000c\u00bf\t-E\u00dbKID\u00c7su`\u00e3w\u0091y\u000fY\u00bdz+6\u00d9<\u00b1\u0080\u00c0aR$\u00e4dvm\u0088q\u001an\u00acz>}\u00b0O\u00c2NTC\u00e6P\u00901\u00e1\u00d0s\u0095\u00c5\u00d5W\u00dc\u00a9\u00c0;\u00df\u008d\u00ce\u001f\u00ce\u0091\u00fe\u00e3\u00fcu\u00f2\u00c7\u00bdY\u00ed\u00ab\u00fe=\u00ee\u008f\u00ef\u0001\u009b\u0093\u00d5\u00e5\u0091w\u009a\u00c9\u0081[\u008c\u00ad\u0082?\u0091\u00b1\u00af\u0003\u00a9\u0095\u00be\u00e7\u00bdy\u00bb\u00b1\u00b3\u00c0`Rn\u00e4tvm\u0088w\u001a~\u00ac;>j\u00b0\u0016\u00c2\u001c\u001b?j\u00de\u00f8\u009bN\u00db\u00dc\u00c8\"\u00c8\u00b0\u00c9\u0006\u00cd\u0094\u0083\u001a\u00f5h\u00fc\u00fe\u00eaL\u00ed\u00d2\u00ed \u00e4\u00b6\u00f0\u0004\u00a3\u008a\u0098\u0018\u0091\u00af\u00cf\u00de\"L0\u00fa;hf\u00b1\u009b\u00c0`Rc\u00e4rv,\u0088m\u001al\u00acu><\u00b0_\u00c2OTK\u00e6Wx\u0013\u008aJ\u001cD\u00ae] >\u00b29\u00b1\u0083\u00c0kRg\u00e4sv,\u0088v\u001am\u00ac8>\u007f\u00b0O\u00c2CTH\u00e6Ix[\u008aC\u001cE\u001c\u001cm\u00f4\u00ff\u00f8I\u00ec\u00db\u00b3%\u00f2\u00b7\u00e3\u0001\u00a7\u0093\u00eb\u001d\u00d0o\u00de\u00f9\u00dcK\u00e2\u00d5\u00c2\'\u00c4\u00b1\u00c4\u0003\u00c8\u008d\u00a3\u001f\u00b4k\u00e9\u001a\u0001\u0088\r>\u0019\u00acFR\u0007\u00c0\u0016vR\u00e4\u0014j\'\u0018$\u008e\u0013<,\u00a21P>\u00c6/t1\u00faPhY\"\u00cbS*\u00c1ow&\u00e5,\u001b\'\u0089??8\u00ad5#KQ\u0000\u00c7\u0003u\r\u00eb\u0007\u0019\u001e\u008f\u0014=\u001d\u00b3+!pWh\u00c5d{`\u00e9u=\u00c5L$\u00deah!\u00fa(\u00044\u0096+ }\u00b2&<\u000eN\u0002\u00d8\u0016jI\u00f4\u001a\u0006\t\u0090\u0017\"(\u00ace>nHn\u00dab\u00b1\u0080\u00c0aR$\u00e4ivf\u0088s\u001a4\u00act>g\u00b0G\u00c2FTB\u00e6\u000cxX\u008aS\u001cX\u00aeU +\u00b28\u00c46V0\u00e87z4\u008c\"\u00b1\u0080\u00c0aR$\u00e4vvp\u0088q\u001a~\u00acc>q\u00b0Z\u00c2\u0004TD\u00e6WxW\u008aV\u001cR\u00ae\u001c (\u00b2#\u00c4(V%\u00e8;z(\u008c&\u001e \u0090\u0007\"\u0004\u00b4\u0012\u00b1\u0080\u00c0aR$\u00e4uv{\u0088m\u001an\u00acs>\u007f\u00b0\u0000\u00c2HTS\u00e6KxR\u008a^\u001c\u0018\u00aeT \'\u00b2$\u00c4!V\'\u00e8,z*\u008c$\u001e;\u0090\u0000\"\u001e\u00f0.\u0081\u00cf\u0013\u008a\u00a5\u00db7\u00d5\u00c9\u00c3[\u00c0\u00ed\u00dd\u007f\u00d1\u00f1\u00df\u0083\u00e1\u0015\u00f0\u00a7\u00f89\u00be\u00cb\u00f6]\u00ed\u00ef\u00f5a\u008c\u00f3\u0080\u0085\u00c6\u0017\u008a\u00a9\u0099;\u009a\u00cd\u009f_\u0099\u00d1\u00b2c\u00b4\u00f5\u00ba\u0087\u00a5\u0019\u00be\u00ab\u00a0\u00c7\u0011\u00b6\u00f0$\u00b5\u0092\u00e1\u0000\u00f6\u00fe\u00e1l\u00ef\u00da\u00e8H\u00f1\u00c6\u0091\u00b4\u00d9\"\u00c2\u0090\u00da\u000e\u00c3\u00fc\u00cfj\u0089\u00d8\u00c5V\u00b6\u00c4\u00b5\u00b2\u00b0 \u00b6\u009e\u00bd\u000c\u00bb\u00fa\u00b5h\u00aa\u00e6\u0091T\u008f\u0012\u0093cr\u00f17Gc\u00d5t+c\u00b9m\u000fj\u009ds\u0013ba]\u00f7YEZ\u00db@)\u0007\u00bfG\rT\u00834\u00115g1\u00f5\u007fK+\u00d9 /+\u00bd&3\u0018\u0081\u000b\u0017\u0005e\u0003\u00fb\u0004I\u0007\u00df\u0011\\<\u00b1\u00dd\u00c0jRo\u00e4pv-\u0088o\u001a\u007f\u00ac{>g\u00b0q\u00c2ZTO\u00e6Rx[\u00884\u00f9\u0083k\u0086\u00dd\u0099O\u00c4\u00b1\u0084#\u009c\u0095\u009c\u0007\u0090\u0089\u00a2\u00fb\u00b7m\u00e0\u00df\u00a9A\u00b6\u00b3\u00a0%\u00ba\u0097\u00b9\u0019\u00c6\u008b\u00cd\u00fd\u00cbo\u00f4\u00d1\u00d0C\u00d6\u00b5\u00d1\'\u00c2\u00a9\u00e3%#T\u0094\u00c6\u0091p\u008e\u00e2\u00d3\u001c\u0093\u008e\u008b8\u008b\u00aa\u0087$\u00b5V\u00a0\u00c0\u00f7r\u00bb\u00ec\u00a5\u001e\u00aa\u0088\u00b1:\u00a8\u00b1\u00dd\u00c0jRo\u00e4pv-\u0088m\u001au\u00acu>y\u00b0K\u00c2^T\t\u00e6Sx[\u008aW\u001cC\u00aeV\u00b1\u00dd\u00c0}Rs\u00e4uv-\u0088o\u001a\u007f\u00ac{>g\u00b0q\u00c2^TT\u00e6Cx]\u008a_mG\u001c\u00e7\u008e\u00e98\u00ef\u00aa\u00ecT\u00e1\u00c6\u00edp\u00a3\u00e2\u00e4l\u00dd\u001e\u00d2\u0088\u0093:\u00d4\u00a4\u00cdV\u00c2\u00c0\u00cfr\u00f7\u00fc\u00b9n\u00b1\u0018\u00b0\u008a\u00b44\u00ab\u00a6\u00a3P\u0093\u00c2\u00acL\u0091\u00fe\u0092h\u0089\u001a\u009f\u0084\u00bb6\u0091\u00a0\u0089R\u0085\u00dcaN>\u00f8ojw\u00e0\u009c\u0091+\u0003.\u00b51\'l\u00d9=K(\u00fd#o\u000c\u00e1\u0008\u0093\u001b\u0005\u0014Y\"(\u0095\u00ba\u0090\u000c\u008f\u009e\u00d2`\u0083\u00f2\u0096D\u009d\u00d6\u00b2X\u00a5*\u00bc\u00bc\u00b4\u000e\u00b8\u00d26\u00a3\u00811\u0084\u0087\u009b\u0015\u00c6\u00eb\u0086y\u009e\u00cf\u009e]\u0092\u00d3\u00a0\u00a1\u00b57\u00e2\u0085\u00ab\u001b\u00a6\u00e9\u00a5\u007f\u00bb\u00cd\u00b6C\u00c9\u00d1\u00c5\u00a7\u00c85\u00db\u008b\u00d1\u00d3\u00e8\u00a2H0F\u0086@\u0014C\u00eaNxB\u00ce\u000c\\K\u00d2r\u00a0}6<\u0084{\u001ab\u00e8m~a\u00cctB\u000f\u00d0\u0019\u00a6\u001c4\u001b\u008a\u000f\u0018\n\u00ee\u0011|8\u00f21@1\u00d6:\u00a4y:8\u0088 R\u009e#)\u00b1,\u00073\u0095nk?\u00f9*O!\u00dd0S\u000e!\n\u00b7\u0000\u00b1\u00dd\u00c0jRo\u00e4pv-\u0088|\u001ai\u00acb>u\u00b0W\u00c2XTI$|U\u00cb\u00c7\u00ceq\u00d1\u00e3\u008c\u001d\u00dd\u008f\u00c89\u00c3\u00ab\u00de%\u00eaW\u00ec\u00c1\u00e9\u00b1\u00dd\u00c0jRo\u00e4pv-\u0088|\u001ai\u00acb>}\u00b0\\\u00c2CTC\u00b1\u00dd\u00c0jRo\u00e4pv-\u0088|\u001ai\u00acb>d\u00b0C\u00c2YTA\u00b1\u00dd\u00c0jRo\u00e4pv-\u0088|\u001ai\u00acb>b\u00b0I\u00c2KTO\u00e6Rx]\u00b1\u00dd\u00c0jRo\u00e4pv-\u0088|\u001ai\u00acb>M\u00b0G\u00c2GTC\u00b1\u00dd\u00c0jRk\u00e4rvc\u00881\u001a~\u00acy>e\u00b0@\u00c2FTI\u00e6CxZ\u008aI\u001c\u0019\u00ae\u001c 6\u00b2(\u00c4iV \u00e8-z.\u008c=\u00ed\u00f6\u009cH\u000eO\u00b8Y*\u0006\u00d4BFX\u00f0Sb]\u00ecj\u009ev\u0008~\u00ba&$W\u00d6b@i\u00f2J|\r\u00ee\u0000\u0098\u001f\n\u000c\u00b4\u0011&7\u00d0\u0012B\u0015\u00cc!~$\u00e8?$\u009dU>\u00c78q)\u00e3!\u001dq\u008f399\u00ab\"%\u0001W\u0018\u00c1\u0012s\u0011\u00b1\u00c2\u00c0hRl\u00e4&v8(\u00a4Y\u0007\u00cb\u0001}\u0010\u00ef\u0018\u0011H\u0083\u00105\n\u00a7\u0007)1[|\u00cd2\u007f:\u00e17\u00130\u00b1\u0095\u00c0|Rk\u00e4jvn\u0088q\u001ay\u00ac8>u\u00b0A\u00c2FTB\u00e6DxW\u008aI\u001c^\u00ae\u001c =\u00b2%\u00b1\u009e\u00c0gRh\u00e4AvN\u0088[\u001aI\u00acI>p\u00b0]\u00c2^T\u0008\u00e6QxQ\u009aH\u00eb\u00fey\u00eb\u00cf\u00f0]\u00b8\u00a3\u00e61\u00ea\u0087\u00e7\u0015\u00ee\u009b\u00da\u00e9\u00e0\u007f\u00d0\u00cd\u00d8S\u00cf\u00a1\u00ca7\u00c0\u0085\u00d4\u000b\u00f5\u0099\u00a7\u00ef\u00be}\u00bb\u00b1\u0090\u00c0bR\u007f\u00e4cvq\u0088j\u001a{\u00acu>y\u00b0]\u00b1\u00dd\u00c0kR~\u00e4ev-\u0088s\u001au\u00acc>|\u00b0Z\u00c2Y\u0085\u008c\u00f4;f:\u00d0#B2\u00bc`./\u0098(\n4\u0084\u0011\u00f6\u0017`\u0018\u00d2\u0012L\u000b\u00be\u0018(H\u009aM\u0014{\u0086k\u00f08br\u00dc\u007fN{\u00b8t*-\u00a4G\u0016V\u0080[\u001f\u000en\u00ad\u00fc\u00abJ\u00ba\u00d8\u00b2&\u00e2\u00b4\u00aa\u0002\u00b5\u0090\u00b4\u001e\u0094l\u0097\u00fa\u0093H\u009e\u0085\u009f\u00f4KfL\u00d0HBN\u00bc].C\u0098T\u00fab\u008b\u00d5\u0019\u00d4\u00af\u00cd=\u00dc\u00c3\u008eQ\u00c8\u00e7\u00c0u\u00de\u00fb\u00f2\u0089\u00ba\u001f\u00e9\u00ad\u00ef3\u00ee\u00c1\u00e3W\u00e0\u00e5\u00e1k\u0094\u00f9\u0086\u008f\u00d6\u001d\u009e\u00a3\u00941\u0097\u00c7\u00c6U\u00dd\u00db\u00fei\u00b6\u00ff\u00b6\u008d\u00b0\u0013\u00ef\u00a1\u00a87\u00a0\u00c5\u00aeKC\u00d9ZoO\u00fdT\u0083S\u0011Q\u00a7\u00075@\u00bbtIx\u00dflmt\u00f3l\u0081`"

    const-string v3, "ISO-8859-1"

    const/4 v4, 0x0

    .line 2
    invoke-static {v2, v3, v1, v4, v0}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    .line 3
    sput-object v1, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->MechanismMode:[C

    const-wide v0, 0x2761a11f6c41c00eL    # 5.461713329813669E-119

    sput-wide v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->writeToParcel:J

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 78

    move/from16 v0, p1

    move/from16 v1, p3

    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x2cd

    const/16 v4, 0x30

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    const-string v6, ""

    invoke-static {v6, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v3, v5, v7, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v2

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v3, v9, v11

    const/4 v5, -0x1

    add-int/2addr v3, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    const/16 v9, 0x10

    shr-int/2addr v7, v9

    int-to-char v7, v7

    const/4 v10, 0x0

    invoke-static {v2, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v11, v11, v10

    rsub-int/lit8 v11, v11, 0x1b

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v3, v7, v11, v12}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v3, v12, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x1b

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    add-int/lit16 v11, v11, 0x19eb

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v12

    shr-int/2addr v12, v9

    add-int/lit8 v12, v12, 0x19

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v7, v11, v12, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v11

    shr-int/2addr v11, v9

    rsub-int/lit8 v11, v11, 0x34

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v13

    shr-int/lit8 v13, v13, 0x18

    add-int/lit8 v13, v13, 0x12

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v11, v14, v2

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    shr-int/2addr v12, v9

    add-int/lit8 v12, v12, 0x46

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v13

    shr-int/2addr v13, v9

    int-to-char v13, v13

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v14

    rsub-int/lit8 v14, v14, 0x1c

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v4}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    filled-new-array {v3, v7, v11, v4}, [Ljava/lang/String;

    move-result-object v3

    move v4, v2

    :goto_0
    const-class v11, Ljava/lang/String;

    const/16 v12, 0x8

    const/4 v13, 0x4

    const/4 v14, 0x0

    if-ge v4, v13, :cond_2

    aget-object v18, v3, v4

    const/16 p2, 0x20

    :try_start_0
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v7

    const v18, 0x142276ad

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v18

    move/from16 v19, v13

    shr-int/lit8 v13, v18, 0x8

    rsub-int v13, v13, 0xae5

    move/from16 v27, v12

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v18

    shr-int/lit8 v18, v18, 0x10

    rsub-int/lit8 v22, v18, 0x2b

    move/from16 v28, v2

    int-to-byte v2, v5

    add-int/lit8 v10, v2, 0x4

    int-to-byte v10, v10

    add-int/lit8 v9, v10, -0x2

    int-to-byte v9, v9

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v2, v10, v9, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    aget-object v2, v5, v28

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x51f3c4a6

    const/16 v24, 0x0

    move/from16 v21, v12

    move/from16 v20, v13

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_1

    :cond_0
    move/from16 v28, v2

    move/from16 v27, v12

    move/from16 v19, v13

    :goto_1
    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v14, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v2, 0xeaa68bb

    int-to-long v12, v2

    const/16 v2, 0xfd

    move-object v7, v14

    move-object v5, v15

    int-to-long v14, v2

    mul-long v20, v14, v12

    mul-long/2addr v14, v9

    add-long v14, v14, v20

    const/16 v2, -0xfc

    move-object/from16 v20, v7

    int-to-long v7, v2

    move-wide/from16 v21, v7

    const/4 v2, -0x1

    int-to-long v7, v2

    xor-long v23, v12, v7

    xor-long v25, v9, v7

    or-long v23, v23, v25

    xor-long v23, v23, v7

    move-object/from16 v32, v3

    int-to-long v2, v0

    xor-long v33, v2, v7

    or-long v25, v25, v33

    xor-long v33, v25, v7

    or-long v23, v23, v33

    or-long/2addr v9, v12

    or-long/2addr v2, v9

    xor-long/2addr v2, v7

    or-long v23, v23, v2

    mul-long v23, v23, v21

    add-long v23, v23, v14

    mul-long v9, v9, v21

    add-long v9, v9, v23

    const/16 v14, 0xfc

    int-to-long v14, v14

    or-long v12, v25, v12

    xor-long/2addr v7, v12

    or-long/2addr v2, v7

    mul-long/2addr v14, v2

    add-long/2addr v14, v9

    const v2, 0x5ca0da

    int-to-long v2, v2

    add-long/2addr v14, v2

    shr-long v2, v14, p2

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    long-to-int v3, v7

    not-int v3, v3

    const v7, 0x1957c050

    or-int/2addr v7, v3

    const v8, 0x7f57d5fb

    or-int/2addr v8, v3

    not-int v8, v8

    const v9, -0x6f0215fc

    or-int/2addr v9, v3

    const v10, -0x9020051

    or-int/2addr v3, v10

    not-int v3, v3

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, -0xb8

    const v8, -0x3cc33c86

    add-int/2addr v3, v8

    const v8, 0x660015ab

    not-int v7, v7

    or-int/2addr v7, v8

    not-int v8, v9

    or-int/2addr v7, v8

    const/16 v8, 0xb8

    const v9, 0x425dff48

    invoke-static {v7, v8, v3, v9}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v2, v3

    long-to-int v3, v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, -0x579a8fa0

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x5008509

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x236

    const v9, -0x468433c5

    add-int/2addr v8, v9

    const v9, -0x529a0a97

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x236

    add-int/2addr v7, v8

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    if-eqz v2, :cond_1

    sget v2, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    add-int/lit8 v2, v2, 0x37

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    add-int/lit16 v4, v4, 0xbe

    xor-int v2, v0, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move-object v15, v5

    move/from16 v2, v28

    move-object/from16 v3, v32

    const/4 v5, -0x1

    const/4 v8, 0x1

    const/16 v9, 0x10

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_2
    move/from16 v28, v2

    move/from16 v27, v12

    move/from16 v19, v13

    move-object/from16 v20, v14

    move-object v5, v15

    const/16 p2, 0x20

    move v2, v0

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x5

    if-eq v2, v0, :cond_3

    sget v5, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    add-int/lit8 v5, v5, 0x55

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    new-array v5, v8, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v7, v6, [I

    aput-object v7, v5, v28

    new-array v8, v6, [I

    aput-object v8, v5, v3

    new-array v3, v6, [I

    aput-object v3, v5, v19

    check-cast v3, [I

    aput v0, v3, v28

    check-cast v8, [I

    aput v2, v8, v28

    aput-object v20, v5, v6

    aput-object v20, v5, v4

    not-int v2, v0

    const v3, -0x122621

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, -0x6e7bafaf

    or-int/2addr v3, v4

    const v4, 0x467b2e20

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit8 v0, v0, -0x44

    const v3, 0x5aca1f86

    add-int/2addr v0, v3

    const v3, -0x2800818f

    or-int/2addr v3, v2

    not-int v3, v3

    mul-int/lit8 v3, v3, -0x44

    add-int/2addr v3, v0

    const v0, -0x467b2e21

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, -0x2812a7af

    or-int/2addr v0, v2

    const/16 v2, 0x44

    const/16 v4, 0x10

    invoke-static {v0, v2, v3, v4, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v7, [I

    aput v0, v7, v28

    return-object v5

    :cond_3
    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x62

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    const/16 v30, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    move/from16 v9, v28

    const/4 v10, 0x0

    invoke-static {v9, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v12, v12, v10

    rsub-int/lit8 v10, v12, 0xc

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v2, v7, v10, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v13, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    rsub-int/lit8 v7, v7, 0x6e

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    const/16 v30, 0x10

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    rsub-int/lit8 v10, v10, 0xc

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v7, v9, v10, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v7, v13, v9

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/4 v12, 0x0

    cmpl-float v10, v10, v12

    rsub-int/lit8 v10, v10, 0x7c

    invoke-static {v9, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v13, v13, v12

    int-to-char v12, v13

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v13

    add-int/lit8 v13, v13, 0x13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v15}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v10, v15, v9

    check-cast v10, Ljava/lang/String;

    filled-new-array {v2, v7, v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v3, :cond_6

    aget-object v7, v2, v9

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x5f3a3af8

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v10, v13, v16

    add-int/lit16 v10, v10, 0xae6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    const/16 v30, 0x10

    shr-int/lit8 v12, v12, 0x10

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v34, v13, 0x2b

    int-to-byte v13, v4

    add-int/lit8 v14, v13, 0x4

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x5

    int-to-byte v15, v15

    move/from16 v21, v3

    move/from16 v22, v4

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v4}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v4, v28

    move-object/from16 v37, v3

    check-cast v37, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x1aeb88f3

    const/16 v36, 0x0

    move/from16 v32, v10

    move/from16 v33, v12

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_4
    move/from16 v21, v3

    move/from16 v22, v4

    :goto_4
    check-cast v10, Ljava/lang/reflect/Method;

    move-object/from16 v3, v20

    invoke-virtual {v10, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v10, 0x10b91c

    int-to-long v12, v10

    .line 9
    invoke-static {}, Lh1/a;->a()I

    move-result v10

    const/16 v14, -0x233

    int-to-long v14, v14

    mul-long/2addr v14, v12

    const/16 v7, 0x235

    move/from16 v24, v9

    int-to-long v8, v7

    mul-long/2addr v8, v3

    add-long/2addr v8, v14

    const/16 v7, -0x234

    int-to-long v14, v7

    move-object/from16 v25, v2

    move-wide/from16 v32, v3

    const/4 v7, -0x1

    int-to-long v2, v7

    xor-long v34, v12, v2

    xor-long v36, v32, v2

    move-wide/from16 v38, v2

    int-to-long v2, v10

    xor-long v40, v2, v38

    or-long v36, v36, v40

    xor-long v36, v36, v38

    or-long v36, v34, v36

    or-long v42, v32, v2

    xor-long v42, v42, v38

    or-long v36, v36, v42

    mul-long v14, v14, v36

    add-long/2addr v14, v8

    const/16 v4, 0x468

    int-to-long v7, v4

    or-long v9, v34, v32

    or-long/2addr v2, v9

    xor-long v2, v2, v38

    mul-long/2addr v7, v2

    add-long/2addr v7, v14

    const/16 v2, 0x234

    int-to-long v2, v2

    or-long v9, v34, v40

    xor-long v9, v9, v38

    or-long v12, v12, v32

    xor-long v12, v12, v38

    or-long/2addr v9, v12

    mul-long/2addr v2, v9

    add-long/2addr v2, v7

    const v4, 0x65f82013

    int-to-long v7, v4

    add-long/2addr v2, v7

    shr-long v7, v2, p2

    long-to-int v4, v7

    not-int v7, v0

    const v8, -0x7f7efbfe

    or-int/2addr v8, v7

    mul-int/lit16 v8, v8, -0xc0

    const v9, -0x6a956ad6

    add-int/2addr v8, v9

    const v9, -0x731cd159

    or-int/2addr v9, v7

    not-int v9, v9

    const v10, 0x620c8050

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x180

    add-int/2addr v9, v8

    const v8, -0x620c8051

    or-int/2addr v8, v0

    not-int v8, v8

    const v10, -0x11105109

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v7, v8

    const v8, -0xc622aa6

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xc0

    add-int/2addr v7, v9

    and-int/2addr v4, v7

    long-to-int v2, v2

    .line 10
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    not-int v7, v3

    const v8, 0x10c333f2

    or-int v9, v8, v7

    not-int v9, v9

    const v10, 0x44240005    # 656.0003f

    or-int/2addr v9, v10

    mul-int/lit8 v9, v9, 0x62

    const v10, -0x1b2de6dd

    add-int/2addr v9, v10

    const v10, 0x44e721b7

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v7, v8

    const v10, -0x44e721b8

    or-int/2addr v10, v3

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit8 v7, v7, -0x31

    add-int/2addr v7, v9

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, 0xc321b2    # 1.792001E-38f

    or-int/2addr v3, v8

    mul-int/lit8 v3, v3, 0x31

    add-int/2addr v3, v7

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    if-eqz v2, :cond_5

    move/from16 v2, v24

    add-int/lit16 v9, v2, 0x10e

    xor-int v2, v0, v9

    goto :goto_5

    :cond_5
    move/from16 v2, v24

    add-int/lit8 v9, v2, 0x1

    move/from16 v3, v21

    move/from16 v4, v22

    move-object/from16 v2, v25

    const/4 v8, 0x5

    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_6
    move/from16 v21, v3

    move/from16 v22, v4

    move v2, v0

    :goto_5
    if-eq v2, v0, :cond_7

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v5, v12, [I

    aput-object v5, v3, v21

    new-array v6, v12, [I

    aput-object v6, v3, v19

    check-cast v6, [I

    aput v0, v6, v28

    check-cast v5, [I

    aput v2, v5, v28

    const/4 v7, 0x0

    aput-object v7, v3, v12

    aput-object v7, v3, v22

    not-int v2, v0

    const v5, -0x5232ee98

    or-int/2addr v5, v2

    not-int v5, v5

    const v6, -0x1c5ae738

    or-int/2addr v5, v6

    const v7, 0x5232ee97

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x234

    const v7, 0xe7e154e

    add-int/2addr v5, v7

    const v7, -0xc480121

    or-int/2addr v0, v7

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x468

    add-int/2addr v0, v5

    or-int/2addr v2, v6

    not-int v2, v2

    const v5, -0x5e7aefb8

    or-int/2addr v2, v5

    const/16 v5, 0x234

    const/16 v6, 0x10

    invoke-static {v2, v5, v0, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v28, 0x0

    aput v0, v4, v28

    return-object v3

    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x8d

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v4, 0xa25e

    add-int/2addr v3, v4

    int-to-char v3, v3

    const/4 v9, 0x0

    invoke-static {v6, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xe

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v9

    check-cast v2, Ljava/lang/String;

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0xae5

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    add-int/lit8 v34, v8, 0x2b

    sget v8, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$b:I

    and-int/lit8 v8, v8, 0xf

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x5

    int-to-byte v9, v9

    add-int/lit8 v10, v9, 0x1

    int-to-byte v10, v10

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v8, v13, v28

    move-object/from16 v37, v8

    check-cast v37, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x55bca718

    const/16 v36, 0x0

    move/from16 v32, v3

    move/from16 v33, v4

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v4, -0x136a75fa

    int-to-long v8, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    long-to-int v4, v12

    const/16 v10, 0x18e

    int-to-long v12, v10

    mul-long/2addr v12, v8

    const/16 v10, -0x18c

    int-to-long v14, v10

    mul-long/2addr v14, v2

    add-long/2addr v14, v12

    const/16 v10, -0x18d

    int-to-long v12, v10

    move-wide/from16 v24, v8

    const/4 v10, -0x1

    int-to-long v7, v10

    xor-long v9, v24, v7

    move-wide/from16 v32, v2

    int-to-long v2, v4

    xor-long v34, v2, v7

    or-long v36, v9, v34

    xor-long v36, v36, v7

    or-long v9, v9, v32

    xor-long/2addr v9, v7

    or-long v36, v36, v9

    or-long v34, v34, v32

    xor-long v34, v34, v7

    or-long v34, v36, v34

    mul-long v34, v34, v12

    add-long v34, v34, v14

    mul-long/2addr v12, v9

    add-long v12, v12, v34

    const/16 v4, 0x18d

    int-to-long v14, v4

    or-long/2addr v2, v9

    xor-long v9, v32, v7

    or-long v9, v9, v24

    xor-long/2addr v9, v7

    or-long/2addr v2, v9

    mul-long/2addr v14, v2

    add-long/2addr v14, v12

    const v2, -0x5a829ebb

    int-to-long v2, v2

    add-long/2addr v14, v2

    shr-long v2, v14, p2

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v9, -0x786adc1a

    or-int v10, v9, v4

    not-int v10, v10

    const v12, -0x22c0866f

    or-int v13, v12, v3

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x14d

    const v13, 0x7e3b2c0f

    add-int/2addr v10, v13

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v4, v12

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x14d

    add-int/2addr v3, v10

    and-int/2addr v2, v3

    long-to-int v3, v14

    const v4, 0x55563b5f

    or-int/2addr v4, v0

    not-int v4, v4

    not-int v15, v0

    const v9, -0x41002112

    or-int/2addr v9, v15

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x1f1

    const v9, 0x4d9cb5f0    # 3.2864614E8f

    add-int/2addr v4, v9

    const v9, 0x41543b5b

    or-int/2addr v9, v15

    not-int v9, v9

    const v10, 0x14020004

    or-int/2addr v9, v10

    const v10, -0x41002112

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x1f1

    add-int/2addr v9, v4

    and-int/2addr v3, v9

    or-int/2addr v2, v3

    if-eqz v2, :cond_9

    xor-int/lit16 v2, v0, 0x10a

    goto/16 :goto_7

    :cond_9
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x9b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    const/16 v4, 0x30

    invoke-static {v6, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit8 v9, v9, 0x19

    const/4 v12, 0x1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v9, v4}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v4, v28

    check-cast v2, Ljava/lang/String;

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x430

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    const/16 v10, 0x30

    invoke-static {v6, v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    add-int/lit8 v34, v12, 0x29

    move/from16 v9, v27

    int-to-byte v10, v9

    add-int/lit8 v9, v10, -0x4

    int-to-byte v9, v9

    add-int/lit8 v12, v9, -0x4

    int-to-byte v12, v12

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v9, v13, v28

    move-object/from16 v37, v9

    check-cast v37, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x2bdff636

    const/16 v36, 0x0

    move/from16 v32, v3

    move/from16 v33, v4

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_b

    sget v3, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    add-int/lit8 v3, v3, 0x6f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    :goto_6
    xor-int/lit16 v2, v0, 0x10b

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    cmp-long v2, v2, v16

    rsub-int v2, v2, 0xb4

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v4, v9, v16

    rsub-int/lit8 v4, v4, 0x19

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v28

    check-cast v2, Ljava/lang/String;

    :try_start_4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x430

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    const/16 v10, 0x30

    invoke-static {v6, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit8 v34, v9, 0x29

    const/16 v9, 0x8

    int-to-byte v10, v9

    add-int/lit8 v9, v10, -0x4

    int-to-byte v9, v9

    add-int/lit8 v12, v9, -0x4

    int-to-byte v12, v12

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v9, v13, v28

    move-object/from16 v37, v9

    check-cast v37, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x2bdff636

    const/16 v36, 0x0

    move/from16 v32, v3

    move/from16 v33, v4

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_c
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_6

    :cond_d
    move v2, v0

    :goto_7
    if-eq v2, v0, :cond_e

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v4, v12, [I

    aput-object v4, v3, v21

    new-array v5, v12, [I

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v2, v4, v28

    const/4 v7, 0x0

    aput-object v7, v3, v12

    aput-object v7, v3, v22

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v2, -0x10920612

    or-int/2addr v2, v0

    not-int v2, v2

    not-int v4, v0

    const v5, -0x48418805

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x1f1

    const v5, -0x750781f

    add-int/2addr v2, v5

    const v5, -0x15ba47ba

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x52841a8

    or-int/2addr v4, v5

    const v5, -0x48418805

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, 0x1f1

    const/16 v6, 0x10

    invoke-static {v0, v4, v2, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v28, 0x0

    aget-object v1, v3, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v3

    :cond_e
    const/16 v28, 0x0

    const v2, -0x55110249

    :try_start_5
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->red(I)I

    move-result v2

    rsub-int v2, v2, 0xabd

    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    rsub-int v3, v3, 0x7c85

    int-to-char v3, v3

    const/16 v10, 0x30

    invoke-static {v6, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit8 v34, v4, 0x29

    move/from16 v4, v22

    int-to-byte v9, v4

    add-int/lit8 v4, v9, 0x4

    int-to-byte v4, v4

    add-int/lit8 v10, v4, -0x5

    int-to-byte v10, v10

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v9, v4, v10, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v13, v9

    move-object/from16 v37, v4

    check-cast v37, Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/Class;

    const v35, -0x10c0b044

    const/16 v36, 0x0

    move/from16 v32, v2

    move/from16 v33, v3

    move-object/from16 v38, v4

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_f
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v4, -0x309ffd0e

    int-to-long v9, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    const/16 v12, -0x299

    int-to-long v12, v12

    mul-long/2addr v12, v9

    const/16 v14, 0x14e

    move-wide/from16 v24, v2

    int-to-long v2, v14

    mul-long v2, v2, v24

    add-long/2addr v2, v12

    const/16 v12, -0x14d

    int-to-long v12, v12

    xor-long/2addr v9, v7

    mul-long/2addr v12, v9

    add-long/2addr v12, v2

    const/16 v2, 0x14d

    int-to-long v2, v2

    move-wide/from16 v32, v2

    int-to-long v2, v4

    xor-long v34, v2, v7

    or-long v36, v9, v34

    xor-long v36, v36, v7

    or-long v38, v24, v2

    xor-long v38, v38, v7

    or-long v36, v36, v38

    mul-long v36, v36, v32

    add-long v36, v36, v12

    or-long/2addr v2, v9

    xor-long/2addr v2, v7

    or-long v9, v34, v24

    xor-long/2addr v9, v7

    or-long/2addr v2, v9

    mul-long v2, v2, v32

    add-long v2, v2, v36

    const v4, 0x4dfc2834    # 5.2881165E8f

    int-to-long v9, v4

    add-long/2addr v2, v9

    shr-long v9, v2, p2

    long-to-int v4, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    long-to-int v9, v9

    const v10, 0x5285069c

    or-int v12, v10, v9

    mul-int/lit16 v12, v12, 0x8c

    const v13, -0x336da94e    # -7.67236E7f

    add-int/2addr v12, v13

    not-int v13, v9

    or-int/2addr v10, v13

    not-int v10, v10

    const v14, 0x1204902

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x118

    add-int/2addr v10, v12

    const v12, 0x3254f0e

    or-int/2addr v12, v13

    not-int v12, v12

    const v13, 0x50800090

    or-int/2addr v12, v13

    const v13, -0x1204903

    or-int/2addr v9, v13

    not-int v9, v9

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x8c

    add-int/2addr v9, v10

    and-int/2addr v4, v9

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v3

    not-int v9, v3

    const v10, 0x974ea26

    or-int/2addr v10, v9

    not-int v10, v10

    const v12, 0x4c356b83    # 4.7558156E7f

    or-int/2addr v12, v3

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0xd2

    const v12, 0x6554a0cb

    add-int/2addr v10, v12

    const v12, -0x1408025

    or-int/2addr v9, v12

    not-int v9, v9

    const v12, -0x44010182

    or-int/2addr v3, v12

    not-int v3, v3

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0xd2

    add-int/2addr v3, v10

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    if-eqz v2, :cond_10

    add-int/lit16 v2, v2, 0xc7

    xor-int/2addr v2, v0

    goto :goto_8

    :cond_10
    move v2, v0

    :goto_8
    if-eq v2, v0, :cond_11

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v4, v12, [I

    aput-object v4, v3, v21

    new-array v5, v12, [I

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v2, v4, v28

    const/16 v20, 0x0

    aput-object v20, v3, v12

    const/16 v22, 0x2

    aput-object v20, v3, v22

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    not-int v0, v0

    const v2, 0xfc5e1d7

    or-int/2addr v0, v2

    mul-int/lit16 v2, v0, 0x1ef

    const v4, -0x2211d6fc

    add-int/2addr v2, v4

    const v4, 0xec5e1d7

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, 0x1ef

    const/16 v6, 0x10

    invoke-static {v0, v4, v2, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_11
    const/4 v9, 0x0

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit16 v2, v2, 0xcb

    const/16 v10, 0x30

    invoke-static {v6, v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit16 v3, v3, 0x43d1

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x14

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v9

    check-cast v2, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v12

    rsub-int v3, v3, 0xdf

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    int-to-char v4, v4

    const/16 v10, 0x30

    invoke-static {v6, v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    add-int/lit8 v12, v12, 0x7

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v12, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v9

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_15

    :try_start_6
    new-instance v2, Ljava/util/Scanner;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v9}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    rsub-int v4, v4, 0xe4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    const/16 v27, 0x8

    shr-int/lit8 v9, v9, 0x8

    const v10, 0xf6c0

    add-int/2addr v9, v10

    int-to-char v9, v9

    const/16 v10, 0x30

    invoke-static {v6, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    const/4 v14, 0x1

    rsub-int/lit8 v10, v12, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v4, v9, v10, v12}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v12, v28

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    if-eqz v4, :cond_13

    sget v4, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    add-int/lit8 v4, v4, 0xf

    rem-int/lit16 v9, v4, 0x80

    sput v9, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    const/16 v22, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_12

    :try_start_7
    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    const/16 v9, 0x15

    const/16 v28, 0x0

    :try_start_8
    div-int/lit8 v9, v9, 0x0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    throw v0

    :cond_12
    :try_start_9
    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_13
    move-object v4, v6

    :goto_9
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v2, :cond_15

    sget v2, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    const/16 v22, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    xor-int/lit16 v2, v0, 0x106

    goto :goto_b

    :catch_0
    :cond_15
    :goto_a
    move v2, v0

    :goto_b
    if-eq v2, v0, :cond_16

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v4, v12, [I

    aput-object v4, v3, v21

    new-array v5, v12, [I

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v2, v4, v28

    const/16 v20, 0x0

    aput-object v20, v3, v12

    const/16 v22, 0x2

    aput-object v20, v3, v22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, -0x14d8901

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x8202028

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x1c1

    const v5, -0x5b203f82

    add-int/2addr v2, v5

    not-int v0, v0

    const v5, -0x14d8901

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, 0x1c1

    const/16 v6, 0x10

    invoke-static {v0, v4, v2, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v28, 0x0

    aget-object v1, v3, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v3

    :cond_16
    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    rsub-int v2, v2, 0xe6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    const v4, 0x8dc4

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1f

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v2, v9, v12

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x106

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    rsub-int v4, v4, 0x58ad

    int-to-char v4, v4

    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x16

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v12

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    add-int/lit16 v4, v4, 0x11d

    const/16 v10, 0x30

    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    add-int/lit8 v9, v9, -0x30

    int-to-char v9, v9

    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x1c

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v4, v9, v10, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v13, v12

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    const/16 v27, 0x8

    shr-int/lit8 v9, v9, 0x8

    add-int/lit16 v9, v9, 0x139

    const v10, 0xad42

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    sub-int/2addr v10, v13

    int-to-char v10, v10

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v13

    rsub-int/lit8 v13, v13, 0xd

    move/from16 v28, v12

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v12}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v28

    check-cast v9, Ljava/lang/String;

    filled-new-array {v2, v3, v4, v9}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v4, v19

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v4, :cond_1b

    sget v4, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    add-int/lit8 v4, v4, 0x2d

    rem-int/lit16 v9, v4, 0x80

    sput v9, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    const/16 v22, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_18

    aget-object v4, v2, v3

    :try_start_a
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v9, 0x106d1513

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_17

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v12, 0x0

    cmpl-double v9, v9, v12

    add-int/lit16 v9, v9, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v10, v12, v16

    const/16 v31, -0x1

    add-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    invoke-static/range {v28 .. v28}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    rsub-int/lit8 v34, v12, 0x2b

    sget v12, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$b:I

    and-int/lit8 v12, v12, 0xf

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x5

    int-to-byte v13, v13

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v5, v28

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x55bca718

    const/16 v36, 0x0

    move/from16 v32, v9

    move/from16 v33, v10

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_d

    :cond_17
    move-object/from16 v24, v2

    move-object/from16 v25, v5

    :goto_d
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v9, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v2, 0xd05e49d

    int-to-long v9, v2

    const/16 v2, -0x20b

    int-to-long v12, v2

    mul-long/2addr v12, v9

    const/16 v2, 0x107

    move-wide/from16 v32, v4

    int-to-long v4, v2

    mul-long v4, v4, v32

    add-long/2addr v4, v12

    const/16 v2, 0x106

    int-to-long v12, v2

    xor-long v34, v9, v7

    or-long v34, v34, v32

    xor-long v34, v34, v7

    xor-long v32, v32, v7

    or-long v9, v32, v9

    xor-long/2addr v9, v7

    or-long v36, v34, v9

    move-wide/from16 v38, v4

    int-to-long v4, v0

    or-long v40, v32, v4

    xor-long v40, v40, v7

    or-long v36, v36, v40

    mul-long v36, v36, v12

    add-long v36, v36, v38

    const/16 v2, -0x312

    move-wide/from16 v38, v4

    int-to-long v4, v2

    mul-long/2addr v4, v9

    add-long v4, v4, v36

    xor-long v36, v38, v7

    or-long v32, v32, v36

    xor-long v32, v32, v7

    or-long v32, v32, v34

    or-long v9, v32, v9

    mul-long/2addr v12, v9

    add-long/2addr v12, v4

    const v2, -0x7af2f952

    int-to-long v4, v2

    add-long/2addr v12, v4

    const/16 v30, 0x10

    shl-long v4, v12, v30

    long-to-int v2, v4

    const v4, -0x5fc3c88e

    or-int v5, v4, v15

    not-int v5, v5

    const v9, 0xa1972e2

    or-int v10, v9, v0

    not-int v10, v10

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0xd9

    const v10, -0x74ad46f5

    add-int/2addr v5, v10

    or-int/2addr v4, v0

    not-int v4, v4

    const v10, 0x55c2880d

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0xd9

    add-int/2addr v4, v5

    or-int v5, v9, v15

    not-int v5, v5

    const v9, 0x5fc3c88d

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0xd9

    add-int/2addr v5, v4

    and-int/2addr v2, v5

    long-to-int v4, v12

    .line 11
    invoke-static {}, Lh1/a;->a()I

    move-result v5

    not-int v9, v5

    const v10, -0x296cc51

    or-int/2addr v10, v9

    not-int v10, v10

    const v12, 0x296cc00

    or-int/2addr v10, v12

    const v12, -0x584121ab

    or-int/2addr v5, v12

    not-int v5, v5

    or-int/2addr v10, v5

    mul-int/lit16 v10, v10, -0x1f6

    const v12, -0x41f64dab

    add-int/2addr v10, v12

    or-int/lit8 v9, v9, -0x51

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x1f6

    add-int/2addr v5, v10

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    if-eqz v2, :cond_1a

    goto/16 :goto_e

    :cond_18
    move-object/from16 v24, v2

    move-object/from16 v25, v5

    .line 12
    aget-object v2, v24, v3

    :try_start_b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v4, v4, 0xae5

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    int-to-char v5, v5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    add-int/lit8 v34, v9, 0x2b

    sget v9, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$b:I

    and-int/lit8 v9, v9, 0xf

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x5

    int-to-byte v10, v10

    add-int/lit8 v12, v10, 0x1

    int-to-byte v12, v12

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v9, v13, v28

    move-object/from16 v37, v9

    check-cast v37, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x55bca718

    const/16 v36, 0x0

    move/from16 v32, v4

    move/from16 v33, v5

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_19
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v2, -0x4bc919eb

    int-to-long v9, v2

    const/16 v2, -0x9f

    int-to-long v12, v2

    mul-long v32, v12, v9

    mul-long/2addr v12, v4

    add-long v12, v12, v32

    const/16 v2, 0xa0

    move-wide/from16 v32, v4

    int-to-long v4, v2

    xor-long v34, v9, v7

    or-long v34, v32, v34

    mul-long v34, v34, v4

    add-long v34, v34, v12

    const/16 v2, -0xa0

    int-to-long v12, v2

    move-wide/from16 v36, v4

    int-to-long v4, v0

    xor-long/2addr v4, v7

    or-long v38, v4, v9

    xor-long v38, v38, v7

    or-long v40, v9, v32

    xor-long v40, v40, v7

    or-long v38, v38, v40

    mul-long v12, v12, v38

    add-long v12, v12, v34

    xor-long v32, v32, v7

    or-long v4, v32, v4

    xor-long/2addr v4, v7

    or-long/2addr v4, v9

    mul-long v4, v4, v36

    add-long/2addr v4, v12

    const v2, -0x2223faca

    int-to-long v9, v2

    add-long/2addr v4, v9

    shr-long v9, v4, p2

    long-to-int v2, v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getPriority()I

    move-result v9

    not-int v10, v9

    const v12, 0x620f3671

    or-int/2addr v12, v10

    not-int v12, v12

    const v13, -0x484673e4

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x207

    const v14, -0x56a955fc

    add-int/2addr v12, v14

    const v14, -0x8404183

    or-int/2addr v10, v14

    not-int v10, v10

    const v14, -0x40063262

    or-int/2addr v14, v9

    not-int v14, v14

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x207

    add-int/2addr v10, v12

    or-int/2addr v9, v13

    not-int v9, v9

    const v12, -0x620f3672

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x207

    add-int/2addr v9, v10

    and-int/2addr v2, v9

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v9

    long-to-int v5, v9

    const v9, -0x4063289

    or-int/2addr v9, v5

    not-int v9, v9

    not-int v10, v5

    or-int/lit8 v12, v10, -0x42

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x1f1

    const v12, -0x35f1eaa8    # -2327894.0f

    add-int/2addr v9, v12

    const v12, 0x59b08873

    or-int/2addr v10, v12

    not-int v10, v10

    const v12, -0x5db6bafc

    or-int/2addr v10, v12

    const/16 v12, -0x42

    or-int/2addr v5, v12

    not-int v5, v5

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x1f1

    add-int/2addr v5, v9

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    if-eqz v2, :cond_1a

    :goto_e
    add-int/lit16 v3, v3, 0xfc

    xor-int v2, v0, v3

    goto :goto_f

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v24

    move-object/from16 v5, v25

    const/4 v4, 0x4

    goto/16 :goto_c

    :cond_1b
    move-object/from16 v25, v5

    move v2, v0

    :goto_f
    if-eq v2, v0, :cond_1c

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v5, v12, [I

    aput-object v5, v3, v21

    new-array v6, v12, [I

    const/16 v19, 0x4

    aput-object v6, v3, v19

    check-cast v6, [I

    aput v0, v6, v28

    check-cast v5, [I

    aput v2, v5, v28

    const/16 v20, 0x0

    aput-object v20, v3, v12

    const/16 v22, 0x2

    aput-object v20, v3, v22

    const v2, 0x3d5b1feb

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0xc69aa08    # 1.8000834E-31f

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0x292

    const v5, 0x2499e5e

    add-int/2addr v2, v5

    const/16 v5, 0x292

    const v6, 0x20a000

    or-int/2addr v0, v6

    const/16 v6, 0x10

    invoke-static {v0, v5, v2, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_1c
    const/4 v9, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x147

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    rsub-int v3, v3, 0x5cb2

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    rsub-int/lit8 v4, v4, 0xe

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v9

    check-cast v2, Ljava/lang/String;

    :try_start_c
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1d

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    rsub-int v3, v3, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v16

    add-int/lit16 v4, v4, 0x765a

    int-to-char v4, v4

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v9, 0x0

    cmpl-double v5, v12, v9

    add-int/lit8 v34, v5, 0x28

    const/16 v9, 0x8

    int-to-byte v5, v9

    add-int/lit8 v9, v5, -0x4

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x4

    int-to-byte v10, v10

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v5, v9, v10, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v13, v28

    move-object/from16 v37, v5

    check-cast v37, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v38

    const v35, 0x2bdff636

    const/16 v36, 0x0

    move/from16 v32, v3

    move/from16 v33, v4

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1d
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v2, :cond_1e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v29, 0x0

    cmpl-float v3, v3, v29

    add-int/lit16 v3, v3, 0x153

    const v4, 0x830a

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v4

    int-to-char v4, v5

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->green(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x9

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v28

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    xor-int/lit16 v2, v0, 0xfa

    goto :goto_10

    :cond_1e
    move v2, v0

    :goto_10
    if-eq v2, v0, :cond_1f

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v4, v12, [I

    aput-object v4, v3, v21

    new-array v5, v12, [I

    const/16 v19, 0x4

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v2, v4, v28

    const/16 v20, 0x0

    aput-object v20, v3, v12

    const/16 v22, 0x2

    aput-object v20, v3, v22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v0, v4

    not-int v2, v0

    const v4, -0x2c60852

    or-int/2addr v4, v2

    not-int v4, v4

    const v5, -0x6bc7cd7e

    or-int/2addr v4, v5

    const v5, 0x6bc78c79

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, -0x44

    const v4, -0x75c7ffc2

    add-int/2addr v0, v4

    or-int/lit16 v4, v2, -0x4105

    not-int v4, v4

    mul-int/lit8 v4, v4, -0x44

    add-int/2addr v4, v0

    const v0, -0x6bc78c7a    # -9.312409E-27f

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, -0x2c64956

    or-int/2addr v0, v2

    const/16 v2, 0x44

    const/16 v6, 0x10

    invoke-static {v0, v2, v4, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v28, 0x0

    aget-object v1, v3, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v3

    :cond_1f
    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    rsub-int v2, v2, 0x15d

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x1acb

    int-to-char v3, v3

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x11

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v28

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int v3, v3, 0x16d

    const v4, 0xc5ba

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v5, v9, v16

    rsub-int/lit8 v5, v5, 0x7

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v9, v28

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    :try_start_d
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v12

    aput-object v2, v5, v28

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x307

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v34, v4, 0x2c

    const/4 v4, 0x2

    int-to-byte v9, v4

    add-int/lit8 v4, v9, 0x4

    int-to-byte v4, v4

    add-int/lit8 v10, v4, -0x5

    int-to-byte v10, v10

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v9, v4, v10, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v13, v28

    move-object/from16 v37, v4

    check-cast v37, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v38

    const v35, -0x16aac393

    const/16 v36, 0x0

    move/from16 v32, v2

    move/from16 v33, v3

    invoke-static/range {v32 .. v38}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_20
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v4, -0x7bc0095b

    int-to-long v4, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    const/16 v10, 0x239

    int-to-long v12, v10

    mul-long v32, v12, v4

    mul-long v34, v12, v2

    add-long v34, v34, v32

    const/16 v10, -0x470

    move-wide/from16 v32, v2

    int-to-long v2, v10

    xor-long v36, v4, v7

    xor-long v38, v32, v7

    or-long v40, v36, v38

    xor-long v42, v40, v7

    int-to-long v9, v9

    xor-long v44, v9, v7

    or-long v46, v36, v44

    xor-long v46, v46, v7

    or-long v42, v42, v46

    or-long v46, v38, v44

    xor-long v46, v46, v7

    or-long v42, v42, v46

    mul-long v42, v42, v2

    add-long v42, v42, v34

    const/16 v14, -0x238

    move-wide/from16 v34, v2

    int-to-long v2, v14

    or-long v36, v36, v9

    xor-long v36, v36, v7

    or-long v38, v38, v9

    xor-long v38, v38, v7

    or-long v36, v36, v38

    or-long v4, v44, v4

    or-long v38, v4, v32

    xor-long v38, v38, v7

    or-long v36, v36, v38

    mul-long v36, v36, v2

    add-long v36, v36, v42

    const/16 v14, 0x238

    move-wide/from16 v38, v2

    int-to-long v2, v14

    xor-long/2addr v4, v7

    or-long v32, v44, v32

    xor-long v32, v32, v7

    or-long v4, v4, v32

    or-long v9, v40, v9

    xor-long/2addr v9, v7

    or-long/2addr v4, v9

    mul-long/2addr v4, v2

    add-long v4, v4, v36

    const v9, 0x7e20faa8

    int-to-long v9, v9

    add-long/2addr v4, v9

    shr-long v9, v4, p2

    long-to-int v9, v9

    const v10, -0x380e81c2

    or-int/2addr v10, v0

    not-int v10, v10

    const v14, 0x30060081

    or-int/2addr v10, v14

    const v14, -0x72472894

    or-int/2addr v14, v0

    not-int v14, v14

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x2e8

    const v14, 0x5ea15f9a

    add-int/2addr v10, v14

    const v14, -0x7a4fa9d4

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, 0x2e8

    add-int/2addr v14, v10

    const v10, -0x30060082

    or-int/2addr v10, v0

    mul-int/lit16 v10, v10, 0x2e8

    add-int/2addr v10, v14

    and-int/2addr v9, v10

    long-to-int v4, v4

    const v5, 0x5f2b5e4b

    or-int v10, v5, v0

    not-int v10, v10

    const v14, 0x4b2a4c0a    # 1.1160586E7f

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x2f4

    const v14, -0x68d43d9f

    add-int/2addr v10, v14

    or-int/2addr v5, v15

    mul-int/lit16 v5, v5, 0x2f4

    add-int/2addr v5, v10

    and-int/2addr v4, v5

    or-int/2addr v4, v9

    if-eqz v4, :cond_21

    xor-int/lit16 v4, v0, 0xfb

    goto :goto_11

    :cond_21
    move v4, v0

    :goto_11
    if-eq v4, v0, :cond_22

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v28, 0x0

    aput-object v3, v2, v28

    new-array v5, v12, [I

    aput-object v5, v2, v21

    new-array v6, v12, [I

    const/16 v19, 0x4

    aput-object v6, v2, v19

    check-cast v6, [I

    aput v0, v6, v28

    check-cast v5, [I

    aput v4, v5, v28

    const/16 v20, 0x0

    aput-object v20, v2, v12

    const/16 v22, 0x2

    aput-object v20, v2, v22

    const v4, -0x2c00001

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x6bcdd5ce

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x45

    const v5, -0x55d9aab8

    add-int/2addr v4, v5

    const v5, -0x3c45001

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x1045000

    or-int/2addr v5, v6

    const v6, 0x6ac985ce

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v5

    const/16 v5, -0x45

    const v6, 0xa911096

    invoke-static {v0, v5, v4, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v3, [I

    const/4 v9, 0x0

    aput v0, v3, v9

    return-object v2

    :cond_22
    const/4 v9, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x174

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v32

    const-wide/16 v36, 0x0

    cmpl-double v5, v32, v36

    const v10, 0xa06e

    add-int/2addr v5, v10

    int-to-char v5, v5

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    add-int/lit8 v10, v10, 0x17

    move/from16 v28, v9

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v10, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v28

    check-cast v4, Ljava/lang/String;

    :try_start_e
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_23

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    const/16 v10, 0x8

    shr-int/2addr v9, v10

    add-int/lit16 v9, v9, 0x765b

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    rsub-int/lit8 v42, v14, 0x28

    int-to-byte v14, v10

    add-int/lit8 v10, v14, -0x4

    int-to-byte v10, v10

    move-wide/from16 v32, v2

    add-int/lit8 v2, v10, -0x4

    int-to-byte v2, v2

    move/from16 v40, v5

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v14, v10, v2, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v5, v28

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v41, v9

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_12

    :cond_23
    move-wide/from16 v32, v2

    :goto_12
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x18b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    const/16 v31, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    const/16 v19, 0x4

    rsub-int/lit8 v5, v5, 0x4

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v28

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_24

    xor-int/lit16 v2, v0, 0x108

    goto :goto_13

    :cond_24
    move v2, v0

    :goto_13
    if-eq v2, v0, :cond_25

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    aput-object v4, v3, v28

    new-array v5, v12, [I

    aput-object v5, v3, v21

    new-array v6, v12, [I

    const/16 v19, 0x4

    aput-object v6, v3, v19

    check-cast v6, [I

    aput v0, v6, v28

    check-cast v5, [I

    aput v2, v5, v28

    const/16 v20, 0x0

    aput-object v20, v3, v12

    const/16 v22, 0x2

    aput-object v20, v3, v22

    const v2, -0x56af0662

    or-int v5, v2, v15

    not-int v5, v5

    const v6, 0x17decf6d

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xe2

    const v6, -0x5e0d8a20

    add-int/2addr v5, v6

    const v6, -0x17decf6e

    or-int/2addr v6, v0

    not-int v6, v6

    const v7, 0x150c90c

    or-int/2addr v6, v7

    const v7, -0x40210001

    or-int/2addr v7, v15

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, -0x71

    add-int/2addr v6, v5

    or-int/2addr v0, v2

    not-int v0, v0

    const/16 v2, 0x71

    const/16 v5, 0x10

    invoke-static {v0, v2, v6, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_25
    move/from16 v9, v28

    const/4 v10, 0x0

    invoke-static {v9, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v2, v2, v10

    rsub-int v2, v2, 0x18f

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    cmpl-float v3, v3, v10

    add-int/lit16 v3, v3, 0x753e

    int-to-char v3, v3

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x2a

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v5, v28

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    const/4 v3, 0x6

    shr-int/2addr v2, v3

    add-int/lit16 v2, v2, 0x1b9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int v4, v4, 0x1916

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x28

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v9, v28

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    rsub-int v2, v2, 0x1e1

    const v4, 0xfc97

    invoke-static/range {v28 .. v28}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static/range {v28 .. v28}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v36, 0x0

    cmpl-double v5, v9, v36

    rsub-int/lit8 v5, v5, 0x1b

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v28

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/2addr v2, v3

    add-int/lit16 v2, v2, 0x1fc

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    const/16 v31, -0x1

    rsub-int/lit8 v5, v4, -0x1

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    const/16 v27, 0x8

    shr-int/lit8 v5, v5, 0x8

    add-int/lit8 v5, v5, 0x1b

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v9, v2

    move-object/from16 v43, v4

    check-cast v43, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x217

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/2addr v5, v3

    int-to-char v5, v5

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x1b

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v2

    move-object/from16 v44, v4

    check-cast v44, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v2, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v2, v4, v10

    rsub-int v2, v2, 0x232

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    add-int/lit16 v4, v4, 0x8c2

    int-to-char v4, v4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1b

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v9, v28

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    filled-new-array/range {v40 .. v45}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_28

    aget-object v5, v2, v4

    :try_start_f
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v9, 0x6e0e443d

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_26

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const v14, -0xfffbd0

    sub-int v40, v14, v9

    const/16 v9, 0x30

    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v14

    add-int/lit16 v14, v14, 0x762b

    int-to-char v9, v14

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v14

    rsub-int/lit8 v42, v14, 0x28

    const/16 v10, 0x8

    int-to-byte v14, v10

    add-int/lit8 v10, v14, -0x4

    int-to-byte v10, v10

    move/from16 v24, v3

    add-int/lit8 v3, v10, -0x4

    int-to-byte v3, v3

    move-object/from16 v26, v2

    move/from16 v36, v4

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v14, v10, v3, v4}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v4, v28

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v41, v9

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_15

    :cond_26
    move-object/from16 v26, v2

    move/from16 v24, v3

    move/from16 v36, v4

    :goto_15
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v9, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_27

    xor-int/lit16 v2, v0, 0x109

    goto :goto_16

    :cond_27
    add-int/lit8 v4, v36, 0x1

    move/from16 v3, v24

    move-object/from16 v2, v26

    goto :goto_14

    :cond_28
    move/from16 v24, v3

    move v2, v0

    :goto_16
    if-eq v2, v0, :cond_29

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v4, v12, [I

    aput-object v4, v3, v21

    new-array v5, v12, [I

    const/16 v19, 0x4

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v2, v4, v28

    const/16 v20, 0x0

    aput-object v20, v3, v12

    const/16 v22, 0x2

    aput-object v20, v3, v22

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v2, -0x11060818

    not-int v4, v0

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x5d87cdb7

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x110

    const v4, 0x25c5afce

    add-int/2addr v2, v4

    const v4, -0x11068cb8

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x84a0

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x110

    add-int/2addr v4, v2

    const v2, 0x11068cb7

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x5d874917

    or-int/2addr v0, v2

    const/16 v2, 0x110

    const/16 v6, 0x10

    invoke-static {v0, v2, v4, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_29
    const/4 v9, 0x0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    add-int/lit16 v2, v2, 0x15d

    invoke-static {v6, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int v3, v3, 0x1acb

    int-to-char v3, v3

    invoke-static {v6, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit8 v4, v4, 0x11

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v3, v3, 0x24d

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int v4, v4, 0x49a4

    int-to-char v4, v4

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v5, v5, 0x6

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v9

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    :try_start_10
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v14

    aput-object v2, v5, v9

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2a

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v2, v2, 0x307

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v42, v4, 0x2c

    const/4 v4, 0x2

    int-to-byte v9, v4

    add-int/lit8 v4, v9, 0x4

    int-to-byte v4, v4

    add-int/lit8 v10, v4, -0x5

    int-to-byte v10, v10

    move/from16 v40, v2

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v9, v4, v10, v2}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v2, v28

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v46

    const v43, -0x16aac393

    const/16 v44, 0x0

    move/from16 v41, v3

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2a
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v4, -0xf055828

    int-to-long v4, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getId()J

    move-result-wide v9

    long-to-int v9, v9

    const/16 v10, 0x6ed

    move-wide/from16 v36, v2

    int-to-long v2, v10

    mul-long/2addr v2, v4

    const/16 v10, -0x375

    move-wide/from16 v40, v2

    int-to-long v2, v10

    mul-long v2, v2, v36

    add-long v2, v2, v40

    const/16 v10, 0x376

    move-wide/from16 v40, v2

    int-to-long v2, v10

    xor-long v42, v4, v7

    xor-long v44, v36, v7

    or-long v42, v42, v44

    xor-long v42, v42, v7

    int-to-long v9, v9

    or-long v44, v44, v9

    xor-long v44, v44, v7

    or-long v42, v42, v44

    xor-long/2addr v9, v7

    or-long v44, v9, v4

    or-long v46, v44, v36

    xor-long v46, v46, v7

    or-long v42, v42, v46

    mul-long v42, v42, v2

    add-long v42, v42, v40

    const/16 v14, -0x6ec

    move-wide/from16 v40, v2

    int-to-long v2, v14

    or-long v9, v9, v36

    xor-long/2addr v9, v7

    or-long/2addr v4, v9

    mul-long/2addr v2, v4

    add-long v2, v2, v42

    xor-long v4, v44, v7

    mul-long v4, v4, v40

    add-long/2addr v4, v2

    const v2, 0x11664975

    int-to-long v2, v2

    add-long/2addr v4, v2

    shr-long v2, v4, p2

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getPriority()I

    move-result v3

    not-int v9, v3

    const v10, 0x65218d37

    or-int v14, v10, v9

    not-int v14, v14

    const v26, -0x45341d1e

    move/from16 v36, v10

    or-int v10, v26, v3

    not-int v10, v10

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, 0x3bf

    const v14, -0xfdeb531

    add-int/2addr v10, v14

    or-int v3, v36, v3

    not-int v3, v3

    or-int v9, v9, v26

    not-int v9, v9

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x3bf

    add-int/2addr v3, v10

    and-int/2addr v2, v3

    long-to-int v3, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x26f1be8

    or-int/2addr v5, v4

    not-int v5, v5

    const v9, -0x537f3bea

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x240

    const v9, 0x69966b15

    add-int/2addr v5, v9

    not-int v4, v4

    const v9, -0x51102002

    or-int/2addr v4, v9

    not-int v4, v4

    const v9, 0x440228

    or-int/2addr v4, v9

    const/16 v9, 0x240

    const v10, 0x21b93180

    invoke-static {v4, v9, v5, v10}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    if-eqz v2, :cond_2b

    xor-int/lit16 v2, v0, 0x104

    goto/16 :goto_17

    :cond_2b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    cmp-long v2, v2, v16

    rsub-int v2, v2, 0x254

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v16

    const/16 v31, -0x1

    add-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v16

    rsub-int/lit8 v4, v4, 0xe

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v5, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x260

    const/16 v10, 0x30

    invoke-static {v6, v10, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    const/16 v31, -0x1

    rsub-int/lit8 v5, v4, -0x1

    int-to-char v4, v5

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    const/16 v27, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v9

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    :try_start_11
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v14

    aput-object v2, v5, v9

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2c

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x307

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v29, 0x0

    cmpl-float v4, v4, v29

    add-int/lit8 v42, v4, 0x2b

    const/4 v4, 0x2

    int-to-byte v9, v4

    add-int/lit8 v4, v9, 0x4

    int-to-byte v4, v4

    add-int/lit8 v10, v4, -0x5

    int-to-byte v10, v10

    move/from16 v40, v2

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v9, v4, v10, v2}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v2, v28

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v46

    const v43, -0x16aac393

    const/16 v44, 0x0

    move/from16 v41, v3

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2c
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v4, -0x1e967b54

    int-to-long v4, v4

    const/16 v9, 0x11c

    int-to-long v9, v9

    mul-long/2addr v9, v4

    const/16 v14, -0x11a

    move-wide/from16 v36, v2

    int-to-long v2, v14

    mul-long v2, v2, v36

    add-long/2addr v2, v9

    const/16 v9, -0x11b

    int-to-long v9, v9

    xor-long v40, v4, v7

    or-long v42, v40, v36

    xor-long v42, v42, v7

    move-wide/from16 v44, v2

    int-to-long v2, v0

    or-long v46, v40, v2

    xor-long v46, v46, v7

    or-long v42, v42, v46

    mul-long v9, v9, v42

    add-long v9, v9, v44

    const/16 v14, 0x11b

    move-wide/from16 v42, v2

    int-to-long v2, v14

    xor-long v36, v36, v7

    or-long v4, v36, v4

    xor-long/2addr v4, v7

    mul-long/2addr v4, v2

    add-long/2addr v4, v9

    or-long v9, v40, v36

    or-long v9, v9, v42

    xor-long/2addr v9, v7

    mul-long/2addr v2, v9

    add-long/2addr v2, v4

    const v4, 0x20f76ca1

    int-to-long v4, v4

    add-long/2addr v2, v4

    shr-long v4, v2, p2

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getPriority()I

    move-result v5

    not-int v9, v5

    const v10, -0x4a7eaf4e

    or-int/2addr v10, v9

    not-int v10, v10

    const v14, 0x4b7faf5d    # 1.6756573E7f

    or-int/2addr v14, v5

    not-int v14, v14

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x33f

    const v14, -0x1bcba746

    add-int/2addr v10, v14

    const v14, -0x40540901

    or-int/2addr v14, v5

    not-int v14, v14

    mul-int/lit16 v14, v14, -0x67e

    add-int/2addr v14, v10

    const v10, -0xb2ba65e

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, 0xb2ba65d

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v9, v10

    const v10, 0x4a7eaf4d    # 4172755.2f

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x33f

    add-int/2addr v5, v14

    and-int/2addr v4, v5

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    not-int v5, v3

    const v9, -0x1e868981

    or-int v10, v5, v9

    not-int v10, v10

    const v14, -0x3723cc2a

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x412

    const v14, -0x6db6ff9c

    add-int/2addr v10, v14

    or-int/2addr v9, v3

    mul-int/lit16 v9, v9, 0x209

    add-int/2addr v9, v10

    const v10, 0x3723cc29

    or-int/2addr v3, v10

    not-int v3, v3

    const v10, -0x3fa7cdaa

    or-int/2addr v3, v10

    const v10, -0x16028801

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x209

    add-int/2addr v3, v9

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    if-eqz v2, :cond_2d

    xor-int/lit16 v2, v0, 0x105

    goto :goto_17

    :cond_2d
    move v2, v0

    :goto_17
    if-eq v2, v0, :cond_2e

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v5, v12, [I

    aput-object v5, v3, v21

    new-array v6, v12, [I

    const/16 v19, 0x4

    aput-object v6, v3, v19

    check-cast v6, [I

    aput v0, v6, v28

    check-cast v5, [I

    aput v2, v5, v28

    const/16 v20, 0x0

    aput-object v20, v3, v12

    const/16 v22, 0x2

    aput-object v20, v3, v22

    const v2, -0x450d0091

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x800d120

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0x1dc

    const v5, -0x141a5e72

    add-int/2addr v2, v5

    mul-int/lit16 v0, v0, 0x3b8

    add-int/2addr v0, v2

    const v2, -0x450d0091

    or-int/2addr v2, v15

    not-int v2, v2

    const/16 v5, 0x1dc

    const/16 v6, 0x10

    invoke-static {v2, v5, v0, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v28, 0x0

    aput v0, v4, v28

    return-object v3

    :cond_2e
    const v2, -0x51e22de2

    :try_start_12
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x56a

    const/4 v9, 0x0

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    const v4, 0xcdac

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v42, v4, 0x2b

    const/4 v4, 0x2

    int-to-byte v5, v4

    add-int/lit8 v4, v5, 0x4

    int-to-byte v4, v4

    add-int/lit8 v9, v4, -0x5

    int-to-byte v9, v9

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v10, v9

    move-object/from16 v45, v4

    check-cast v45, Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/Class;

    const v43, -0x14339feb

    const/16 v44, 0x0

    move/from16 v40, v2

    move/from16 v41, v3

    move-object/from16 v46, v4

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2f
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v4, -0x60858fed

    int-to-long v4, v4

    const/16 v9, -0x397

    int-to-long v9, v9

    mul-long v36, v9, v4

    mul-long/2addr v9, v2

    add-long v9, v9, v36

    const/16 v14, 0x398

    move-wide/from16 v36, v2

    int-to-long v2, v14

    xor-long v40, v4, v7

    xor-long v42, v36, v7

    or-long v44, v40, v42

    move-wide/from16 v46, v2

    int-to-long v2, v0

    or-long v48, v44, v2

    xor-long v48, v48, v7

    xor-long v50, v2, v7

    or-long v52, v42, v50

    or-long v52, v52, v4

    xor-long v52, v52, v7

    or-long v48, v48, v52

    mul-long v48, v48, v46

    add-long v48, v48, v9

    xor-long v9, v44, v7

    or-long v52, v40, v50

    xor-long v52, v52, v7

    or-long v9, v9, v52

    mul-long v9, v9, v46

    add-long v9, v9, v48

    or-long v44, v44, v50

    xor-long v44, v44, v7

    or-long v36, v40, v36

    or-long v36, v36, v2

    xor-long v36, v36, v7

    or-long v36, v44, v36

    or-long v4, v42, v4

    or-long/2addr v4, v2

    xor-long/2addr v4, v7

    or-long v4, v36, v4

    mul-long v4, v4, v46

    add-long/2addr v4, v9

    const v9, -0x1e2c8974

    int-to-long v9, v9

    add-long/2addr v4, v9

    shr-long v9, v4, p2

    long-to-int v9, v9

    const v10, 0x59061fcb

    or-int/2addr v10, v0

    not-int v10, v10

    const v14, -0x594f9fcc

    or-int/2addr v10, v14

    mul-int/lit16 v14, v10, 0x3e0

    const v26, 0x5ba45c4a

    add-int v14, v14, v26

    const v26, -0x51060a8a

    move-wide/from16 v36, v2

    or-int v2, v15, v26

    not-int v2, v2

    or-int/2addr v2, v10

    mul-int/lit16 v2, v2, -0x1f0

    add-int/2addr v2, v14

    const v3, -0x514f8a8a

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, 0x1f0

    add-int/2addr v3, v2

    and-int v2, v9, v3

    long-to-int v3, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x54400102

    or-int/2addr v5, v4

    not-int v5, v5

    const v9, 0x115a054

    or-int/2addr v9, v5

    mul-int/lit16 v9, v9, -0x1dc

    const v10, 0x789e8a9

    add-int/2addr v9, v10

    mul-int/lit16 v5, v5, 0x3b8

    add-int/2addr v5, v9

    not-int v4, v4

    const v9, -0x54400102

    or-int/2addr v4, v9

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1dc

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    const/4 v14, 0x1

    if-ne v2, v14, :cond_30

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    new-array v3, v14, [I

    const/16 v28, 0x0

    aput-object v3, v2, v28

    new-array v3, v14, [I

    aput-object v3, v2, v21

    new-array v4, v14, [I

    const/16 v19, 0x4

    aput-object v4, v2, v19

    check-cast v4, [I

    aput v0, v4, v28

    check-cast v3, [I

    aput v0, v3, v28

    const/16 v20, 0x0

    aput-object v20, v2, v14

    const/16 v22, 0x2

    aput-object v20, v2, v22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v3, -0xab1c68a

    or-int v4, v3, v0

    not-int v4, v4

    const v5, 0x821c088

    or-int/2addr v4, v5

    const v5, 0x63dc0f45

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2f2

    const v5, -0x2ffc63ea

    add-int/2addr v4, v5

    const v5, -0x821c089

    or-int/2addr v5, v0

    not-int v5, v5

    not-int v0, v0

    const v6, 0x6bfdcfcd

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f2

    add-int/2addr v5, v4

    const/16 v4, 0x2f2

    or-int/2addr v0, v3

    invoke-static {v0, v4, v5, v1}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v28, 0x0

    aget-object v1, v2, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v2

    :cond_30
    move/from16 v18, v14

    :try_start_13
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x635f5f1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_31

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0xdd3

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    rsub-int v4, v4, 0x5223

    int-to-char v4, v4

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    rsub-int/lit8 v42, v5, 0x2d

    const/4 v5, 0x2

    int-to-byte v9, v5

    add-int/lit8 v5, v9, 0x4

    int-to-byte v5, v5

    add-int/lit8 v10, v5, -0x5

    int-to-byte v10, v10

    move/from16 v40, v3

    const/4 v14, 0x1

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v9, v5, v10, v3}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v3, v28

    move-object/from16 v45, v3

    check-cast v45, Ljava/lang/String;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v46

    const v43, -0x43e447fc

    const/16 v44, 0x0

    move/from16 v41, v4

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_31
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v4, -0x1ec5a34e

    int-to-long v4, v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v9

    const/16 v10, -0x73

    move-wide/from16 v40, v2

    int-to-long v2, v10

    mul-long v42, v2, v4

    mul-long v2, v2, v40

    add-long v2, v2, v42

    const/16 v10, -0x74

    move-wide/from16 v42, v2

    int-to-long v2, v10

    int-to-long v9, v9

    xor-long v44, v9, v7

    or-long v44, v44, v4

    or-long v44, v44, v40

    xor-long v44, v44, v7

    mul-long v2, v2, v44

    add-long v2, v2, v42

    const/16 v14, 0x74

    move-wide/from16 v42, v2

    int-to-long v2, v14

    or-long v44, v4, v9

    mul-long v44, v44, v2

    add-long v44, v44, v42

    xor-long/2addr v4, v7

    xor-long v40, v40, v7

    or-long v4, v4, v40

    xor-long/2addr v4, v7

    or-long v9, v40, v9

    xor-long/2addr v9, v7

    or-long/2addr v4, v9

    mul-long/2addr v2, v4

    add-long v2, v2, v44

    const v4, 0x6a2998c2

    int-to-long v4, v4

    add-long/2addr v2, v4

    shr-long v4, v2, p2

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v9

    long-to-int v5, v9

    const v9, -0x604500ad

    or-int/2addr v9, v5

    not-int v9, v9

    not-int v10, v5

    const v14, -0xa9aab02

    or-int/2addr v10, v14

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x13e

    const v10, 0x43825e8e

    add-int/2addr v9, v10

    const v10, 0x606554ae    # 6.6100097E19f

    or-int/2addr v10, v5

    not-int v10, v10

    const v14, -0x6affffb0

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x13e

    add-int/2addr v10, v9

    const v9, -0x606554af

    or-int/2addr v5, v9

    not-int v5, v5

    const v9, 0xabaff03

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x13e

    add-int/2addr v5, v10

    and-int/2addr v4, v5

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v9

    long-to-int v3, v9

    not-int v5, v3

    const v9, 0x3df4c002

    or-int v10, v9, v5

    not-int v10, v10

    const v14, 0x17b595a7

    move/from16 v26, v9

    or-int v9, v14, v3

    not-int v9, v9

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x172

    const v10, -0x25da26d1

    add-int/2addr v9, v10

    or-int/2addr v5, v14

    not-int v5, v5

    or-int v3, v26, v3

    not-int v3, v3

    or-int/2addr v3, v5

    const v5, 0x15b48002

    or-int/2addr v3, v5

    const/16 v5, -0x172

    const v10, 0x5ee102e4

    invoke-static {v3, v5, v9, v10}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    if-eqz v2, :cond_32

    xor-int/lit16 v2, v0, 0xdc

    goto :goto_18

    :cond_32
    move v2, v0

    :goto_18
    if-eq v2, v0, :cond_33

    sget v3, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v4, v14, [I

    aput-object v4, v3, v21

    new-array v5, v14, [I

    const/16 v19, 0x4

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v2, v4, v28

    const/16 v20, 0x0

    aput-object v20, v3, v14

    const/16 v22, 0x2

    aput-object v20, v3, v22

    const v0, 0x3fe59412

    .line 13
    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const v2, 0x5f2d49d9

    or-int v4, v0, v2

    mul-int/lit16 v4, v4, 0x8c

    const v5, -0x422e658e

    add-int/2addr v4, v5

    not-int v5, v0

    or-int/2addr v2, v5

    not-int v2, v2

    const v6, 0x408224

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x118

    add-int/2addr v2, v4

    const v4, 0xf608bf5

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x500d4008

    or-int/2addr v4, v5

    const v5, -0x408225

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, 0x8c

    const/16 v6, 0x10

    .line 14
    invoke-static {v0, v4, v2, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v28, 0x0

    aget-object v1, v3, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v3

    :cond_33
    const/16 v19, 0x4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    rsub-int v2, v2, 0x174

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    const v4, 0xa06e

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/16 v29, 0x0

    cmpl-float v4, v4, v29

    rsub-int/lit8 v4, v4, 0x18

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v5, v28

    check-cast v2, Ljava/lang/String;

    :try_start_14
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_34

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    rsub-int v3, v3, 0x430

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v16

    rsub-int v4, v4, 0x765c

    int-to-char v4, v4

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    add-int/lit8 v42, v5, 0x28

    const/16 v9, 0x8

    int-to-byte v5, v9

    add-int/lit8 v9, v5, -0x4

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x4

    int-to-byte v10, v10

    move/from16 v40, v3

    const/4 v14, 0x1

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v5, v9, v10, v3}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v3, v28

    move-object/from16 v45, v3

    check-cast v45, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v41, v4

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_34
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_36

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v18, 0x1

    aput-object v4, v3, v18

    const/16 v28, 0x0

    aput-object v2, v3, v28

    const v2, 0x4893c969

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_35

    invoke-static/range {v28 .. v28}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/16 v29, 0x0

    cmpl-float v2, v2, v29

    rsub-int v2, v2, 0xbe5

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    const/16 v27, 0x8

    shr-int/lit8 v5, v5, 0x8

    add-int/lit8 v42, v5, 0x2e

    const/4 v5, 0x2

    int-to-byte v9, v5

    add-int/lit8 v5, v9, 0x4

    int-to-byte v5, v5

    add-int/lit8 v10, v5, -0x5

    int-to-byte v10, v10

    move/from16 v40, v2

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v9, v5, v10, v2}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v2, v28

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v2}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0xd427b62

    const/16 v44, 0x0

    move/from16 v41, v4

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_35
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v5, -0x5bc502d6

    int-to-long v9, v5

    const/16 v5, -0x32d

    int-to-long v4, v5

    mul-long/2addr v4, v9

    const/16 v14, 0x198

    move-wide/from16 v40, v2

    int-to-long v2, v14

    mul-long v2, v2, v40

    add-long/2addr v2, v4

    const/16 v4, -0x32e

    int-to-long v4, v4

    xor-long v42, v40, v7

    or-long v44, v42, v9

    xor-long v44, v44, v7

    or-long v46, v9, v36

    xor-long v46, v46, v7

    or-long v44, v44, v46

    mul-long v4, v4, v44

    add-long/2addr v4, v2

    const/16 v2, 0x197

    int-to-long v2, v2

    or-long v42, v42, v50

    xor-long v42, v42, v7

    xor-long/2addr v9, v7

    or-long v44, v9, v40

    xor-long v44, v44, v7

    or-long v42, v42, v44

    or-long v42, v42, v46

    mul-long v42, v42, v2

    add-long v42, v42, v4

    or-long v4, v9, v36

    xor-long/2addr v4, v7

    or-long v4, v44, v4

    or-long v9, v40, v36

    xor-long/2addr v9, v7

    or-long/2addr v4, v9

    mul-long/2addr v2, v4

    add-long v2, v2, v42

    const v4, 0x75273414

    int-to-long v4, v4

    add-long/2addr v2, v4

    shr-long v4, v2, p2

    long-to-int v4, v4

    const v5, -0x28b262b4

    or-int/2addr v5, v15

    not-int v5, v5

    const v9, -0x2cf7f2f8

    or-int/2addr v5, v9

    const v9, 0x2cb6f2b7

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit8 v5, v5, -0x44

    const v9, 0x55b8259a

    add-int/2addr v5, v9

    const v9, -0x410041

    or-int/2addr v9, v15

    not-int v9, v9

    mul-int/lit8 v9, v9, -0x44

    add-int/2addr v9, v5

    const v5, -0x2cb6f2b8

    or-int/2addr v5, v15

    not-int v5, v5

    const v10, -0x28f362f4

    or-int/2addr v5, v10

    mul-int/lit8 v5, v5, 0x44

    add-int/2addr v5, v9

    and-int/2addr v4, v5

    long-to-int v2, v2

    const v3, 0x29207f9

    or-int v5, v3, v0

    not-int v5, v5

    const v9, 0x21005b0

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x1f6

    const v9, -0x6e5da0d1

    add-int/2addr v5, v9

    const v9, -0x51084801

    or-int/2addr v9, v15

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x1f6

    add-int/2addr v9, v5

    const v5, 0x53184db0

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1f6

    add-int/2addr v3, v9

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    const v3, 0x766a72c5

    if-ne v2, v3, :cond_36

    move-wide/from16 v40, v7

    move-object v3, v11

    move-wide/from16 v25, v12

    move/from16 v49, v15

    const/16 v28, 0x0

    goto/16 :goto_1e

    :cond_36
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/16 v29, 0x0

    cmpl-float v2, v2, v29

    add-int/lit16 v2, v2, 0x174

    const v3, 0xa06e

    const/4 v9, 0x0

    invoke-static {v6, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x17

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x269

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    const/16 v27, 0x8

    shr-int/lit8 v4, v4, 0x8

    const v5, 0xeb13

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v40

    cmp-long v5, v40, v16

    add-int/lit8 v5, v5, 0xb

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    rsub-int v4, v4, 0x273

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    rsub-int v5, v5, 0x49d9

    int-to-char v5, v5

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    const/16 v27, 0x8

    add-int/lit8 v10, v10, 0x8

    move/from16 v28, v9

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v10, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v28

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v29

    add-int/lit16 v5, v5, 0x27a

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    const/16 v30, 0x10

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    invoke-static/range {v28 .. v28}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x14

    shr-int/lit8 v10, v10, 0x6

    const/16 v27, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move-wide/from16 v40, v7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v5, v9, v10, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v5, v7, v28

    check-cast v5, Ljava/lang/String;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v52

    move/from16 v9, v28

    const/4 v10, 0x0

    invoke-static {v9, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v2, v2, v10

    add-int/lit16 v2, v2, 0x282

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x11

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit16 v3, v3, 0x293

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x1a3d

    int-to-char v4, v4

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x7

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v9

    check-cast v3, Ljava/lang/String;

    const/16 v10, 0x30

    invoke-static {v6, v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/lit16 v4, v4, 0x29b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v5, v7, v16

    rsub-int v5, v5, 0x42c7

    int-to-char v5, v5

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x7

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    rsub-int v5, v5, 0x2a1

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/16 v29, 0x0

    cmpl-float v7, v7, v29

    const v8, 0xcc35

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit8 v8, v8, 0xb

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    add-int/lit16 v7, v7, 0x2ac

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v10

    add-int/lit8 v10, v10, 0xe

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v7, v9, v28

    check-cast v7, Ljava/lang/String;

    filled-new-array {v2, v3, v4, v5, v7}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    add-int/lit16 v2, v2, 0x2ba

    const v3, 0xb632

    move/from16 v9, v28

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const/16 v30, 0x10

    rsub-int/lit8 v4, v4, 0x10

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    const/16 v27, 0x8

    shr-int/lit8 v3, v3, 0x8

    add-int/lit16 v3, v3, 0x2ca

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v5, 0xc8ea

    add-int/2addr v4, v5

    int-to-char v4, v4

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x3

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v9

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x2d5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v16

    rsub-int/lit8 v8, v4, 0x1

    int-to-char v4, v8

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x16

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    rsub-int v4, v4, 0x2eb

    invoke-static {v6, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int v5, v5, 0x74d9

    int-to-char v5, v5

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    add-int/lit8 v7, v7, 0x19

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v5, v7, v16

    rsub-int v5, v5, 0x305

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x1c

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v28

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-wide/from16 v76, v12

    move-object v12, v3

    move-object v3, v11

    move-object/from16 v11, v25

    move-wide/from16 v25, v76

    move-object v9, v2

    move-object v13, v4

    move/from16 v5, v27

    move/from16 v2, v29

    move/from16 v4, v30

    const/4 v7, 0x0

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/2addr v8, v4

    add-int/lit16 v8, v8, 0x320

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    cmpl-float v9, v9, v2

    int-to-char v9, v9

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v10

    shr-int/2addr v10, v4

    add-int/lit8 v10, v10, 0xb

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v12}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v8, v12, v28

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    rsub-int v9, v9, 0x32a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    const v12, 0xda56

    sub-int/2addr v12, v10

    int-to-char v10, v12

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x9

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v9, v13, v28

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    shr-int/2addr v10, v5

    add-int/lit16 v10, v10, 0x333

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v12

    cmpl-float v12, v12, v2

    const v13, 0xcc49

    sub-int/2addr v13, v12

    int-to-char v12, v13

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v13

    int-to-byte v13, v13

    add-int/lit8 v13, v13, 0x7

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v4}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v4, v4, v12

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v10

    rsub-int v10, v10, 0x339

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit8 v14, v14, 0x6

    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v5, v5, v12

    check-cast v5, Ljava/lang/String;

    filled-new-array {v8, v9, v4, v5}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, v2

    add-int/lit16 v4, v4, 0x33e

    const v5, 0x8e34

    const/16 v10, 0x30

    invoke-static {v6, v10, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    sub-int/2addr v5, v7

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x10

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v12

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    rsub-int v5, v5, 0x29a

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    add-int/lit16 v7, v7, 0x42c6

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v16

    add-int/lit8 v8, v8, 0x6

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v9, v28

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    add-int/lit16 v7, v7, 0x27b

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    const/16 v10, 0x30

    invoke-static {v6, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit8 v9, v9, 0x9

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v7, v10, v9

    check-cast v7, Ljava/lang/String;

    filled-new-array {v4, v5, v7}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    rsub-int v4, v4, 0x34f

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x4c2

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0xe

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    cmpl-float v5, v5, v2

    rsub-int v5, v5, 0x35d

    const v7, 0xbcbe

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    sub-int/2addr v7, v8

    int-to-char v7, v7

    invoke-static {v6, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    const/4 v14, 0x1

    add-int/2addr v8, v14

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v9

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x35e

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x7dc8

    int-to-char v5, v5

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x9

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x367

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const/4 v14, 0x1

    rsub-int/lit8 v8, v8, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v9

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit16 v4, v4, 0x368

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v14

    int-to-char v5, v5

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v7, v7, v16

    add-int/lit8 v7, v7, 0x11

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v4, v4, 0x2ca

    const v5, 0xc8ea

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v2

    rsub-int/lit8 v7, v7, 0x3

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    move-object/from16 v43, v4

    check-cast v43, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x293

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x1a3d

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x7

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    move-object/from16 v44, v4

    check-cast v44, Ljava/lang/String;

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit16 v4, v4, 0x378

    invoke-static {v6, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v2

    add-int/lit8 v7, v7, 0x8

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    move-object/from16 v45, v4

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x2a1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v5, v7, v16

    const v7, 0xcc36

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v2

    add-int/lit8 v7, v7, 0xb

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    add-int/lit16 v4, v4, 0x2ad

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v2

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0xe

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    filled-new-array/range {v42 .. v47}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {v6, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x380

    const v5, 0x93f5

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    sub-int/2addr v5, v7

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    rsub-int/lit8 v7, v7, 0x15

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v5, v8, v4

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x394

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    rsub-int v7, v7, 0x42ea

    int-to-char v7, v7

    invoke-static {v6, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit8 v8, v8, 0x13

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v4

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    rsub-int v5, v5, 0x3a7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0xd4c4

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x1f

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v12}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v5, v12, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x3c6

    const v8, 0xbc78

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    add-int/2addr v12, v8

    int-to-char v8, v12

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v12

    add-int/lit8 v12, v12, 0x1a

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v7, v8, v12, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v4

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    rsub-int v7, v7, 0x3e0

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v13, v13, 0x17

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v7, v8, v13, v2}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v4

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    cmpl-float v2, v2, v29

    rsub-int v2, v2, 0x3f8

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    rsub-int v7, v7, 0x5778

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v42

    cmp-long v8, v42, v16

    add-int/lit8 v8, v8, 0x20

    move/from16 v28, v4

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v2, v7, v8, v4}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v28

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    move v2, v15

    move-object v15, v11

    move-object v11, v5

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v60

    move-object v11, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v4, v4, 0x418

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    add-int/lit8 v7, v7, 0xd

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v28

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x273

    move/from16 v9, v28

    move/from16 v10, v29

    invoke-static {v9, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v10

    rsub-int v7, v7, 0x49d8

    int-to-char v7, v7

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x7

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v9

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x425

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    rsub-int v5, v5, 0x21b1

    int-to-char v5, v5

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit8 v7, v7, 0x1e

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    const v5, 0x1000443

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    add-int/2addr v7, v5

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v8, v12, v14

    rsub-int/lit8 v8, v8, 0xb

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v7, v5, v8, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v9

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x44e

    const v5, 0xaabf

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/16 v29, 0x0

    cmpl-float v7, v7, v29

    add-int/lit8 v7, v7, 0x13

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    rsub-int v5, v5, 0x460

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit16 v7, v7, 0x1e49

    int-to-char v7, v7

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    const/16 v23, 0x5

    add-int/lit8 v8, v8, 0x5

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v9

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    add-int/lit16 v4, v4, 0x467

    const/high16 v5, -0x1000000

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    sub-int/2addr v5, v7

    int-to-char v5, v5

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v7, v7, v16

    rsub-int/lit8 v7, v7, 0x12

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v64

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x479

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v5, v7, v16

    rsub-int/lit8 v8, v5, 0x1

    int-to-char v5, v8

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit8 v7, v7, 0x10

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v4

    rsub-int v4, v4, 0x489

    const v5, 0xad9f

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    add-int/lit8 v7, v7, 0x13

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v66

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x49c

    const v5, 0xda6a

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x13

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v67

    const/4 v10, 0x0

    invoke-static {v9, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v10

    add-int/lit16 v4, v4, 0x4af

    const v5, 0x934c

    const/16 v10, 0x30

    invoke-static {v6, v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    rsub-int/lit8 v7, v7, 0x17

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v68

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x4c6

    const v5, 0x8c45

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    add-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v16

    rsub-int/lit8 v7, v7, 0x16

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v69

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    add-int/lit16 v4, v4, 0x4da

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    add-int/lit8 v7, v7, 0x18

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v70

    const/16 v10, 0x30

    invoke-static {v6, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int v4, v4, 0x4f2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit8 v7, v7, 0x1c

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v71

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int v4, v4, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int/lit8 v7, v7, 0x1b

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v72

    const/16 v10, 0x30

    invoke-static {v6, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    rsub-int v4, v4, 0x529

    invoke-static {v6, v10, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int v5, v5, 0x41ad

    int-to-char v5, v5

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x1f

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v73

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x549

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int v5, v5, 0x7690

    int-to-char v5, v5

    invoke-static {v6, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x1b

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v74

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x564

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v7, 0xa313

    add-int/2addr v5, v7

    int-to-char v5, v5

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x20

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v75

    filled-new-array/range {v52 .. v75}, [[Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v10, v0

    move v7, v9

    move v8, v7

    :goto_19
    const/16 v11, 0x18

    if-ge v7, v11, :cond_3b

    aget-object v11, v4, v7

    aget-object v12, v11, v9

    :try_start_15
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x6e0e443d

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_37

    invoke-static {v6, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v13

    rsub-int v13, v13, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit16 v14, v14, 0x765b

    int-to-char v14, v14

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v42

    cmp-long v9, v42, v16

    add-int/lit8 v44, v9, 0x29

    move/from16 v9, v27

    int-to-byte v15, v9

    add-int/lit8 v9, v15, -0x4

    int-to-byte v9, v9

    move/from16 v49, v2

    add-int/lit8 v2, v9, -0x4

    int-to-byte v2, v2

    move-object/from16 v52, v4

    move/from16 v53, v7

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v15, v9, v2, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v7, v28

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x2bdff636

    const/16 v46, 0x0

    move/from16 v42, v13

    move/from16 v43, v14

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1a

    :cond_37
    move/from16 v49, v2

    move-object/from16 v52, v4

    move/from16 v53, v7

    :goto_1a
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v13, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    array-length v4, v11

    const/4 v14, 0x1

    invoke-static {v11, v14, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3a

    array-length v7, v11

    if-eq v7, v14, :cond_39

    array-length v7, v4

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v7, :cond_3a

    aget-object v11, v4, v9

    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_38

    goto :goto_1c

    :cond_38
    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_39
    :goto_1c
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v53, 0xa

    xor-int v10, v0, v7

    .line 15
    invoke-static {v2}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 16
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/4 v12, 0x0

    cmpl-float v7, v7, v12

    rsub-int v7, v7, 0x584

    const/4 v9, 0x0

    invoke-static {v9, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v11, v11, v12

    const v12, 0xedf4

    add-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    const/4 v14, 0x1

    rsub-int/lit8 v12, v12, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v7, v11, v12, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v9

    check-cast v7, Ljava/lang/String;

    .line 17
    invoke-static {v4, v7, v2, v5}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3a
    add-int/lit8 v7, v53, 0x1

    move/from16 v2, v49

    move-object/from16 v4, v52

    const/4 v9, 0x0

    const/16 v27, 0x8

    goto/16 :goto_19

    :cond_3b
    move/from16 v49, v2

    const/4 v4, 0x2

    const/4 v2, 0x5

    if-le v8, v4, :cond_3c

    .line 18
    new-array v4, v2, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v2, v14, [I

    const/16 v28, 0x0

    aput-object v2, v4, v28

    new-array v7, v14, [I

    aput-object v7, v4, v21

    new-array v8, v14, [I

    aput-object v8, v4, v19

    check-cast v8, [I

    aput v0, v8, v28

    check-cast v7, [I

    aput v10, v7, v28

    aput-object v5, v4, v14

    const/16 v20, 0x0

    const/16 v22, 0x2

    aput-object v20, v4, v22

    const v5, 0x47f58687

    or-int v7, v0, v5

    mul-int/lit16 v7, v7, 0x8c

    const v8, -0x2ab1f306

    add-int/2addr v7, v8

    or-int v5, v49, v5

    not-int v5, v5

    const v8, 0x20084940

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x118

    add-int/2addr v5, v7

    const v7, 0x26984f47

    or-int v7, v49, v7

    not-int v7, v7

    const v8, 0x41658080

    or-int/2addr v7, v8

    const v8, -0x20084941

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x8c

    add-int/2addr v7, v5

    shl-int/lit8 v5, v7, 0xd

    xor-int/2addr v5, v7

    ushr-int/lit8 v7, v5, 0x11

    xor-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x5

    xor-int/2addr v5, v7

    check-cast v2, [I

    const/16 v28, 0x0

    aput v5, v2, v28

    goto :goto_1d

    :cond_3c
    const/16 v28, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v2, v14, [I

    aput-object v2, v4, v28

    new-array v5, v14, [I

    aput-object v5, v4, v21

    new-array v7, v14, [I

    aput-object v7, v4, v19

    check-cast v7, [I

    aput v0, v7, v28

    check-cast v5, [I

    aput v0, v5, v28

    const/16 v20, 0x0

    aput-object v20, v4, v14

    const/16 v22, 0x2

    aput-object v20, v4, v22

    const v5, -0x317848d1

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, 0x684000

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x236

    const v7, 0x550b55ce

    add-int/2addr v5, v7

    const v7, -0x311008d1

    or-int/2addr v7, v0

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x236

    add-int/2addr v7, v5

    shl-int/lit8 v5, v7, 0xd

    xor-int/2addr v5, v7

    ushr-int/lit8 v7, v5, 0x11

    xor-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x5

    xor-int/2addr v5, v7

    check-cast v2, [I

    const/16 v28, 0x0

    aput v5, v2, v28

    :goto_1d
    aget-object v2, v4, v21

    check-cast v2, [I

    aget v2, v2, v28

    if-eq v2, v0, :cond_3d

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v5, v14, [I

    aput-object v5, v3, v28

    new-array v5, v14, [I

    aput-object v5, v3, v21

    new-array v6, v14, [I

    aput-object v6, v3, v19

    aget-object v4, v4, v14

    check-cast v4, Ljava/util/List;

    check-cast v6, [I

    aput v0, v6, v28

    check-cast v5, [I

    aput v2, v5, v28

    aput-object v4, v3, v14

    const/16 v20, 0x0

    const/16 v22, 0x2

    aput-object v20, v3, v22

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    not-int v2, v0

    const v4, 0x29d83e5d

    or-int/2addr v4, v2

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x230

    const v5, 0x32c0b18e

    add-int/2addr v4, v5

    const v5, -0x44258121

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x230

    add-int/2addr v0, v4

    const v4, 0x44b59771

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x2948280c

    or-int/2addr v2, v4

    const/16 v4, 0x230

    move/from16 v6, v30

    invoke-static {v2, v4, v0, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v28, 0x0

    aget-object v1, v3, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v3

    :cond_3d
    :goto_1e
    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit16 v2, v2, 0x2ba

    invoke-static/range {v28 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v4, v4, v16

    const v5, 0xb632

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x10

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v28

    check-cast v2, Ljava/lang/String;

    :try_start_16
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3e

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    add-int/lit16 v7, v4, 0x430

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x765b

    int-to-char v8, v4

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    rsub-int/lit8 v9, v4, 0x28

    const/16 v10, 0x8

    int-to-byte v4, v10

    add-int/lit8 v5, v4, -0x4

    int-to-byte v5, v5

    add-int/lit8 v10, v5, -0x4

    int-to-byte v10, v10

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v10, v11}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v11, v28

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0x2bdff636

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_3e
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3f

    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_3f
    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v18, 0x1

    aput-object v4, v5, v18

    const/16 v28, 0x0

    aput-object v2, v5, v28

    const v2, 0x4893c969

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_40

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v7, v2, 0xbe5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/16 v29, 0x0

    cmpl-float v2, v2, v29

    const/16 v31, -0x1

    add-int/lit8 v2, v2, -0x1

    int-to-char v8, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    const/16 v27, 0x8

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v9, v2, 0x2e

    const/4 v4, 0x2

    int-to-byte v2, v4

    add-int/lit8 v4, v2, 0x4

    int-to-byte v4, v4

    add-int/lit8 v10, v4, -0x5

    int-to-byte v10, v10

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v10, v11}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v11, v28

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v2}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0xd427b62

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_40
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v2, -0x3ea83695

    int-to-long v7, v2

    const/16 v2, 0x8d

    int-to-long v9, v2

    mul-long/2addr v9, v7

    const/16 v2, -0x8b

    int-to-long v11, v2

    mul-long/2addr v11, v4

    add-long/2addr v11, v9

    const/16 v2, -0x118

    int-to-long v9, v2

    xor-long v13, v7, v40

    or-long v42, v13, v4

    xor-long v42, v42, v40

    or-long v44, v13, v36

    xor-long v44, v44, v40

    or-long v42, v42, v44

    mul-long v9, v9, v42

    add-long/2addr v9, v11

    const/16 v2, 0x8c

    int-to-long v11, v2

    xor-long v42, v4, v40

    or-long v46, v42, v36

    xor-long v46, v46, v40

    or-long v44, v44, v46

    mul-long v44, v44, v11

    add-long v44, v44, v9

    or-long v9, v13, v42

    or-long v9, v9, v36

    xor-long v9, v9, v40

    or-long v13, v13, v50

    or-long/2addr v4, v13

    xor-long v4, v4, v40

    or-long/2addr v4, v9

    or-long v9, v42, v50

    or-long/2addr v7, v9

    xor-long v7, v7, v40

    or-long/2addr v4, v7

    mul-long/2addr v11, v4

    add-long v11, v11, v44

    const v2, 0x580a67d3

    int-to-long v4, v2

    add-long/2addr v11, v4

    shr-long v4, v11, p2

    long-to-int v2, v4

    const v4, -0x74e26450

    or-int v4, v4, v49

    const v5, -0x14200405

    or-int v5, v49, v5

    not-int v5, v5

    const v7, 0x1f380ea4

    or-int v7, v7, v49

    const v8, 0x7ffa6eef

    or-int v8, v49, v8

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0xb8

    const v8, -0x3cc33c86

    add-int/2addr v5, v8

    const v8, 0x60c2604b

    not-int v4, v4

    or-int/2addr v4, v8

    not-int v7, v7

    or-int/2addr v4, v7

    const/16 v7, 0xb8

    const v8, 0x6b85c48

    invoke-static {v4, v7, v5, v8}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v2, v4

    long-to-int v4, v11

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    not-int v5, v5

    const v7, -0x2cb4bb71

    or-int/2addr v7, v5

    const v8, -0x141111

    or-int/2addr v8, v5

    not-int v8, v8

    const v9, -0x7da0eee6

    or-int/2addr v9, v5

    const v10, -0x51004486

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0xb8

    const v8, 0x3cc33d3d

    add-int/2addr v5, v8

    const v8, 0x2ca0aa60

    not-int v7, v7

    or-int/2addr v7, v8

    not-int v8, v9

    or-int/2addr v7, v8

    const/16 v8, 0xb8

    const v9, 0x5a17f818

    invoke-static {v7, v8, v5, v9}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    :goto_1f
    const v4, 0x766a72c5

    if-eq v2, v4, :cond_49

    const v4, -0x5a45b1ca

    if-ne v2, v4, :cond_41

    goto/16 :goto_26

    :cond_41
    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    rsub-int v2, v2, 0x585

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v10

    rsub-int/lit8 v5, v5, 0xe

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v52, v2

    check-cast v52, Ljava/lang/String;

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x593

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    add-int/lit16 v4, v4, 0x39e9

    int-to-char v4, v4

    const/16 v10, 0x30

    invoke-static {v6, v10, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit8 v5, v5, 0x1b

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v53, v2

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x5ad

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    cmp-long v4, v4, v16

    const v5, 0x94fd

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x11

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v54, v2

    check-cast v54, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v9, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v2, v2, v10

    add-int/lit16 v2, v2, 0x5be

    const/16 v10, 0x30

    invoke-static {v6, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    add-int/2addr v4, v14

    int-to-char v4, v4

    invoke-static {v6, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    const/16 v30, 0x10

    rsub-int/lit8 v5, v5, 0x10

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v55, v2

    check-cast v55, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x5cf

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    const/16 v10, 0x30

    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int/lit8 v5, v5, 0x3f

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v56, v2

    check-cast v56, Ljava/lang/String;

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    rsub-int v2, v2, 0x5de

    const v4, 0xdc9b

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v4

    int-to-char v4, v5

    const/16 v10, 0x30

    invoke-static {v6, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit8 v5, v5, 0x26

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v57, v2

    check-cast v57, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit16 v2, v2, 0x603

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v4, v4, 0x5141

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0xc

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    move-object/from16 v58, v2

    check-cast v58, Ljava/lang/String;

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    rsub-int v2, v2, 0x60e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v5, 0xe8ff

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    rsub-int/lit8 v5, v5, 0xd

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v59, v2

    check-cast v59, Ljava/lang/String;

    invoke-static {v6, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit16 v2, v2, 0x61c

    const/16 v10, 0x30

    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    add-int/lit16 v4, v4, 0x63bb

    int-to-char v4, v4

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x16

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v60, v2

    check-cast v60, Ljava/lang/String;

    invoke-static {v6, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    rsub-int v2, v2, 0x631

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x6235

    int-to-char v4, v4

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x1f

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v61, v2

    check-cast v61, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x651

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    const v5, 0xe343

    sub-int/2addr v5, v4

    int-to-char v4, v5

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    add-int/lit8 v5, v5, 0xc

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v62, v2

    check-cast v62, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x65d

    invoke-static {v6, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    add-int/lit8 v5, v5, 0xb

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v63, v2

    check-cast v63, Ljava/lang/String;

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v2, v2, 0x66a

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    const v5, 0x95a1

    add-int/2addr v4, v5

    int-to-char v4, v4

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0xd

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    move-object/from16 v64, v2

    check-cast v64, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x675

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    const/16 v31, -0x1

    rsub-int/lit8 v5, v4, -0x1

    int-to-char v4, v5

    const/16 v10, 0x30

    invoke-static {v6, v10, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit8 v5, v5, 0xd

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v65, v2

    check-cast v65, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v2, v4, v7

    add-int/lit16 v2, v2, 0x680

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    add-int/lit8 v5, v5, 0xb

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    move-object/from16 v66, v2

    check-cast v66, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x68d

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v10

    add-int/lit8 v5, v5, 0xe

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v67, v2

    check-cast v67, Ljava/lang/String;

    const/16 v10, 0x30

    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    add-int/lit16 v2, v2, 0x66b

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v6, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xc

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v9

    move-object/from16 v68, v2

    check-cast v68, Ljava/lang/String;

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    rsub-int v2, v2, 0x6a7

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v5, v7, v9

    rsub-int/lit8 v5, v5, 0x19

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    move-object/from16 v69, v2

    check-cast v69, Ljava/lang/String;

    const/16 v10, 0x30

    invoke-static {v6, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/lit16 v2, v2, 0x6c0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v16

    rsub-int v4, v4, 0x5c2c

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x1c

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v7, v28

    move-object/from16 v70, v2

    check-cast v70, Ljava/lang/String;

    filled-new-array/range {v52 .. v70}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :goto_20
    const/16 v5, 0x13

    if-ge v4, v5, :cond_47

    aget-object v5, v2, v4

    :try_start_17
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_42

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int v9, v8, 0xae6

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    int-to-char v10, v8

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    add-int/lit8 v11, v8, 0x2b

    const/4 v8, -0x1

    int-to-byte v12, v8

    add-int/lit8 v8, v12, 0x4

    int-to-byte v8, v8

    add-int/lit8 v13, v8, -0x2

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12, v8, v13, v15}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v8, v15, v28

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x51f3c4a6

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_42
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v9, -0x61b1782e

    int-to-long v9, v9

    mul-long v12, v25, v9

    mul-long v14, v25, v7

    add-long/2addr v14, v12

    xor-long v11, v9, v40

    xor-long v42, v7, v40

    or-long v44, v11, v42

    xor-long v46, v44, v40

    or-long v52, v11, v50

    xor-long v52, v52, v40

    or-long v46, v46, v52

    or-long v52, v42, v50

    xor-long v52, v52, v40

    or-long v46, v46, v52

    mul-long v46, v46, v34

    add-long v46, v46, v14

    or-long v11, v11, v36

    xor-long v11, v11, v40

    or-long v13, v42, v36

    xor-long v13, v13, v40

    or-long/2addr v11, v13

    or-long v9, v50, v9

    or-long v13, v9, v7

    xor-long v13, v13, v40

    or-long/2addr v11, v13

    mul-long v11, v11, v38

    add-long v11, v11, v46

    xor-long v9, v9, v40

    or-long v7, v50, v7

    xor-long v7, v7, v40

    or-long/2addr v7, v9

    or-long v9, v44, v36

    xor-long v9, v9, v40

    or-long/2addr v7, v9

    mul-long v7, v7, v32

    add-long/2addr v7, v11

    const v9, 0x70b881c3

    int-to-long v9, v9

    add-long/2addr v7, v9

    shr-long v9, v7, p2

    long-to-int v9, v9

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v10

    const v11, 0x4ae5a830    # 7525400.0f

    or-int/2addr v11, v10

    not-int v11, v11

    const v12, -0x5ff5aa35

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x240

    const v12, -0x699668d6

    add-int/2addr v11, v12

    not-int v10, v10

    const v12, -0x15100205

    or-int/2addr v10, v12

    not-int v10, v10

    const v12, 0x85a810

    or-int/2addr v10, v12

    const/16 v12, 0x240

    const v13, 0x174108c0

    invoke-static {v10, v12, v11, v13}, Lf;->o(IIII)I

    move-result v10

    and-int/2addr v9, v10

    long-to-int v7, v7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    long-to-int v8, v10

    not-int v10, v8

    const v11, 0x2597f9f1

    or-int/2addr v11, v10

    not-int v11, v11

    const v12, -0x201259b1

    or-int/2addr v12, v8

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x33f

    const v12, -0x5266f0b2

    add-int/2addr v11, v12

    const v12, -0x10000209

    or-int/2addr v12, v8

    not-int v12, v12

    mul-int/lit16 v12, v12, -0x67e

    add-int/2addr v12, v11

    const v11, 0x30125bb8

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, -0x30125bb9

    or-int/2addr v11, v8

    not-int v11, v11

    or-int/2addr v10, v11

    const v11, -0x2597f9f2

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x33f

    add-int/2addr v8, v12

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    if-eqz v7, :cond_43

    move v9, v4

    goto/16 :goto_22

    :cond_43
    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v10

    rsub-int v7, v7, 0x68d

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v8, v10, v12

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    const/16 v30, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v10, v10, 0xe

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v11}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v9

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    :try_start_18
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x142276ad

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_44

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit16 v7, v7, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    const/16 v30, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    rsub-int/lit8 v44, v10, 0x2b

    const/4 v10, -0x1

    int-to-byte v9, v10

    add-int/lit8 v11, v9, 0x4

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x2

    int-to-byte v12, v12

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v9, v13, v28

    move-object/from16 v47, v9

    check-cast v47, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x51f3c4a6

    const/16 v46, 0x0

    move/from16 v42, v7

    move/from16 v43, v8

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_21

    :cond_44
    const/4 v10, -0x1

    :goto_21
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v5, -0x22790bd0

    int-to-long v11, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    long-to-int v5, v13

    const/16 v9, 0x1c2

    int-to-long v13, v9

    mul-long/2addr v13, v11

    const/16 v9, -0x1c0

    move-wide/from16 v42, v11

    int-to-long v10, v9

    mul-long/2addr v10, v7

    add-long/2addr v10, v13

    const/16 v9, 0x1c1

    int-to-long v12, v9

    xor-long v14, v42, v40

    or-long/2addr v14, v7

    xor-long v14, v14, v40

    xor-long v7, v7, v40

    or-long v44, v7, v42

    move v9, v4

    int-to-long v4, v5

    or-long v44, v44, v4

    xor-long v44, v44, v40

    or-long v44, v14, v44

    mul-long v44, v44, v12

    add-long v44, v44, v10

    const/16 v10, -0x543

    int-to-long v10, v10

    mul-long/2addr v10, v14

    add-long v10, v10, v44

    xor-long v4, v4, v40

    or-long/2addr v4, v7

    or-long v4, v4, v42

    xor-long v4, v4, v40

    or-long/2addr v4, v14

    mul-long/2addr v12, v4

    add-long/2addr v12, v10

    const v4, 0x31801565

    int-to-long v4, v4

    add-long/2addr v12, v4

    shr-long v4, v12, p2

    long-to-int v4, v4

    const v5, 0x3736e647

    or-int v5, v5, v49

    mul-int/lit16 v7, v5, 0x1ef

    const v8, 0x6a369c0c

    add-int/2addr v7, v8

    const v8, 0x16326643

    not-int v5, v5

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x1ef

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    long-to-int v5, v12

    const v7, 0x4b940c66    # 1.9405004E7f

    or-int v7, v7, v49

    not-int v7, v7

    const v8, 0x24101

    or-int/2addr v7, v8

    const v8, -0xa164944

    or-int v8, v49, v8

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x18d

    const v8, 0x16cf3e81

    add-int/2addr v7, v8

    const v8, 0x41824525

    or-int/2addr v8, v0

    mul-int/lit16 v8, v8, 0x18d

    add-int/2addr v8, v7

    and-int/2addr v5, v8

    or-int/2addr v4, v5

    if-eqz v4, :cond_46

    sget v2, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    :goto_22
    move v2, v9

    goto :goto_23

    :cond_45
    move v9, v4

    :cond_46
    add-int/lit8 v4, v9, 0x1

    goto/16 :goto_20

    :cond_47
    const/4 v2, -0x1

    :goto_23
    if-ltz v2, :cond_49

    sget v4, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    add-int/lit8 v4, v4, 0xf

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    const/16 v22, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_48

    div-int/lit16 v2, v2, 0x521

    xor-int/2addr v2, v0

    if-eq v2, v0, :cond_49

    :goto_24
    const/4 v3, 0x5

    goto :goto_25

    :cond_48
    add-int/lit16 v2, v2, 0x82

    xor-int/2addr v2, v0

    if-eq v2, v0, :cond_49

    goto :goto_24

    :goto_25
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v4, v14, [I

    aput-object v4, v3, v21

    new-array v5, v14, [I

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v2, v4, v28

    const/16 v20, 0x0

    aput-object v20, v3, v14

    const/16 v22, 0x2

    aput-object v20, v3, v22

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const v2, -0x2bbcece1

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x292c0400

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x236

    const v4, 0x75deadce

    add-int/2addr v2, v4

    const v4, -0x290e8e1

    or-int/2addr v0, v4

    not-int v0, v0

    const/16 v4, 0x236

    const/16 v6, 0x10

    invoke-static {v0, v4, v2, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v28, 0x0

    aget-object v1, v3, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v3

    :cond_49
    :goto_26
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    const/16 v30, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x6db

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v5, 0x9540

    add-int/2addr v4, v5

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0xd

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v2, v7, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v4

    rsub-int v4, v4, 0x6e8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    int-to-char v5, v5

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    const/16 v23, 0x5

    add-int/lit8 v7, v7, 0x5

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x30

    invoke-static {v6, v10, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int v4, v4, 0x6ec

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    const/16 v30, 0x10

    shr-int/lit8 v5, v5, 0x10

    const v7, 0x9979

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmpl-double v7, v7, v10

    add-int/lit8 v7, v7, 0xf

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    const/16 v10, 0x30

    invoke-static {v6, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit16 v5, v5, 0x6fd

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    const/16 v27, 0x8

    shr-int/lit8 v7, v7, 0x8

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int/lit8 v8, v8, 0x14

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v5, v9, v12

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    rsub-int v7, v7, 0x70f

    const/16 v10, 0x30

    invoke-static {v6, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    add-int/2addr v8, v14

    int-to-char v8, v8

    invoke-static {v6, v10, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    rsub-int/lit8 v9, v9, 0xd

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v12

    check-cast v7, Ljava/lang/String;

    filled-new-array {v4, v5, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    add-int/lit16 v5, v5, 0x71d

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v16

    add-int/lit16 v7, v7, 0x2b94

    int-to-char v7, v7

    const/16 v10, 0x30

    invoke-static {v6, v10, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x14

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v12

    check-cast v5, Ljava/lang/String;

    const v7, 0x1000732

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    add-int/2addr v8, v7

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    int-to-char v7, v7

    const/16 v10, 0x30

    invoke-static {v6, v10, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x9

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v12

    check-cast v7, Ljava/lang/String;

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    const/16 v30, 0x10

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x73c

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    add-int/2addr v8, v14

    int-to-char v8, v8

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    add-int/lit8 v9, v9, 0xb

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v7, v10, v9

    check-cast v7, Ljava/lang/String;

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    rsub-int v8, v8, 0x24d

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    const/16 v30, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x49a4

    int-to-char v10, v10

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x6

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v9

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x747

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v9, v9, v16

    rsub-int v9, v9, 0x3452

    int-to-char v9, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    rsub-int/lit8 v10, v10, 0x1c

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v8, v11, v28

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    add-int/lit16 v9, v9, 0x732

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v10

    int-to-char v11, v11

    invoke-static/range {v28 .. v28}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v10

    add-int/lit8 v12, v12, 0xa

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v9, v10, v28

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v2, v4, v5, v7, v8}, [[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_27
    const/4 v7, 0x5

    if-ge v4, v7, :cond_4e

    sget v7, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    add-int/lit8 v7, v7, 0x59

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    const/16 v22, 0x2

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_4a

    aget-object v7, v2, v4

    const/4 v14, 0x1

    aget-object v8, v7, v14

    array-length v9, v7

    const/4 v12, 0x0

    invoke-static {v7, v12, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v9, v7

    goto :goto_28

    :cond_4a
    const/4 v12, 0x0

    const/4 v14, 0x1

    aget-object v7, v2, v4

    aget-object v8, v7, v12

    array-length v9, v7

    invoke-static {v7, v14, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v9, v7

    const/4 v12, 0x0

    :goto_28
    if-ge v12, v9, :cond_4d

    aget-object v10, v7, v12

    add-int/lit8 v11, v5, 0x1

    const/4 v13, 0x2

    :try_start_19
    new-array v15, v13, [Ljava/lang/Object;

    aput-object v10, v15, v14

    const/16 v28, 0x0

    aput-object v8, v15, v28

    const v10, -0x537b719a

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4b

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->red(I)I

    move-result v10

    rsub-int v10, v10, 0x307

    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v14

    const/16 v30, 0x10

    shr-int/lit8 v14, v14, 0x10

    rsub-int/lit8 v44, v14, 0x2c

    move-object/from16 v16, v2

    const/4 v14, 0x2

    int-to-byte v2, v14

    add-int/lit8 v14, v2, 0x4

    int-to-byte v14, v14

    move/from16 v17, v4

    add-int/lit8 v4, v14, -0x5

    int-to-byte v4, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v14, v4, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v8, v28

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v48

    const v45, -0x16aac393

    const/16 v46, 0x0

    move/from16 v42, v10

    move/from16 v43, v13

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_29

    :cond_4b
    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    :goto_29
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v10, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v2, -0x493385d3    # -6.093897E-6f

    int-to-long v13, v2

    move-object v4, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v3, 0x267

    move-object v10, v4

    int-to-long v3, v3

    mul-long/2addr v3, v13

    const/16 v15, -0x265

    move-wide/from16 v26, v3

    int-to-long v3, v15

    mul-long/2addr v3, v7

    add-long v3, v3, v26

    const/16 v15, 0x266

    move-wide/from16 v26, v3

    int-to-long v3, v15

    move-wide/from16 v31, v3

    int-to-long v2, v2

    xor-long v33, v13, v40

    or-long v38, v33, v7

    xor-long v38, v38, v40

    or-long v42, v2, v38

    xor-long v44, v7, v40

    or-long v46, v44, v13

    xor-long v46, v46, v40

    or-long v42, v42, v46

    mul-long v42, v42, v31

    add-long v42, v42, v26

    const/16 v4, -0x4cc

    move-wide/from16 v26, v2

    int-to-long v2, v4

    xor-long v26, v26, v40

    or-long v46, v33, v26

    xor-long v46, v46, v40

    or-long v38, v46, v38

    or-long v46, v26, v7

    xor-long v46, v46, v40

    or-long v38, v38, v46

    mul-long v2, v2, v38

    add-long v2, v2, v42

    or-long v33, v33, v44

    or-long v33, v33, v26

    xor-long v33, v33, v40

    or-long v13, v26, v13

    or-long/2addr v7, v13

    xor-long v7, v7, v40

    or-long v7, v33, v7

    mul-long v7, v7, v31

    add-long/2addr v7, v2

    const v2, 0x4b947720    # 1.9459648E7f

    int-to-long v2, v2

    add-long/2addr v7, v2

    shr-long v2, v7, p2

    long-to-int v2, v2

    const v3, 0x5b091125

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, 0x456aa5a

    or-int/2addr v3, v4

    const v4, -0x55ebb7b

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x2e8

    const v4, 0x5ea15f9a

    add-int/2addr v3, v4

    const v4, 0x5a010005

    or-int v4, v49, v4

    mul-int/lit16 v4, v4, 0x2e8

    add-int/2addr v4, v3

    const v3, -0x456aa5b

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, 0x2e8

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    long-to-int v3, v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v4

    not-int v7, v4

    const v8, -0x24009

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x82

    const v8, -0x157fe3d

    add-int/2addr v7, v8

    const v8, -0x24009

    or-int/2addr v4, v8

    not-int v4, v4

    const v8, 0x5401201

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x82

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    if-eqz v2, :cond_4c

    add-int/lit16 v5, v5, 0xab

    xor-int v2, v0, v5

    goto :goto_2a

    :cond_4c
    add-int/lit8 v12, v12, 0x1

    move-object v3, v10

    move v5, v11

    move-object/from16 v2, v16

    move/from16 v4, v17

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    const/4 v14, 0x1

    goto/16 :goto_28

    :cond_4d
    move-object/from16 v16, v2

    move-object v10, v3

    move/from16 v17, v4

    add-int/lit8 v4, v17, 0x1

    goto/16 :goto_27

    :cond_4e
    move-object v10, v3

    move v2, v0

    :goto_2a
    if-eq v2, v0, :cond_4f

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v4, v14, [I

    aput-object v4, v3, v21

    new-array v5, v14, [I

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v2, v4, v28

    const/16 v20, 0x0

    aput-object v20, v3, v14

    const/16 v22, 0x2

    aput-object v20, v3, v22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v0, v4

    not-int v2, v0

    const v4, -0x1f508790

    or-int/2addr v4, v2

    not-int v4, v4

    const v5, 0x4f3d4e3f    # 3.1760218E9f

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x207

    const v6, 0x4d01612c    # 1.3566432E8f

    add-int/2addr v4, v6

    const v6, -0x10408181

    or-int/2addr v2, v6

    not-int v2, v2

    const v6, 0x5f7dcfbf

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x207

    add-int/2addr v2, v4

    or-int/2addr v0, v5

    not-int v0, v0

    const v4, 0x1f50878f

    or-int/2addr v0, v4

    const/16 v4, 0x207

    const/16 v6, 0x10

    invoke-static {v0, v4, v2, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v28, 0x0

    aget-object v1, v3, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v3

    :cond_4f
    const/16 v4, 0x30

    :try_start_1a
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    rsub-int v2, v2, 0x793

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    const/16 v30, 0x10

    shr-int/lit8 v3, v3, 0x10

    const v5, 0xaed3

    add-int/2addr v3, v5

    int-to-char v3, v3

    const/4 v9, 0x0

    invoke-static {v6, v4, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v4, v5, 0xc

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0x771

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v30, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x342a

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    rsub-int/lit8 v5, v5, 0x9

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v7, v28

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v2
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    if-eqz v2, :cond_51

    :try_start_1b
    new-instance v2, Ljava/util/Scanner;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v5}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    add-int/lit16 v4, v4, 0xe5

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    const v7, 0xf6c0

    add-int/2addr v5, v7

    int-to-char v5, v5

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    const/16 v22, 0x2

    rsub-int/lit8 v7, v7, 0x2

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_2b

    :cond_50
    move-object v4, v6

    :goto_2b
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2

    if-eqz v2, :cond_51

    xor-int/lit16 v2, v0, 0x96

    goto :goto_2c

    :catch_1
    :cond_51
    move v2, v0

    goto :goto_2c

    :catch_2
    xor-int/lit16 v2, v0, 0x97

    :goto_2c
    if-eq v2, v0, :cond_52

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v5, v14, [I

    aput-object v5, v3, v21

    new-array v6, v14, [I

    aput-object v6, v3, v19

    check-cast v6, [I

    aput v0, v6, v28

    check-cast v5, [I

    aput v2, v5, v28

    const/16 v20, 0x0

    aput-object v20, v3, v14

    const/16 v22, 0x2

    aput-object v20, v3, v22

    const v2, 0x322d98ee

    or-int v5, v0, v2

    not-int v5, v5

    const v6, -0x3c603ce1

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1d1

    const v7, 0x7a19b252

    add-int/2addr v5, v7

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x3a2

    add-int/2addr v2, v5

    const v5, -0xc402401

    or-int/2addr v0, v5

    const/16 v5, 0x1d1

    const/16 v6, 0x10

    invoke-static {v0, v5, v2, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_52
    const/4 v9, 0x0

    const/16 v4, 0x30

    invoke-static {v6, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/lit16 v2, v2, 0x779

    invoke-static {v6, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit16 v3, v3, 0x4bc0

    int-to-char v3, v3

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x2f

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->c(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v9

    check-cast v2, Ljava/lang/String;

    :try_start_1c
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x5f3a3af8

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_53

    const/16 v4, 0x30

    invoke-static {v6, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    rsub-int v11, v3, 0xae4

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/16 v29, 0x0

    cmpl-float v3, v3, v29

    int-to-char v12, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    rsub-int/lit8 v13, v3, 0x2b

    const/4 v4, 0x2

    int-to-byte v3, v4

    add-int/lit8 v4, v3, 0x4

    int-to-byte v4, v4

    add-int/lit8 v5, v4, -0x5

    int-to-byte v5, v5

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->d(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v6, v28

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x1aeb88f3

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_53
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v4, 0x4a966fd2    # 4929513.0f

    int-to-long v4, v4

    const/16 v6, 0x55

    int-to-long v6, v6

    mul-long v8, v6, v4

    mul-long/2addr v6, v2

    add-long/2addr v6, v8

    const/16 v8, -0x54

    int-to-long v8, v8

    xor-long v10, v4, v40

    xor-long v12, v2, v40

    or-long v14, v10, v12

    xor-long v14, v14, v40

    or-long v10, v10, v50

    xor-long v10, v10, v40

    or-long/2addr v10, v14

    or-long v14, v12, v50

    xor-long v14, v14, v40

    or-long/2addr v10, v14

    or-long v14, v4, v2

    or-long v16, v14, v36

    xor-long v16, v16, v40

    or-long v10, v10, v16

    mul-long/2addr v10, v8

    add-long/2addr v10, v6

    or-long v6, v12, v36

    xor-long v6, v6, v40

    or-long/2addr v4, v6

    or-long v2, v50, v2

    xor-long v2, v2, v40

    or-long/2addr v4, v2

    mul-long/2addr v8, v4

    add-long/2addr v8, v10

    const/16 v4, 0x54

    int-to-long v4, v4

    xor-long v6, v14, v40

    or-long/2addr v2, v6

    mul-long/2addr v4, v2

    add-long/2addr v4, v8

    const v2, 0x1b72695d

    int-to-long v2, v2

    add-long/2addr v4, v2

    shr-long v2, v4, p2

    long-to-int v2, v2

    const v3, 0x155b2cde

    or-int v6, v3, v0

    not-int v6, v6

    const v7, -0x7e5eae58

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x18e

    const v7, 0x710e51bc

    add-int/2addr v6, v7

    or-int v3, v3, v49

    not-int v3, v3

    const v7, -0x7e5eae58

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x18e

    add-int/2addr v3, v6

    and-int/2addr v2, v3

    long-to-int v3, v4

    const v4, -0x54fe7558

    or-int v4, v49, v4

    not-int v4, v4

    const v5, 0x54541505

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x2c8

    const v6, 0x3004203d

    add-int/2addr v5, v6

    const v6, -0x54541506

    or-int v6, v49, v6

    not-int v6, v6

    const v7, -0xaa6053

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x2c8

    add-int/2addr v6, v5

    const v5, 0xabe052

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2c8

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x107

    xor-int/2addr v2, v0

    const/4 v3, 0x5

    if-eq v2, v0, :cond_54

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v4, v14, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v4, v14, [I

    aput-object v4, v3, v21

    new-array v5, v14, [I

    aput-object v5, v3, v19

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v2, v4, v28

    const/16 v20, 0x0

    aput-object v20, v3, v14

    const/16 v22, 0x2

    aput-object v20, v3, v22

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, -0x47ea9d28

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x6a21827

    or-int/2addr v2, v4

    not-int v4, v0

    const v5, 0x67ebbda7

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x1d6

    const v5, -0x63d9d298

    add-int/2addr v2, v5

    const v5, -0x41488501

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, 0x1d6

    const/16 v6, 0x10

    invoke-static {v0, v4, v2, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v28, 0x0

    aget-object v1, v3, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v3

    :cond_54
    const/16 v28, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v3, v14, [I

    aput-object v3, v2, v28

    new-array v3, v14, [I

    aput-object v3, v2, v21

    new-array v4, v14, [I

    aput-object v4, v2, v19

    check-cast v4, [I

    aput v0, v4, v28

    check-cast v3, [I

    aput v0, v3, v28

    const/16 v20, 0x0

    aput-object v20, v2, v14

    const/16 v22, 0x2

    aput-object v20, v2, v22

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    long-to-int v0, v3

    not-int v0, v0

    const v3, 0x39a579e0

    or-int/2addr v3, v0

    const v4, 0x3ded7bee

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x34

    const v5, 0x7823c0a6

    add-int/2addr v4, v5

    const v5, -0x34e85bef    # -9937937.0f

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x448020e

    or-int/2addr v5, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit8 v3, v3, -0x34

    add-int/2addr v3, v4

    const v4, -0x39a579e1

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x9052000

    or-int/2addr v0, v4

    const/16 v4, 0x34

    invoke-static {v0, v4, v3, v1}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v28, 0x0

    aget-object v1, v2, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_55

    throw v1

    :cond_55
    throw v0
.end method

.method private static a(BBI[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$d:[B

    mul-int/lit8 p1, p1, 0xc

    rsub-int/lit8 v1, p1, 0x1d

    mul-int/lit8 p2, p2, 0x26

    add-int/lit8 p2, p2, 0x41

    mul-int/lit8 p0, p0, 0x1c

    rsub-int/lit8 p0, p0, 0x20

    new-array v1, v1, [B

    rsub-int/lit8 p1, p1, 0x1c

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p0

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v4

    goto :goto_0
.end method

.method private static b(IBIIS[Ljava/lang/Object;)V
    .locals 28

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->AuthenticatorChallengeData:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v9, 0x0

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    rsub-int v12, v8, 0xdd2

    const-string v8, ""

    const/16 v13, 0x30

    invoke-static {v8, v13, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit16 v8, v8, 0x5224

    int-to-char v13, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v14, v8, 0x2d

    int-to-byte v8, v7

    add-int/lit8 v15, v8, -0x1

    int-to-byte v15, v15

    move/from16 p2, v3

    and-int/lit8 v3, v15, 0x36

    int-to-byte v3, v3

    invoke-static {v8, v15, v3}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$g(BBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x28afcc04

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 p2, v3

    :goto_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    sget v8, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$10:I

    add-int/lit8 v8, v8, 0x5

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$11:I

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eq v8, v6, :cond_2

    move-wide/from16 v16, v9

    const-wide v19, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto/16 :goto_6

    :cond_2
    sget-object v5, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->hashCode:[B

    if-eqz v5, :cond_5

    array-length v14, v5

    new-array v15, v14, [B

    move-wide/from16 v16, v9

    move v9, v7

    :goto_2
    if-ge v9, v14, :cond_4

    aget-byte v10, v5, v9

    :try_start_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v18, 0x5060ce2

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v18

    const-wide v19, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    shr-int/lit8 v12, v18, 0x16

    add-int/lit16 v12, v12, 0xea

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v13

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v18

    shr-int/lit8 v18, v18, 0x10

    add-int/lit8 v23, v18, 0x32

    const-string v26, "B"

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x40d7bee9

    const/16 v25, 0x0

    move/from16 v21, v12

    move/from16 v22, v13

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_3

    :cond_3
    const-wide v19, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_3
    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Byte;

    invoke-virtual {v10}, Ljava/lang/Byte;->byteValue()B

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v10, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move-object v5, v15

    :goto_4
    const-wide v19, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto :goto_5

    :cond_5
    move-wide/from16 v16, v9

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_7

    sget-object v5, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->hashCode:[B

    sget v9, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->getId:I

    :try_start_3
    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v7

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v9, v9, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    add-int/lit16 v12, v12, 0x5223

    int-to-char v12, v12

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v13

    rsub-int/lit8 v23, v13, 0x2d

    int-to-byte v13, v7

    add-int/lit8 v14, v13, -0x1

    int-to-byte v14, v14

    and-int/lit8 v15, v14, 0x36

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$g(BBS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x28afcc04

    const/16 v25, 0x0

    move/from16 v21, v9

    move/from16 v22, v12

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_6
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v5, v5, v9

    int-to-long v9, v5

    xor-long v9, v9, v19

    long-to-int v5, v9

    int-to-byte v5, v5

    sget v9, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->AuthenticatorChallengeData:I

    int-to-long v9, v9

    xor-long v9, v9, v19

    long-to-int v9, v9

    add-int/2addr v5, v9

    int-to-byte v5, v5

    goto :goto_6

    :cond_7
    sget-object v5, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->describeContents:[S

    sget v9, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->getId:I

    int-to-long v9, v9

    xor-long v9, v9, v19

    long-to-int v9, v9

    add-int v9, p3, v9

    aget-short v5, v5, v9

    int-to-long v9, v5

    xor-long v9, v9, v19

    long-to-int v5, v9

    int-to-short v5, v5

    sget v9, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->AuthenticatorChallengeData:I

    int-to-long v9, v9

    xor-long v9, v9, v19

    long-to-int v9, v9

    add-int/2addr v5, v9

    int-to-short v5, v5

    :goto_6
    if-lez v5, :cond_f

    sget v9, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$11:I

    add-int/lit8 v9, v9, 0x79

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$10:I

    add-int v9, p3, v5

    sub-int/2addr v9, v4

    sget v10, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->getId:I

    int-to-long v12, v10

    xor-long v12, v12, v19

    long-to-int v10, v12

    add-int/2addr v9, v10

    xor-int/2addr v8, v6

    if-eq v8, v6, :cond_8

    move v8, v6

    goto :goto_7

    :cond_8
    move v8, v7

    :goto_7
    add-int/2addr v9, v8

    iput v9, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v8, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->getDisplayValue:I

    const/4 v9, 0x4

    :try_start_4
    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x3

    aput-object v2, v9, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v4

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v6

    aput-object v1, v9, v7

    const v8, -0x4c61973f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    add-int/lit16 v8, v8, 0xd06

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v12, v12, v16

    rsub-int/lit8 v23, v12, 0x3c

    int-to-byte v12, v7

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$g(BBS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v0, v11, v11, v0}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x9b02536

    const/16 v25, 0x0

    move/from16 v21, v8

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_9
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v8, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->hashCode:[B

    if-eqz v0, :cond_b

    array-length v8, v0

    new-array v9, v8, [B

    move v10, v7

    :goto_8
    if-ge v10, v8, :cond_a

    aget-byte v11, v0, v10

    int-to-long v11, v11

    xor-long v11, v11, v19

    long-to-int v11, v11

    int-to-byte v11, v11

    aput-byte v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_a
    move-object v0, v9

    :cond_b
    if-eqz v0, :cond_c

    sget v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$11:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$10:I

    move v0, v6

    goto :goto_9

    :cond_c
    sget v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$11:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$10:I

    move v0, v7

    :goto_9
    iput v6, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    :goto_a
    iget v8, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v8, v5, :cond_f

    sget v8, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$11:I

    add-int/lit8 v8, v8, 0x2f

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$10:I

    rem-int/2addr v8, v4

    if-nez v8, :cond_e

    if-eqz v0, :cond_d

    sget-object v8, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->hashCode:[B

    iget v9, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v10, v9, -0x1

    iput v10, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v8, v8, v9

    int-to-long v8, v8

    xor-long v8, v8, v19

    long-to-int v8, v8

    int-to-byte v8, v8

    iget-char v9, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v8, v8, p4

    int-to-byte v8, v8

    xor-int v8, v8, p1

    add-int/2addr v9, v8

    int-to-char v8, v9

    iput-char v8, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_b

    :cond_d
    sget-object v8, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->describeContents:[S

    iget v9, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v10, v9, -0x1

    iput v10, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v8, v8, v9

    int-to-long v8, v8

    xor-long v8, v8, v19

    long-to-int v8, v8

    int-to-short v8, v8

    iget-char v9, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v8, v8, p4

    int-to-short v8, v8

    xor-int v8, v8, p1

    add-int/2addr v9, v8

    int-to-char v8, v9

    iput-char v8, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_b
    iget-char v8, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v8, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v8, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v8, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    add-int/2addr v8, v6

    iput v8, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    goto :goto_a

    :cond_e
    throw v3

    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
.end method

.method private static c(ICI[Ljava/lang/Object;)V
    .locals 26

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v4, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$11:I

    add-int/lit8 v4, v4, 0x79

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$10:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-string v7, ""

    const/16 v8, 0x30

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-class v11, Ljava/lang/Object;

    if-ge v4, v0, :cond_3

    sget v13, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$11:I

    add-int/lit8 v13, v13, 0x25

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$10:I

    sget-object v13, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->MechanismMode:[C

    add-int v14, p0, v4

    aget-char v13, v13, v14

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, -0xb159635

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v14, :cond_0

    :try_start_1
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v14

    const/16 v16, 0x0

    cmpl-float v14, v14, v16

    rsub-int v14, v14, 0x540

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v16

    const v17, 0xfb2c

    const v23, 0xea1b

    add-int v5, v16, v17

    int-to-char v5, v5

    invoke-static {v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    add-int/lit8 v18, v8, 0x2b

    int-to-byte v8, v3

    const v24, 0x2d7858b2

    add-int/lit8 v6, v8, -0x1

    int-to-byte v6, v6

    const/16 v25, 0x1

    and-int/lit8 v12, v6, 0x11

    int-to-byte v12, v12

    invoke-static {v8, v6, v12}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$g(BBS)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x4ec42440

    const/16 v20, 0x0

    move/from16 v17, v5

    move/from16 v16, v14

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_1

    :cond_0
    const v23, 0xea1b

    const v24, 0x2d7858b2

    const/16 v25, 0x1

    :goto_1
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v12, v4

    sget-wide v16, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->writeToParcel:J

    const/4 v6, 0x4

    :try_start_2
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x3

    aput-object v8, v6, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v6, v25

    aput-object v5, v6, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v7, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int v5, v5, 0x7a0

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    rsub-int/lit8 v18, v8, 0x35

    int-to-byte v8, v3

    add-int/lit8 v12, v8, -0x1

    int-to-byte v12, v12

    and-int/lit8 v13, v12, 0x13

    int-to-byte v13, v13

    invoke-static {v8, v12, v13}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$g(BBS)Ljava/lang/String;

    move-result-object v21

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8, v8, v15}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x6231e46a

    const/16 v20, 0x0

    move/from16 v16, v5

    move/from16 v17, v7

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v25

    aput-object v1, v4, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v12, v5, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int v5, v5, v23

    int-to-char v13, v5

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    rsub-int/lit8 v14, v5, 0x31

    int-to-byte v5, v3

    add-int/lit8 v6, v5, -0x1

    int-to-byte v6, v6

    and-int/lit8 v7, v6, 0xf

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$g(BBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v23, 0xea1b

    const v24, 0x2d7858b2

    const/16 v25, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    aget-wide v12, v2, v5

    long-to-int v6, v12

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v9, [Ljava/lang/Object;

    aput-object v1, v5, v25

    aput-object v1, v5, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    add-int/lit16 v12, v6, 0xb46

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    sub-int v6, v23, v6

    int-to-char v13, v6

    invoke-static {v7, v8, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int/lit8 v14, v6, 0x30

    int-to-byte v6, v3

    add-int/lit8 v15, v6, -0x1

    int-to-byte v15, v15

    move/from16 v19, v3

    and-int/lit8 v3, v15, 0xf

    int-to-byte v3, v3

    invoke-static {v6, v15, v3}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$g(BBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_4
    move/from16 v19, v3

    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v3, v19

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
    move/from16 v19, v3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v19

    return-void
.end method

.method private static d(SIB[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x2

    sget-object v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$a:[B

    add-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p1, p1, 0x69

    new-array v1, p2, [B

    const/4 v2, 0x0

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

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v0, p0

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p1, p1

    add-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x14

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getDisplayValue(JJ)V
    .locals 11

    const-class p0, Lcom/callsign/sdk/internal/getRequestId;

    sget p1, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    rem-int/lit8 p1, p1, 0x2

    const-string p2, "getDisplayValue"

    const-class p3, Lcom/callsign/sdk/internal/getExternalAuthenticator;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p3, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->equals:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->RequirementMode:I

    :try_start_0
    sget-object p1, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$d:[B

    const/16 p2, 0x8

    aget-byte p3, p1, p2

    neg-int v1, p3

    int-to-byte v1, v1

    const/16 v2, 0x17

    aget-byte v3, p1, v2

    int-to-byte v3, v3

    neg-int p3, p3

    int-to-byte p3, p3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, p3, v5}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->a(BBI[Ljava/lang/Object;)V

    const/4 p3, 0x0

    aget-object v1, v5, p3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v2, p1, v2

    int-to-byte v3, v2

    aget-byte p1, p1, p2

    neg-int p1, p1

    int-to-byte p1, p1

    int-to-byte p2, v2

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, p2, v2}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->a(BBI[Ljava/lang/Object;)V

    aget-object p1, v2, p3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p3, p1, p1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result p2

    cmpl-float p2, p2, p1

    const v0, 0x76722034

    add-int v5, p2, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    rsub-int/lit8 p2, p2, -0xf

    int-to-byte v6, p2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result p2

    rsub-int/lit8 v7, p2, -0x3f

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result p2

    cmpl-float p1, p2, p1

    const p2, 0x62f155b9

    add-int v8, p1, p2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    rsub-int/lit8 p1, p1, -0x1

    int-to-short v9, p1

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->b(IBIIS[Ljava/lang/Object;)V

    aget-object p1, v10, p3

    check-cast p1, Ljava/lang/String;

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-class p2, Lcom/callsign/sdk/internal/getChallengeData;

    const-string p3, "getId"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0

    :cond_1
    invoke-virtual {p3, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$a:[B

    const/16 v0, 0xf5

    sput v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x56t
        -0x60t
        -0x60t
        -0x47t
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

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$d:[B

    const/16 v0, 0xde

    sput v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x4ft
        -0x26t
        -0x6ct
        -0x64t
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
        0x34t
        -0x1t
        -0xct
        -0x1bt
        0x18t
        -0x2t
        0x5t
        -0x7t
        0xdt
        -0x5t
        0xat
        -0x6t
        -0x19t
        0x25t
        -0x9t
        -0xbt
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$c:[B

    const/16 v0, 0x7e

    sput v0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        -0x5dt
        0x35t
        -0xet
    .end array-data
.end method
