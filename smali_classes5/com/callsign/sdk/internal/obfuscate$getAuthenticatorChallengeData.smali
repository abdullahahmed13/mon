.class public final Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/obfuscate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getAuthenticatorChallengeData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;",
        "",
        "<init>",
        "()V",
        "",
        "getDisplayName",
        "Ljava/lang/String;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:J

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayName:I

.field private static getDisplayValue:I


# direct methods
.method private static $$e(SBS)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x67

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\u00ea\u00c5\u00071\u00a0}\u00dc\u0091y\n\u0092o\u00ce\u00dbk\u000e\u0084\u007f \u00a5]\u0010\u00f6~\u0012\u009aO\u0019\u00e8K\u0004\u00a6\u00a1\u0003\u00daAv\u00a8\u0093\u00fd\u00ccbh\u00a3\u0085\u00f7>[Z\u008a\u00f7\u00f9\u0019CB[\u00af\u00af\u0008\u00e3t\u000f\u00d1\u0094:\u00f1fE\u00c3\u0090,\u00e1\u0088;\u00f5\u008e^\u00e0\u00ba\u0004\u00e7\u0096@\u00d8\u00ac,\t\u008ar\u00e5\u00de!;`d\u00d1\u00c0--m\u0096\u00c0\u00b1\u00dd\u00ea\u00c5\u00071\u00a0}\u00dc\u0091y\n\u0092o\u00ce\u00dbk\u000e\u0084\u007f \u00a5]\u0010\u00f6~\u0012\u009aO\u000b\u00e8V\u0004\u00ac\u00a1\u0012\u00b1\u00dd\u00ea\u00d2\u0007-\u00a0x\u00dc\u0091y\u0000\u0092o\u00ce\u00d3k\u001f\u0084u \u00a9]L\u00f6q\u0012\u00aaO\u0014\u00e8K\u0004\u00a4\u00a1\u0018\u00daWv\u00b3\u0093\u00d1\u00cc_h\u00b1\u0085\u00f3>NZ\u008c\u00f7\u00ee\u0010J\u00b1\u00dd\u00ea\u00c4\u0007 \u00a0h\u00dc\u0091y\t\u0092g\u00ce\u0099k\u001a\u0084k \u00a3]\u0013\u00b1\u00dd\u00ea\u00c4\u0007 \u00a0h\u00dc\u0091y\u001e\u0092i\u00ce\u00dakD\u0084i \u00be]\u000c\u00f6f\u00b1\u00dd\u00ea\u00d2\u00070\u00a0h\u00dc\u00dfy\u001f\u0092d\u00ce\u0098k8\u0084_ \u0081]\u000c\u00f6`\u0012\u00a0O<\u00e8N\u0004\u00b6\u00a1\u0010\u00b1\u00dd\u00ea\u00c5\u00075\u00a0\u007f\u00dc\u00dfyB\u0092.\u00ce\u00d4k\u001a\u0084l \u00a5]\r\u00f6p\u0012\u00aa\u009bz\u00c04-\u0080\u008a\u0093\u00f6+S\u00f8\u00b8\u008e\u00e4cA\u00e2\u00ae\u0086\nRw\u00eb\u00dc\u00838Ve\u00e6\u00c2\u008a.V\u008b\u00ee\u00f0\u00aa\\~\u00b9\u0010\u00e6\u00a9BY\u00afL\u00b1\u0080\u00ea\u00ce\u0007z\u00a0i\u00dc\u00d1y\u0002\u0092t\u00ce\u0099k\u0018\u0084| \u00a8]\u0011\u00f6y\u0012\u00acO\u001c\u00e8p\u0004\u00ac\u00a1\u0014\u00daPv\u0084\u0093\u00ea\u00ccSh\u00a3\u0085\u00b5\u00b1\u00dd\u00ea\u00d2\u0007-\u00a0x\u00dc\u00cay\u0008\u0092m\u00ce\u0098k\u0006\u0084p \u00ae]L\u00f6z\u0012\u00acO\u001a\u00e8A\u0004\u00a0\u00a1_\u00daWv\u00b4\u00b1\u0090\u00ea\u00c8\u00073\u00a0e\u00dc\u00d1y\u0015\u00b1\u00dd\u00ea\u00d2\u0007-\u00a0x\u00dc\u00cay\u0008\u0092m\u00ce\u0098k\u0008\u0084p \u00a2]L\u00f6x\u0012\u00a0O\u0015\u00e8Z\u0004\u0094\u00a1<\u00da\tv\u00b5\u0093\u00eb\u00ccPh\u00a5\u0085\u00aa>YZ\u0086\u00f7\u00f2\u0010GL\u0094\u00e9\u00fa\u0002$\u009f\n\u00c4\u0005)\u00fa\u008e\u00af\u00f2\u001dW\u00df\u00bc\u00ba\u00e0OE\u00df\u00aa\u00a7\u000eus\u009b\u00d8\u00af<wa\u00c2\u00c6\u008d*C\u008f\u00eb\u00f4\u00deX|\u00bd+\u00e2\u0085Fw\u0091\u00c2\u00ca\u00cd\'2\u0080g\u00fc\u00d5Y\u0017\u00b2r\u00ee\u0087K\u0019\u00a4o\u0000\u00b1}S\u00d6e2\u00b3o\u0005\u00c8^$\u00b8\u0081\u0003\u00faNV\u0092\u00b3\u00dc\u00ecRH\u00bd\u00a5\u00f7\u001eUz\u00d8\u00d7\u00f00CO\u00ff\u0014\u00e7\u00f9\u0013^_\"\u00b3\u0087!lG0\u00f8\u0095=z\\\u00de\u009b\u00a3$\u0008G\u00ec\u0093\u009d0\u00c6~+\u00ca\u008c\u00d9\u00f0{U\u00b4\u00be\u00dc\u00e2cG\u00f4\u00a8\u00c1\u000c\u0013q\u00a0\u00da\u00d2\u00b1\u009c\u00ea\u00c4\u00075\u00a0x\u00dc\u00dbyC\u0092n\u00ce\u00d2k\u001e\u00b1\u00dd\u00ea\u00d1\u0007&\u00a0d\u00dc\u00ddyB\u0092f\u00ce\u00dek\u0006\u0084| \u00bf]\u001a\u00f6e\u0012\u00b1O\u001d\u00e8B\u0004\u00b1\u00f1\u00ff\u00aa\u00a7GZ\u00e0\u001d\u009c\u00ae9h\u00b1\u00ae\u00ea\u00e0\u00a8g\u00f3)\u001e\u009d\u00b9\u009c\u00c5+`\u00e5\u008b\u0083\u00d7%r\u00ee\u009d\u008a9\u0005D\u00e9\u00ef\u0090\u000bLV\u00ea\u00f1\u00ae\u001dD\u00b8\u00f5\u00c3\u00b7oI\u008a\u001b\u00d5\u00bfqE\u0082;\u00d9j4\u0094\u0093\u00dc\u00b1\u0082\u00ea\u00c4\u0007&\u00a0x\u00dc\u00d7y\u001e\u0092t\u00ce\u0099k\u0019\u0084` \u00bf]M\u00f6t\u0012\u00a1OV\u00e8K\u0004\u00a7\u00a1\u0013\u00daQv\u00bc\u0093\u00a0\u00ccZh\u00a0\u0085\u00f2>\u0014Z\u008f\u00f7\u00fd\u0010XL\u0083\u00e9\u00ca\u0002/\u00be\u008f\u00db\u00e7t\u001e\u0090\u0086\u00cd\u00cef0\u0083i?\u00c5X%\u00f5o\u0011\u00cbO\u008d\u0014\u00cb\u00f9)^w\"\u00d8\u0087\u0011l{0\u0096\u0095\u0016zo\u00de\u00b0\u00a3B\u0008{\u00ec\u00ae\u00b1Y\u0016D\u00fa\u00a8_\u001c$^\u0088\u00b3m\u00af2U\u0096\u00af{\u00fd\u00c0\u001b\u00a4\u0080\t\u00f2\u00eeW\u00b2\u008c\u0017\u00c5\u00fc @\u0080%\u00e8\u008a\u0011n\u008d3\u00c1\u0098?}f\u00c1\u00c0\u00a6*\u00b1\u0082\u00ea\u00c4\u0007&\u00a0x\u00dc\u00d7y\u001e\u0092t\u00ce\u0099k\u0019\u0084` \u00bf]M\u00f6t\u0012\u00a1OV\u00e8K\u0004\u00a7\u00a1\u0013\u00daQv\u00bc\u0093\u00a0\u00ccOh\u00bf\u0085\u00a9>YZ\u0098\u00f7\u00f5\u00b1\u0082\u00ea\u00c4\u0007&\u00a0x\u00dc\u00d7y\u001e\u0092t\u00ce\u0099k\u0019\u0084` \u00bf]M\u00f6t\u0012\u00a1OV\u00e8K\u0004\u00a7\u00a1\u0013\u00daQv\u00bc\u0093\u00a0\u00ccOh\u00bf\u0085\u00a9>VZ\u0088\u00f7\u00ff\u00b1\u0082\u00ea\u00c4\u0007&\u00a0x\u00dc\u00d7y\u001e\u0092t\u00ce\u0099k\u0019\u0084` \u00bf]M\u00f6t\u0012\u00a1OV\u00e8K\u0004\u00a7\u00a1\u0013\u00daQv\u00bc\u0093\u00a0\u00ccOh\u00bf\u0085\u00a9>WZ\u008a\u00f7\u00ff\u0013\u00f3H\u00b5\u00a5W\u0002\t~\u00a6\u00dbo0\u0005l\u00e8\u00c9h&\u0011\u0082\u00ce\u00ff<T\u0005\u00b0\u00d0\u00ed\'J:\u00a6\u00d6\u0003bx \u00d4\u00cd1\u00d1n>\u00ca\u00ce\'\u00d8\u009c&\u00f8\u00f6U\u008e\u00b1\u0084\u00ea\u00c3\u0007;\u00a0s\u00dc\u00cdy\u000b\u00b1\u00dd\u00ea\u00d1\u0007&\u00a0d\u00dc\u00ddyB\u0092m\u00ce\u00d8k\u000e\u0084l \u00a0]\u0006\u00f6e\u00b1\u0084\u00ea\u00c3\u0007;\u00a0s\u00dc\u00d9y\u0018\u0092e\u00ce\u00c4k\u001e\u0016\u00ebM\u009a\u00a0d\u0007,{\u008d\u00de\\5*i\u0080\u00cc[#)\u00e1\u00af\u00ba\u00e7W\u0017\u00f0M\u008c\u00f9)2\u00c2F\u00a7\u00f1\u00fc\u00a9\u0011F\u00b6\u0004\u00ca\u00b3od\u0084\u0015\u00d8\u00ba\u00b1\u0080\u00ea\u00ce\u0007z\u00a0{\u00dc\u00ccy\u0002\u0092d\u00ce\u00c2k\t\u0084m \u00e2]\u0007\u00f6s\u0012\u00b3O\u0011\u00e8L\u0004\u00a7\u00b1\u0084\u00ea\u00c3\u0007;\u00a0s\u00dc\u0086y[\u0092p\u00b1\u0095\u00ea\u00c4\u0007:\u00a0n\u00dc\u00ccy\u0004\u0092c\u00e0\u0002\u00bbSV\u00ad\u00f1\u00f9\u008d[(\u0093\u00c3\u00f4\u009f\u007f:\u0085\u00d5\u00b6qm\u00b1\u0095\u00ea\u00c4\u0007:\u00a0n\u00dc\u00ccy\u0004\u0092c\u00ce\u00e8k\u0012\u0084! \u00fa]<\u00f6 \u0012\u00f1\u008d*\u00d6d;\u00d0\u009c\u00d1\u00e0fE\u00a8\u00ae\u00ce\u00f2hW\u00a3\u00b8\u00c7\u001cHa\u00a4\u00ca\u00d3.\u000bs\u00b7\u00d4\u00e9\u00b1\u0081\u00ea\u00c5\u0007?\u00e8>\u00b3e^\u0088\u00f9\u00ce\u0085v \u00b0\u00cb\u00c6\u0097l\u00b1\u00b3\u00ea\u00d1\u0007$\u00a0+\u00dc\u00ecy\u0018\u0092n\u00ce\u00c3k\u0003\u0084t \u00a9]C\u00f6p\u0012\u00aaO\n\u00e8\u000f\u0004\u0081\u00a1\u0019\u00daVv\u00b4\u0093\u00e3\u00ccX\u00c3M\u00981u\u00ce\u00d2\u0087\u00ae/\u000b\u00fa\u00e0\u009a\u00bci\u0019\u00c7\u00f6\u00a3Ry/\u00bd\u0084\u008a`N=\u00ef\u009a\u00bdvH\u00d3\u00af\u00a8\u00bc\u0004J\u00e1\u0002\u00be\u00e3\u001aV\u00f7AL\u00f2\u000f\u001fTc\u00b9\u009c\u001e\u00d5b}\u00c7\u00a8,\u00c8p;\u00d5\u0095:\u00f1\u009e+\u00e3\u00efH\u00d8\u00ac\u001c\u00f1\u00bdV\u00ef\u00ba\u001a\u001f\u00fdd\u00ee\u00c8\u0018-Pr\u00b1\u00d6\u0004;\u0013\u0080\u00a0\u00e4\u001aI\u0006\u00ae\u00ab1Nj\u0000\u0087\u00b4 \u00ad\\\u0011\u00f9\u00d1\u0012\u00aaN\u000e\u00eb\u00c5\u0004\u00a5\u00a0g\u00b1\u0095\u00ea\u00ce\u00078\u00a0o\u00dc\u00d8y\u0004\u0092s\u00ce\u00df\u00aa\u008b\u00f1\u00cc\u001c4\u00bb|\u00c7\u0089bT\u00b1\u0080\u00ea\u00c0\u0007:\u00a0h\u00dc\u00d6y\u0018\u001e:Et\u00a8\u00c0\u000f\u00c1sv\u00d6\u00b8=\u00deax\u00c4\u00b3+\u00d7\u008fX\u00f2\u00bbY\u00de\u00bd\u001e\u00e0\u00acG\u00f1\u00b1\u0080\u00ea\u00ce\u0007z\u00a0`\u00dc\u00dby\u001f\u0092n\u00ce\u00d2k\u0006\u00847 \u00bd]\u0006\u00f6{\u0012\u00b0Z\u00f1U\u0087\u000e\u00c9\u00e3}D\u007f8\u00dc\u009d\tvr*\u00c2\u008f\u0008\u00b1\u00c2,{w5\u009a\u0081=\u0092A0\u00e4\u00ff\u000f\u0097S(\u00f6\u00bf\u0019\u0092\u00bdE\u00c0\u00f7k\u0089\u008fK\u00d2\u00e0u\u00a0d\u001c?\\\u00d2\u00b0u\u00ef\ti\u00ac\u009dG\u00b0\u001b\tF\u00c6\u001d\u0088\u00f0<W/+\u008d\u008eBe*9\u0095\u009c\u0002s9\u00d7\u00e3\u00aaK\u00017\u00e5\u00e6\u00b8L\u001f\u0019\u00f3\u00f6V^-\u000c\u0081\u00e9\u00b1\u0095\u00ea\u00c4\u0007:\u00a0n\u00dc\u00ccy\u0004\u0092c\u00ce\u0098k\u0019\u0084} \u00a7]L\u00f6q\u0012\u00a0O\u0016\u00e8J\u0004\u00b0\u00a1\u0018\u00daG\u00dc\u00ed\u0087\u00bcjB\u00cd\u0016\u00b1\u00b4\u0014|\u00ff\u001b\u00a3\u0090\u0006j\u00e9YM\u008204\u009b\u001d\u007f\u00d9\"k\u0085\u0008i\u00c2\u00cc1\u00b7j\u001b\u008c\u00fe\u0091\u00a1 \u0005\u00c6\u00e8\u009aS07\u00f8\u009a\u0087}\u0014!\u00e6\u0084\u00d5o\u0006\u00b1\u0095\u00ea\u00c4\u0007:\u00a0n\u00dc\u00ccy\u0004\u0092c\u00ce\u0098k\r\u0084v \u00a3]\u0004\u00f6z\u0012\u00a0O\'\u00e8\\\u0004\u00a6\u00a1\u001a\u00da\u000bv\u00bc\u0093\u00eb\u00ccSh\u00b5\u0085\u00f5>SZ\u008a\u00b1\u0095\u00ea\u00c4\u0007:\u00a0n\u00dc\u00ccy\u0004\u0092c\u00ce\u0098k\u001c\u0084{ \u00a3]\u001b\u00f6.\u0012\u00f3O\u0008\u00e8\u0000\u0004\u00b4\u00a1\u0013\u00daKv\u00a3\u0093\u00b6\u00cc\u000bh\u00a0\u00e9,\u00b2w_\u0082\u00f8\u00d5\u0084k!\u00b1\u00ca\u0096\u0096}3\u00b7\u00dc\u00cbx*\u0005\u00bd\u00ae\u00dfJ\u0014\u0017\u00ae\u00b0\u00f8\\\u001e\u00f9\u0097\u0082\u00e5.Z\u00cb\u0001\u0094\u00ab0\u000e\u00dd[f\u00ed\u00025\u00afWH\u00e3\u0014<\u00b1sZ\u0089\u00e6~\u0083\u001d\u00b1\u0080\u00ea\u00ce\u0007z\u00a0i\u00dc\u00d1y\u0002\u0092t\u00ce\u00dbk\u0005\u0084x \u00a8]\u0006\u00f6dU\u00df\u000e\u0091\u00e3%D68\u008e\u009d]v+*\u0081\u008fX`\'\u00c4\u00f4\u00b9Y\u0012g\u00f6\u00f8\u00abR\u000c\u0019\u00e0\u00f1EJ>U\u0092\u00e2w\u00b8(\u000c\u008c\u00e8a\u00bd\u00da\u0017\u00be\u00c6\u0013\u00b1\u00f4\u0005\u00a8\u00d7\r\u00be6km\u0017\u0080\u00e8\'\u00a1[\t\u00fe\u00dc\u0015\u00bcIB\u00ec\u00ca\u0003\u00f9\u00a7\"!\u0004zJ\u0097\u00fe0\u00edLO\u00e9\u0080\u0002\u00e8^W\u00fb\u00c0\u0014\u00f9\u00b0!\u00cd\u0094f\u00e2\u0082-\u00df\u009dx\u00d2\u0094h1\u009cJ\u00c4\u00d26\u0089td\u0097\u00c3\u00cf\u00bf#\u00b1\u009b\u00ea\u00cf\u0007=\u00a0\u007f\u00dc\u0090y\u001e\u0092v\u00ce\u00d4kD\u0084h \u00a9]\u000e\u00f6c\u0012\u00e8O\u0008\u00e8]\u0004\u00ad\u00a1\u0001\u00daW\u00b3-\u00e8j\u0005\u0097\u00a2\u00d0\u00de>{\u00ab\u0090\u00d9\u00cc7i\u00a9\u0086\u00d6\"\u000b_\u00a3\u00f4\u00d3\u0010\u000eM\u00af\u00ea\u00f2 \u0011{V\u0096\u00ab1\u00ecM\u0002\u00e8\u008c\u0003\u00f4_\u000b\u00fa\u009e\u0015\u00ea\u00b15\u00cc\u0094g\u00db\u00834\u00de\u008by\u00d0\u009550\u0091K\u00d7\u00b1\u0083\u00ea\u00c4\u00079\u00a0~\u00dc\u0090y\u001e\u0092f\u00ce\u0099k\u0006\u0084z \u00a8]<\u00f6r\u0012\u00a0O\u0016\u00e8\\\u0004\u00ab\u00a1\u0005\u00da]\u0002\u00dfY\u0091\u00b4%\u0013?o\u0084\u00ca@!1}\u008d\u00d8Y7h\u0093\u00f2\u00eeRE-\u00a1\u00e8\u00fcH[\u0019\u00b7\u00f9\u0012\u0000i\n\u00c5\u00e1 \u00bc\u007f\u0017\u00db\u00eb\u00b1\u0080\u00ea\u00ce\u0007z\u00a0i\u00dc\u00d1y\u0002\u0092t\u00ce\u0099k\u001b\u0084| \u00a1]\u0016\u00f68\u0012\u00a4O\u000e\u00e8K\u0004\u009d\u00a1\u001f\u00daEv\u00b6\u0093\u00eb\u0082\u00a8\u00d9\u00e64R\u0093L\u00ef\u00f2J(\u00a1\u0006\u00fd\u00fdX7\u00b7X\u0013\u0088n/\u00c5\u0010!\u008b|9\u00dbi7\u008d\u0092<\u00e9~E\u0083\u00a0\u00d4\u00ff|[\u0096\u00b6\u00db\u00b1\u0080\u00ea\u00ce\u0007z\u00a0{\u00dc\u00ccy\u0002\u0092d\u00ce\u00c2k\t\u0084m \u00e2]\u0001\u00f6c\u0012\u00acO\u0014\u00e8K\u0004\u00ec\u00a1\u0017\u00daMv\u00b5\u0093\u00e9\u00ccXh\u00a2\u0085\u00f7>HZ\u0080\u00f7\u00f2\u0010G\u00b1\u0080\u00ea\u00ce\u0007z\u00a0x\u00dc\u00c7y\u001e\u0092t\u00ce\u00d2k\u0007\u00847 \u00ae]\u0016\u00f6\u007f\u0012\u00a9O\u001c\u00e8\u0001\u0004\u00a4\u00a1\u0018\u00daJv\u00bc\u0093\u00eb\u00ccOh\u00a0\u0085\u00f5>SZ\u0087\u00f7\u00e8\u00dc\u0080\u0087\u00cejz\u00cdx\u00b1\u00c7\u0014\u001e\u00fft\u00a3\u00d2\u0006\u0007\u00e9FM\u00a90\u001b\u009bb\u007f\u00eb\"\u001a\u0085Zi\u00ab\u00cc\u001d\u00b7@\u001b\u00f5\u00fe\u00e8\u00a1T\u0005\u00be\u00e8\u00e0S_7\u009b\u009a\u00ec}A!\u008f\u0084\u00fbo<Y\u00db\u0002\u0095\u00ef!H&4\u0080\u0091Xz?&\u0083\u0083Cll\u00c8\u00f5\u00b5M\u001e$\u00fa\u00f2\u00a7G\u0000Z\u00ec\u00ffIC2\u0011\u009e\u00e7{\u00b0$\u0014\u0080\u00fbm\u00ae\u00d6\u0008\u00b2\u00dc\u001f\u00b3\u00d2I\u0089\u0007d\u00b3\u00c3\u00b4\u00bf\u0012\u001a\u00ca\u00f1\u00ad\u00ad\u0011\u0008\u00d1\u00e7\u008fCa>\u00c6\u0095\u00b4qa,\u009f\u008b\u0084g~\u00c2\u00d1\u00b9\u0081\u0015v\u00f0i\u00af\u0092\u000bp\u00e6 ]\u00949E\u0094\'s\u008a/]\u008a5a\u00ef\u00ddB\u00b1\u00c8\u00cd\u001b\u0096\u0003{\u00f7\u00dc\u00bb\u00a0W\u0005\u00da\u00ee\u00a3\u00b2\u001c\u0017\u00d9\u00f8\u0080\\z!\u00cc\u008a\u00a0nf\u0002\u0017Y\u000f\u00b4\u00fb\u0013\u00b7o[\u00ca\u00d4!\u00a5}\u001e\u00d8\u00cb7\u00b6\u0093r\u00ee\u0086E\u00be\u00a1n\u00fc\u00c1[\u0080\u00b7j\u0012\u00dai\u0080\u00c5u \u001b\u007f\u0090\u00db\u007f6#\u008d\u0089\u00e9G\u0094\u00cf\u00cf\u00d7\"#\u0085o\u00f9\u0083\\\u000c\u00b7}\u00eb\u00c6N\u0013\u00a1n\u0005\u00aax^\u00d3c7\u00b2j\u0004\u00cdD!\u00b4\u00b1\u00dd\u00ea\u00c5\u00071\u00a0}\u00dc\u0091y\u001e\u0092o\u00ce\u00d4k\u0001\u0084| \u00b8]L\u00f6g\u0012\u00a0O\u0015\u00e8Z\u0004\u00a6\u00c8\u00c7\u0093\u00c8~7\u00d9b\u00a5\u008b\u0000\u0006\u00eb\u007f\u00b7\u00c0\u0012\u0005\u00fd\\Y\u00a2$\u000b\u008fmk\u00bc6\u0007\u00b1\u00dd\u00ea\u00d2\u0007-\u00a0x\u00dc\u00cay\u0008\u0092m\u00ce\u0098k\u0006\u0084p \u00ae]L\u00f6z\u0012\u00acO\u001a\u00e8L\u0004\u009d\u00a1\u001c\u00daEv\u00b7\u0093\u00e2\u00ccRh\u00b3\u0085\u00d8>^Z\u008c\u00f7\u00fe\u0010FL\u0081\u00e9\u00ca\u00029\u00be\u009a\u00db\u00fft4\u0090\u00da\u00cd\u00d8f14\u00b9o\u00a1\u0082U%\u0019Y\u00f5\u00fck\u0017\u0017K\u00a7\u00eeQ\u0001\u001a\u00a5\u00d8\u00d8t\u00b1\u00dd\u00ea\u00c5\u00071\u00a0}\u00dc\u0091y\u000f\u0092s\u00ce\u00c3k5\u0084m \u00a5]\u000e\u00f6s\u00b1\u00dd\u00ea\u00c5\u00071\u00a0}\u00dc\u0091y\u001e\u0092o\u00ce\u00d4k\u0001\u0084| \u00b8]L\u00f6t\u0012\u00b6O\u000c\u00e8I\u0004\u00ad\u00a1\u001d\u00da@v\u00be\u0093\u00fc\u00ccY\u00e4\u00e0\u00bf\u00efR\u0010\u00f5E\u0089\u00f7,5\u00c7P\u009b\u00a5>;\u00d1Mu\u0093\u0008q\u00a3GG\u0091\u001a\'\u00bdpQ\u008c\u00f48\u008f\u007f#\u0089\u00c6\u00df\u0099d=\u0088\u00d0\u00c8kX\u000f\u00be\u00a2\u00cfEg\u0019\u00f5\u00bc\u00dbW\u001a\u00b2\u009c\u00e9\u0084\u0004p\u00a3<\u00df\u00d0zN\u00912\u00cd\u0082hJ\u0087;#\u00ee^G\u00f8\u00a5\u00a3\u00bdNI\u00e9\u0005\u0095\u00e90w\u00db\u000b\u0087\u00bb\"u\u00cd\u0018i\u00c6\u0014t\u0098\u00e2\u00c3\u00fa.\u000e\u0089B\u00f5\u00aeP0\u00bbL\u00e7\u00fcB8\u00adC\t\u0094t2\u00ce\u00d5\u0095\u00cdx9\u00dfu\u00a3\u0099\u0006\u0007\u00ed{\u00b1\u00cb\u0014\r\u00fbc_\u00ad\"\u000e\u00b1\u00dd\u00ea\u00c5\u00071\u00a0}\u00dc\u0091y\u000f\u0092s\u00ce\u00c3k\u001c\u0084t \u00bf]\u0004\u0086\u00ee\u00dd\u00f60\u0002\u0097N\u00eb\u00a2N<\u00a5@\u00f9\u00f0\\)\u00b3M\u0017\u009ej9\u00c1U%\u0095\u00b1\u00dd\u00ea\u00c5\u00071\u00a0}\u00dc\u0091y\u000f\u0092s\u00ce\u00c3k5\u0084p \u00a1]\u0006\u00b1\u00dd\u00ea\u00c5\u00075\u00a0\u007f\u00dc\u00dfyB\u0092d\u00ce\u00d8k\u001d\u0084w \u00a0]\u000c\u00f6w\u0012\u00a1O\u000b\u00e8\u0000\u0004\u00ec\u00a1\t\u00daFv\u00f4\u0093\u00ec\u00ccNh\u00a4\u0085\u00ec\u00b1\u00dd\u00ea\u00cc\u0007:\u00a0\u007f\u00dc\u0091y\u001a\u0092i\u00ce\u00d9k\u000e\u0084v \u00bb]\u0010\u00f69\u0012\u0087O\u000b\u00e8[\u0004\u0091\u00a1\u0019\u00daEv\u00a9\u0093\u00eb\u00ccYh\u0096\u0085\u00e8>VZ\u008d\u00f7\u00f9\u0010A<\u00f2g\u00fe\u008a\t-KQ\u00f2\u00f4m\u001fFC\u00f7\u00e65\tY\u00ad\u0091\u00d08{J\u00b1\u00c2\u00ea\u00c7\u00072\u00a0+\u00dc\u0084q\u0005*\t\u00c7\u00fe`\u00bc\u001c\u0005\u00b9\u009aR\u00ab\u000e\n\u00ab\u00deD\u00a7\u00e0;\u009d\u00d66\u00af\u00d2m\u008f\u00d3P\u00a8\u000b\u00ee\u00e6\u0008AZ=\u00ef\u0098?s^/\u00a4\u008a0eK\u00c1\u009d\u00bc:\u0017M\u00f3\u0091\u00ae6\tz\u00e5\u00d1@?;v\u00b2\u00ee\u00e9\u00b8\u0004F\u00a3<\u00df\u0082zX\u0091#\u00cd\u0098hx\u0087\u001a#\u00c8^=\u00f5\u0015\u0011\u00da\u00b1\u00dd\u00ea\u00c4\u0007 \u00a0h\u00dc\u0091y\u0000\u0092e\u00ce\u00d3k\u0003\u0084x \u0093]\u0000\u00f6y\u0012\u00a1O\u001d\u00e8L\u0004\u00b1\u00a1_\u00da\\v\u00b6\u0093\u00e2\u00b1\u0090\u00ea\u00cd\u0007!\u00a0n\u00dc\u00cdy\u0019\u0092a\u00ce\u00d4k\u0001\u0084j\'T|M\u0091\u00a96\u00e1J\u0018\u00ef\u0089\u0004\u00e6XK\u00fd\u008d\u0012\u00e4\u00b66\u00b1\u00dd\u00ea\u00c5\u00075\u00a0\u007f\u00dc\u00dfyB\u0092d\u00ce\u00d8k\u001d\u0084w \u00a0]\u000c\u00f6w\u0012\u00a1O\u000b\u00e8\u0000\u0004\u00ec\u00a1\u0015\u00daTv\u00f4\u0093\u00ef\u00ccMh\u00a0\u0085\u00f4>\u0014Z\u0091\u00f7\u00f1\u0010_\u00b1\u00dd\u00ea\u00d1\u0007&\u00a0d\u00dc\u00ddyB\u0092c\u00ce\u00c7k\u001f\u0084p \u00a2]\u0005\u00f6y\u00b1\u00b5\u00ea\u00ce\u00078\u00a0o\u00dc\u00d8y\u0004\u0092s\u00ce\u00df\u00b1\u00dd\u00ea\u00c5\u00075\u00a0\u007f\u00dc\u00dfyB\u0092m\u00ce\u00dek\u0019\u0084z \u00e3]\u0013\u00f6d\u0012\u00aaO\u001e\u00e8F\u0004\u00ae\u00a1\u0014\u00daWv\u00f4\u0093\u00ed\u00ccHh\u00a2\u0085\u00a8>\nZ\u00c6\u00f7\u00ff\u0010\\L\u008b\u00e9\u00bb\u0002%\u00be\u0096\u00db\u00f1t3\u0090\u009b\u00cd\u00ddf7\u0083\u007f?\u00d4Xy\u00f5g\u0011\u00dcJ\u0001\u00e7v\u0003\u00df\u00bc\u0008\u00d9}"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:[C

    const-wide v0, 0x6cd7a9db1387eaa1L    # 2.0393692547314888E216

    sput-wide v0, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->AuthenticatorChallengeData:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 60

    move/from16 v0, p1

    move/from16 v1, p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    const/16 v3, 0x10

    shr-int/2addr v2, v3

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x2cc

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    or-int/lit16 v6, v5, 0x59a9

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    xor-int/lit16 v5, v5, 0x59a9

    sub-int/2addr v6, v5

    int-to-char v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    add-int/lit8 v6, v6, 0x8

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v5, v6, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v4

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int/lit16 v2, v2, 0x172

    const/4 v5, 0x0

    invoke-static {v4, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v5

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v8, v8, v10

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x1

    or-int/2addr v8, v7

    add-int/2addr v9, v8

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v6, v9, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v4

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x1

    or-int/2addr v8, v7

    add-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x1a

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v4

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    add-int/lit8 v8, v8, 0x1b

    const v9, 0xa89e

    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    sub-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v10, v10, v15

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x18

    and-int/lit8 v10, v10, 0x18

    shl-int/2addr v10, v7

    add-int/2addr v11, v10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v4

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    cmpl-float v9, v9, v5

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x33

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    int-to-char v10, v10

    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v11

    xor-int/lit8 v12, v11, 0x13

    and-int/lit8 v11, v11, 0x13

    shl-int/2addr v11, v7

    add-int/2addr v12, v11

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v11, v4

    check-cast v9, Ljava/lang/String;

    const-string v10, ""

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x45

    invoke-static {v10, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v12

    int-to-char v12, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    cmp-long v13, v17, v15

    and-int/lit8 v17, v13, 0x1b

    or-int/lit8 v13, v13, 0x1b

    add-int v13, v17, v13

    move-wide/from16 v17, v15

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v15}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v11, v15, v4

    check-cast v11, Ljava/lang/String;

    filled-new-array {v6, v8, v9, v11}, [Ljava/lang/String;

    move-result-object v6

    move v8, v4

    :goto_0
    const-class v11, Ljava/lang/String;

    const/4 v12, 0x4

    if-ge v8, v12, :cond_2

    aget-object v16, v6, v8

    const/16 p0, 0x20

    :try_start_0
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v15

    const v16, 0x142276ad

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    move/from16 p2, v12

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    rsub-int v12, v12, 0xae5

    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmpl-double v5, v19, v21

    int-to-char v5, v5

    invoke-static {v10, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v16

    rsub-int/lit8 v21, v16, 0x2b

    sget-object v16, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    move/from16 v27, v3

    aget-byte v3, v16, v4

    move/from16 v28, v4

    add-int/lit8 v4, v3, -0x1

    int-to-byte v4, v4

    neg-int v3, v3

    int-to-byte v3, v3

    add-int/lit8 v9, v3, 0x4

    int-to-byte v9, v9

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, v9, v13}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v3, v13, v28

    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x51f3c4a6

    const/16 v23, 0x0

    move/from16 v20, v5

    move/from16 v19, v12

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 p2, v12

    :goto_1
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v5, 0x9197490

    int-to-long v12, v5

    const/16 v5, -0x1f5

    move v15, v7

    move v9, v8

    int-to-long v7, v5

    mul-long/2addr v7, v12

    const/16 v5, 0x1f7

    move-wide/from16 v19, v3

    int-to-long v3, v5

    mul-long v3, v3, v19

    add-long/2addr v3, v7

    const/16 v5, -0x1f6

    int-to-long v7, v5

    move-wide/from16 v21, v3

    const/4 v5, -0x1

    int-to-long v3, v5

    xor-long v23, v19, v3

    move-wide/from16 v31, v3

    int-to-long v3, v0

    or-long v33, v23, v3

    xor-long v33, v33, v31

    or-long v19, v12, v19

    xor-long v19, v19, v31

    or-long v19, v33, v19

    mul-long v19, v19, v7

    add-long v19, v19, v21

    xor-long v21, v3, v31

    or-long v21, v23, v21

    or-long v21, v21, v12

    xor-long v21, v21, v31

    mul-long v7, v7, v21

    add-long v7, v7, v19

    const/16 v5, 0x1f6

    move-wide/from16 v19, v3

    int-to-long v3, v5

    xor-long v12, v12, v31

    or-long v12, v12, v19

    xor-long v12, v12, v31

    or-long v12, v23, v12

    mul-long/2addr v3, v12

    add-long/2addr v3, v7

    const v5, 0x5ed9505

    int-to-long v7, v5

    add-long/2addr v3, v7

    shr-long v7, v3, p0

    long-to-int v5, v7

    not-int v7, v0

    const v8, 0x376b1607

    or-int/2addr v8, v7

    not-int v8, v8

    const v12, 0x81429a0

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x4a4

    const v13, 0x5779c564

    add-int/2addr v8, v13

    const v13, -0x376b1608    # -304975.75f

    move/from16 v16, v12

    or-int v12, v13, v0

    not-int v12, v12

    or-int v12, v16, v12

    const v16, 0x1e3f3fa3

    move/from16 v19, v13

    or-int v13, v7, v16

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x252

    add-int/2addr v12, v8

    or-int v7, v19, v7

    not-int v7, v7

    const v8, 0x21400004

    or-int/2addr v7, v8

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x252

    add-int/2addr v7, v12

    and-int/2addr v5, v7

    long-to-int v3, v3

    invoke-static {}, Lh1/a;->a()I

    move-result v4

    not-int v7, v4

    const v8, -0x580020c1

    or-int/2addr v8, v7

    not-int v8, v8

    const v12, 0x255cb16

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0xdc

    const v12, 0x8636e19

    add-int/2addr v8, v12

    const v12, -0x5daa24e1

    or-int/2addr v7, v12

    not-int v7, v7

    const v12, 0x7ffcf36

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0x1b8

    add-int/2addr v7, v8

    const v8, -0x580020c1

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0xdc

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    if-eqz v3, :cond_1

    xor-int/lit16 v3, v9, 0xbe

    and-int/lit16 v4, v9, 0xbe

    shl-int/2addr v4, v15

    add-int/2addr v3, v4

    and-int v4, v0, v3

    not-int v4, v4

    or-int/2addr v3, v0

    and-int/2addr v3, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v9, 0x1

    move v7, v15

    move/from16 v3, v27

    move/from16 v4, v28

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_2
    move/from16 v27, v3

    move/from16 v28, v4

    move v15, v7

    move/from16 p2, v12

    const/16 p0, 0x20

    move v3, v0

    :goto_2
    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x2

    if-eq v3, v0, :cond_3

    sget v2, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    xor-int/lit8 v7, v2, 0x55

    and-int/lit8 v2, v2, 0x55

    shl-int/2addr v2, v15

    add-int/2addr v7, v2

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    new-array v2, v5, [Ljava/lang/Object;

    new-array v5, v15, [I

    aput-object v5, v2, v28

    new-array v5, v15, [I

    aput-object v5, v2, v4

    new-array v4, v15, [I

    aput-object v4, v2, p2

    check-cast v4, [I

    aput v0, v4, v28

    check-cast v5, [I

    aput v3, v5, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    aput-object v30, v2, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v3, -0x56a49230

    or-int v4, v3, v0

    not-int v4, v4

    const v5, 0x16a0020f

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x150

    const v5, -0x1e867962

    add-int/2addr v4, v5

    const v5, 0x17e9439f

    or-int v6, v0, v5

    not-int v6, v6

    const v7, -0x57edd3c0

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0xa8

    add-int/2addr v6, v4

    not-int v0, v0

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xa8

    add-int/2addr v0, v6

    and-int/lit8 v3, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    shl-int/lit8 v0, v3, 0xd

    not-int v1, v0

    and-int/2addr v1, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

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

    aget-object v1, v2, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v2

    :cond_3
    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/component8$5;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v8, v3, 0x18f

    const v9, 0x98be

    and-int v12, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v12, v8

    not-int v8, v3

    xor-int/lit8 v9, v8, 0x62

    and-int/lit8 v8, v8, 0x62

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0x63

    or-int v13, v9, v3

    not-int v13, v13

    xor-int v16, v8, v13

    and-int/2addr v8, v13

    or-int v8, v16, v8

    xor-int v13, v9, v7

    and-int v16, v9, v7

    or-int v13, v13, v16

    not-int v13, v13

    xor-int v16, v8, v13

    and-int/2addr v8, v13

    or-int v8, v16, v8

    mul-int/lit16 v8, v8, 0x18e

    not-int v8, v8

    sub-int/2addr v12, v8

    const/4 v15, 0x1

    sub-int/2addr v12, v15

    xor-int/lit8 v8, v3, 0x62

    and-int/lit8 v13, v3, 0x62

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x4aa

    or-int v13, v12, v8

    shl-int/2addr v13, v15

    xor-int/2addr v8, v12

    sub-int/2addr v13, v8

    not-int v7, v7

    const/16 v8, -0x63

    xor-int v12, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    not-int v7, v7

    not-int v8, v3

    xor-int/lit8 v12, v8, 0x62

    and-int/lit8 v8, v8, 0x62

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v7, v8

    xor-int v8, v9, v3

    and-int/2addr v3, v9

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v8, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x18e

    add-int/2addr v3, v13

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    int-to-char v7, v7

    const/16 v8, 0x30

    invoke-static {v10, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0xa

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v3, v7, v9, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v12, v28

    check-cast v3, Ljava/lang/String;

    move/from16 v7, v28

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    const v12, 0x100006e

    and-int v13, v9, v12

    or-int/2addr v9, v12

    add-int/2addr v13, v9

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    neg-int v12, v12

    neg-int v12, v12

    or-int/lit8 v16, v12, 0xd

    const/4 v15, 0x1

    shl-int/lit8 v16, v16, 0x1

    xor-int/lit8 v12, v12, 0xd

    sub-int v12, v16, v12

    move/from16 v16, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v13, v9, v12, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v6, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    neg-int v7, v9

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x7b

    and-int/lit8 v7, v7, 0x7b

    shl-int/2addr v7, v15

    add-int/2addr v9, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x11

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v9, v7, v12, v13}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v7, v13, v28

    check-cast v7, Ljava/lang/String;

    filled-new-array {v3, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_6

    sget v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v7, v7, 0x9

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    aget-object v7, v3, v6

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x5f3a3af8

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    int-to-char v12, v12

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v21, v13, 0x2b

    sget-object v13, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    const/16 v28, 0x0

    aget-byte v13, v13, v28

    const/4 v15, 0x1

    sub-int/2addr v13, v15

    int-to-byte v13, v13

    move/from16 v31, v4

    add-int/lit8 v4, v13, 0x2

    int-to-byte v4, v4

    add-int/lit8 v8, v4, -0x2

    int-to-byte v8, v8

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v13, v4, v8, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v5, v28

    move-object/from16 v24, v4

    check-cast v24, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x1aeb88f3

    const/16 v23, 0x0

    move/from16 v19, v9

    move/from16 v20, v12

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_4
    move/from16 v31, v4

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v9, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v7, 0xf570896

    int-to-long v7, v7

    const/16 v9, 0x11c

    int-to-long v12, v9

    mul-long/2addr v12, v7

    const/16 v9, -0x11a

    move-object/from16 v19, v3

    move-wide/from16 v20, v4

    int-to-long v3, v9

    mul-long v3, v3, v20

    add-long/2addr v3, v12

    const/16 v5, -0x11b

    int-to-long v12, v5

    move-wide/from16 v22, v3

    const/4 v5, -0x1

    int-to-long v3, v5

    xor-long v24, v7, v3

    or-long v34, v24, v20

    xor-long v34, v34, v3

    move-wide/from16 v36, v3

    int-to-long v3, v0

    or-long v38, v24, v3

    xor-long v38, v38, v36

    or-long v34, v34, v38

    mul-long v12, v12, v34

    add-long v12, v12, v22

    const/16 v5, 0x11b

    move-wide/from16 v22, v3

    int-to-long v3, v5

    xor-long v20, v20, v36

    or-long v7, v20, v7

    xor-long v7, v7, v36

    mul-long/2addr v7, v3

    add-long/2addr v7, v12

    or-long v12, v24, v20

    or-long v12, v12, v22

    xor-long v12, v12, v36

    mul-long/2addr v3, v12

    add-long/2addr v3, v7

    const v5, 0x56b1d099

    int-to-long v7, v5

    add-long/2addr v3, v7

    shr-long v7, v3, p0

    long-to-int v5, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    not-int v8, v7

    const v9, -0x2dd45eeb

    or-int/2addr v9, v8

    not-int v9, v9

    const v12, 0x800082a

    or-int/2addr v9, v12

    const v12, 0x27d5f6c0

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x18d

    const v9, 0x392535aa

    add-int/2addr v8, v9

    const v9, 0xa01a82a

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x18d

    add-int/2addr v7, v8

    and-int/2addr v5, v7

    long-to-int v3, v3

    const v4, -0x5d5cdda4

    or-int v7, v4, v0

    not-int v7, v7

    const v8, 0x4c58cca2    # 5.683265E7f

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x159

    const v8, 0x1ce31dc8

    add-int/2addr v7, v8

    not-int v8, v0

    or-int/2addr v4, v8

    not-int v4, v4

    const v9, 0xa00010

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x159

    add-int/2addr v4, v7

    const v7, -0x4c58cca3

    or-int/2addr v7, v0

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x159

    add-int/2addr v7, v4

    and-int/2addr v3, v7

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    if-eqz v3, :cond_5

    or-int/lit16 v3, v6, 0x10e

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    xor-int/lit16 v4, v6, 0x10e

    sub-int/2addr v3, v4

    not-int v4, v3

    and-int/2addr v4, v0

    and-int/2addr v3, v8

    or-int/2addr v3, v4

    goto :goto_5

    :cond_5
    const/4 v15, 0x1

    or-int/lit8 v3, v6, 0x1

    shl-int/2addr v3, v15

    xor-int/lit8 v4, v6, 0x1

    sub-int v6, v3, v4

    move-object/from16 v3, v19

    move/from16 v4, v31

    const/4 v5, 0x5

    const/16 v8, 0x30

    goto/16 :goto_3

    :cond_6
    move/from16 v31, v4

    move v3, v0

    :goto_5
    if-eq v3, v0, :cond_7

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v2, v28

    new-array v5, v15, [I

    aput-object v5, v2, v31

    new-array v6, v15, [I

    aput-object v6, v2, p2

    check-cast v6, [I

    aput v0, v6, v28

    check-cast v5, [I

    aput v3, v5, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    aput-object v30, v2, v16

    not-int v3, v0

    const v5, 0x6048e16b

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0xe041400

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xb8

    const v6, 0x6160338e

    add-int/2addr v5, v6

    const v6, 0x60080108

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0xb8

    add-int/2addr v0, v5

    const v5, -0xe44f464

    or-int/2addr v3, v5

    not-int v3, v3

    const/16 v5, 0xb8

    move/from16 v6, v27

    invoke-static {v3, v5, v0, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v1, v0

    const/4 v15, 0x1

    sub-int/2addr v0, v15

    shl-int/lit8 v1, v0, 0xd

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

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

    check-cast v4, [I

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v2

    :cond_7
    const/4 v7, 0x0

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x8d

    and-int/lit16 v3, v3, 0x8d

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v4, v3

    const/16 v3, 0x30

    invoke-static {v10, v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    not-int v3, v5

    rsub-int/lit8 v3, v3, 0x0

    int-to-char v3, v3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$getDisplayName;->getDisplayValue()I

    move-result v6

    mul-int/lit16 v7, v5, -0x397

    and-int/lit16 v8, v7, -0x2eab

    or-int/lit16 v7, v7, -0x2eab

    add-int/2addr v8, v7

    not-int v7, v5

    xor-int/lit8 v9, v7, -0xe

    const/16 v12, -0xe

    and-int/2addr v7, v12

    or-int/2addr v7, v9

    xor-int v9, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v9, v6

    const/16 v13, -0xe

    xor-int v19, v13, v9

    and-int/2addr v13, v9

    or-int v13, v19, v13

    xor-int v19, v13, v5

    and-int/2addr v13, v5

    or-int v13, v19, v13

    not-int v13, v13

    xor-int v19, v7, v13

    and-int/2addr v7, v13

    or-int v7, v19, v7

    mul-int/lit16 v7, v7, 0x398

    xor-int v13, v8, v7

    and-int/2addr v7, v8

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    add-int/2addr v13, v7

    not-int v7, v5

    xor-int/lit8 v8, v7, -0xe

    and-int/lit8 v19, v7, -0xe

    or-int v8, v8, v19

    not-int v8, v8

    move/from16 v19, v12

    not-int v12, v6

    xor-int v20, v7, v12

    and-int/2addr v12, v7

    or-int v12, v20, v12

    not-int v12, v12

    xor-int v20, v8, v12

    and-int/2addr v8, v12

    or-int v8, v20, v8

    mul-int/lit16 v8, v8, 0x398

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v13, v8

    const/4 v15, 0x1

    sub-int/2addr v13, v15

    xor-int/lit8 v8, v7, -0xe

    and-int/lit8 v12, v7, -0xe

    or-int/2addr v8, v12

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int/lit8 v9, v7, 0xd

    and-int/lit8 v7, v7, 0xd

    or-int/2addr v7, v9

    xor-int v9, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    or-int v5, v19, v5

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v6, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x398

    not-int v5, v5

    sub-int/2addr v13, v5

    const/4 v15, 0x1

    sub-int/2addr v13, v15

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v13, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v5, v28

    check-cast v3, Ljava/lang/String;

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/4 v7, 0x0

    invoke-static {v10, v10, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int/lit8 v21, v6, 0x2b

    sget-object v6, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v6, v6, v7

    const/4 v15, 0x1

    sub-int/2addr v6, v15

    int-to-byte v6, v6

    add-int/lit8 v7, v6, 0x5

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x1

    int-to-byte v8, v8

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v6, v9, v28

    move-object/from16 v24, v6

    check-cast v24, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x55bca718

    const/16 v23, 0x0

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v5, -0x12014658

    int-to-long v5, v5

    const/16 v7, -0xf4

    int-to-long v7, v7

    mul-long/2addr v7, v5

    const/16 v9, 0xf6

    int-to-long v12, v9

    mul-long/2addr v12, v3

    add-long/2addr v12, v7

    const/16 v7, -0xf5

    int-to-long v7, v7

    move-wide/from16 v19, v3

    const/4 v9, -0x1

    int-to-long v3, v9

    xor-long v19, v19, v3

    move-wide/from16 v21, v3

    int-to-long v3, v0

    xor-long v23, v3, v21

    or-long v34, v19, v23

    xor-long v34, v34, v21

    or-long v36, v19, v5

    xor-long v36, v36, v21

    or-long v34, v34, v36

    mul-long v34, v34, v7

    add-long v34, v34, v12

    or-long v12, v19, v3

    xor-long v12, v12, v21

    mul-long/2addr v7, v12

    add-long v7, v7, v34

    const/16 v9, 0xf5

    move-wide/from16 v19, v3

    int-to-long v3, v9

    or-long/2addr v5, v12

    mul-long/2addr v3, v5

    add-long/2addr v3, v7

    const v5, -0x5bebce5d

    int-to-long v5, v5

    add-long/2addr v3, v5

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, -0x4d2b3ed4

    or-int v8, v7, v6

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1a4

    const v9, -0x69eb04b2

    add-int/2addr v8, v9

    not-int v6, v6

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, -0x5d2b7fd4

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1a4

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    long-to-int v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v4, v6

    const v6, 0x51151101

    or-int v7, v4, v6

    mul-int/lit16 v7, v7, 0x3dc

    const v8, -0x67f07d13

    add-int/2addr v7, v8

    not-int v8, v4

    const v9, -0x24ae467

    or-int/2addr v9, v8

    not-int v9, v9

    const v12, 0x8424

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x7b8

    add-int/2addr v9, v7

    const v7, 0x535f7143

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v6

    const v6, -0x535f7144

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x3dc

    add-int/2addr v4, v9

    and-int/2addr v3, v4

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    if-eqz v3, :cond_9

    and-int/lit16 v3, v0, 0x10a

    not-int v3, v3

    or-int/lit16 v4, v0, 0x10a

    :goto_6
    and-int/2addr v3, v4

    goto/16 :goto_7

    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x9a

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v4, v4, 0x2afa

    int-to-char v4, v4

    const/4 v7, 0x0

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x17

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v7

    check-cast v3, Ljava/lang/String;

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x430

    const/16 v5, 0x30

    invoke-static {v10, v5, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit16 v6, v6, 0x765c

    int-to-char v6, v6

    invoke-static {v10, v5, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int/lit8 v36, v8, 0x27

    sget-object v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v5, v5, v7

    int-to-byte v5, v5

    sget v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v7, v7, 0x28

    int-to-byte v7, v7

    ushr-int/lit8 v8, v7, 0x2

    int-to-byte v8, v8

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v9, v28

    move-object/from16 v39, v5

    check-cast v39, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x2bdff636

    const/16 v38, 0x0

    move/from16 v34, v4

    move/from16 v35, v6

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_a
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    and-int/lit16 v3, v0, -0x10c

    not-int v4, v0

    and-int/lit16 v4, v4, 0x10b

    or-int/2addr v3, v4

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0xb2

    and-int/lit16 v3, v3, 0xb2

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v4, v3

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    int-to-char v3, v3

    const/16 v5, 0x30

    invoke-static {v10, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int/lit8 v5, v6, 0x17

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v7

    check-cast v3, Ljava/lang/String;

    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v4, v4, v17

    add-int/lit16 v4, v4, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    const/16 v27, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x765b

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v17

    add-int/lit8 v36, v6, 0x27

    sget-object v6, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    const/16 v28, 0x0

    aget-byte v6, v6, v28

    int-to-byte v6, v6

    sget v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v7, v7, 0x28

    int-to-byte v7, v7

    ushr-int/lit8 v8, v7, 0x2

    int-to-byte v8, v8

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v6, v9, v28

    move-object/from16 v39, v6

    check-cast v39, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x2bdff636

    const/16 v38, 0x0

    move/from16 v34, v4

    move/from16 v35, v5

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_c
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    sget v3, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v3, v3, 0x63

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    and-int/lit16 v3, v0, 0x10b

    not-int v3, v3

    or-int/lit16 v4, v0, 0x10b

    goto/16 :goto_6

    :cond_d
    move v3, v0

    :goto_7
    if-eq v3, v0, :cond_e

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v2, v28

    new-array v4, v15, [I

    aput-object v4, v2, v31

    new-array v5, v15, [I

    aput-object v5, v2, p2

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v3, v4, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    aput-object v30, v2, v16

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    const v3, -0x4560933d

    or-int v4, v3, v0

    not-int v4, v4

    const v5, 0x1200210

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x150

    const v5, -0x1e867962

    add-int/2addr v4, v5

    const v5, 0x292d4292

    or-int v6, v0, v5

    not-int v6, v6

    const v7, -0x6d6dd3bf

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0xa8

    add-int/2addr v6, v4

    not-int v0, v0

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xa8

    add-int/2addr v0, v6

    and-int/lit8 v3, v0, 0x10

    const/16 v27, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    shl-int/lit8 v0, v3, 0xd

    and-int v1, v3, v0

    not-int v1, v1

    or-int/2addr v0, v3

    and-int/2addr v0, v1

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

    const/16 v28, 0x0

    aget-object v1, v2, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v2

    :cond_e
    const v3, -0x55110249

    :try_start_5
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xabd

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x7c84

    int-to-char v4, v4

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v36, v5, 0x28

    sget-object v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    const/16 v28, 0x0

    aget-byte v5, v5, v28

    const/4 v15, 0x1

    sub-int/2addr v5, v15

    int-to-byte v5, v5

    add-int/lit8 v6, v5, 0x2

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x2

    int-to-byte v7, v7

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v8, v7

    move-object/from16 v39, v5

    check-cast v39, Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/Class;

    const v37, -0x10c0b044

    const/16 v38, 0x0

    move/from16 v34, v3

    move/from16 v35, v4

    move-object/from16 v40, v5

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_f
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v5, -0x5c153109

    int-to-long v5, v5

    const/16 v7, 0x237

    int-to-long v7, v7

    mul-long/2addr v7, v5

    const/16 v9, -0x235

    int-to-long v12, v9

    mul-long/2addr v12, v3

    add-long/2addr v12, v7

    const/16 v7, -0x236

    int-to-long v7, v7

    xor-long v34, v5, v21

    or-long v36, v34, v3

    xor-long v36, v36, v21

    or-long v38, v34, v19

    xor-long v38, v38, v21

    or-long v36, v36, v38

    mul-long v7, v7, v36

    add-long/2addr v7, v12

    const/16 v9, 0x236

    int-to-long v12, v9

    xor-long v3, v3, v21

    or-long/2addr v5, v3

    xor-long v5, v5, v21

    mul-long/2addr v5, v12

    add-long/2addr v5, v7

    or-long v3, v34, v3

    or-long v3, v3, v19

    xor-long v3, v3, v21

    mul-long/2addr v12, v3

    add-long/2addr v12, v5

    const v3, 0x79715c2f

    int-to-long v3, v3

    add-long/2addr v12, v3

    shr-long v3, v12, p0

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v4

    not-int v4, v4

    const v5, -0x7bbb477f

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x4002080

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x3ca

    const v6, 0x7a3d86e0

    add-int/2addr v5, v6

    const v6, -0x7fbb67ff

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x3ca

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    long-to-int v4, v12

    const v5, -0x6c60b658

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x2c60b256

    or-int/2addr v5, v6

    not-int v6, v0

    const v7, 0x7df4f7ff

    or-int/2addr v7, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x1d6

    const v8, 0x23dd1439

    add-int/2addr v5, v8

    const v8, -0x40000402    # -1.9998777f

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1d6

    add-int/2addr v7, v5

    and-int/2addr v4, v7

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    if-eqz v3, :cond_10

    const/16 v29, -0x1

    xor-int/lit8 v3, v3, -0x1

    rsub-int/lit8 v3, v3, -0x2

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0xc8

    or-int/lit16 v3, v3, 0xc8

    add-int/2addr v4, v3

    and-int v3, v0, v4

    not-int v3, v3

    or-int/2addr v4, v0

    and-int/2addr v3, v4

    goto :goto_8

    :cond_10
    move v3, v0

    :goto_8
    if-eq v3, v0, :cond_11

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v2, v28

    new-array v5, v15, [I

    aput-object v5, v2, v31

    new-array v6, v15, [I

    aput-object v6, v2, p2

    check-cast v6, [I

    aput v0, v6, v28

    check-cast v5, [I

    aput v3, v5, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    aput-object v30, v2, v16

    const v3, -0x63d549f9

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, 0xab88bd6

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x16e

    const v5, 0x187bdd2e

    add-int/2addr v3, v5

    const v5, -0x61454029

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x8288206

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x16e

    add-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x10

    const/16 v27, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    or-int v3, v1, v0

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    and-int v1, v3, v0

    not-int v1, v1

    or-int/2addr v0, v3

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v2

    :cond_11
    const/4 v7, 0x0

    invoke-static {v10, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0xcb

    and-int/lit16 v3, v3, 0xcb

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v4, v3

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v5, v7, v17

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v7, v5, 0x13

    and-int/lit8 v5, v5, 0x13

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v7, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v3, v5, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {v10, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    xor-int/lit16 v5, v4, 0xdf

    and-int/lit16 v4, v4, 0xdf

    shl-int/2addr v4, v15

    add-int/2addr v5, v4

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    int-to-char v4, v4

    const/16 v8, 0x30

    invoke-static {v10, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v8, v9

    xor-int/lit8 v9, v8, 0x5

    const/16 v33, 0x5

    and-int/lit8 v8, v8, 0x5

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    move/from16 v5, v16

    :try_start_6
    new-array v8, v5, [Ljava/lang/Object;

    aput-object v4, v8, v15

    aput-object v3, v8, v7

    const v3, -0x537b719a

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int v3, v3, 0x307

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    const/4 v7, 0x0

    invoke-static {v10, v10, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    add-int/lit8 v36, v5, 0x2c

    sget-object v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v5, v5, v7

    const/4 v15, 0x1

    sub-int/2addr v5, v15

    int-to-byte v5, v5

    add-int/lit8 v7, v5, 0x2

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x2

    int-to-byte v9, v9

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v5, v7, v9, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v12, v28

    move-object/from16 v39, v5

    check-cast v39, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v40

    const v37, -0x16aac393

    const/16 v38, 0x0

    move/from16 v34, v3

    move/from16 v35, v4

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_12
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v5, -0x35269993    # -7123766.5f

    int-to-long v7, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v12

    long-to-int v5, v12

    const/16 v9, -0x2c7

    int-to-long v12, v9

    mul-long/2addr v12, v7

    const/16 v9, 0x2c9

    move-wide/from16 v34, v3

    int-to-long v3, v9

    mul-long v36, v3, v34

    add-long v36, v36, v12

    const/16 v9, -0x2c8

    int-to-long v12, v9

    xor-long v38, v34, v21

    or-long v40, v38, v7

    xor-long v40, v40, v21

    move-wide/from16 v42, v3

    int-to-long v3, v5

    xor-long v44, v3, v21

    or-long v46, v44, v7

    xor-long v46, v46, v21

    or-long v40, v40, v46

    mul-long v40, v40, v12

    add-long v40, v40, v36

    or-long v36, v38, v44

    or-long v36, v36, v7

    xor-long v36, v36, v21

    or-long v7, v7, v34

    or-long/2addr v3, v7

    xor-long v3, v3, v21

    or-long v3, v36, v3

    mul-long/2addr v3, v12

    add-long v3, v3, v40

    const/16 v5, 0x2c8

    int-to-long v7, v5

    or-long v34, v38, v46

    mul-long v7, v7, v34

    add-long/2addr v7, v3

    const v3, 0x37878ae0

    int-to-long v3, v3

    add-long/2addr v7, v3

    shr-long v3, v7, p0

    long-to-int v3, v3

    const v4, 0x237b2dd6

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x1500802

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0xc4

    const v9, 0x2de780e2

    add-int/2addr v5, v9

    const v9, 0x222b25d4

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0xc4

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    long-to-int v4, v7

    const v5, -0x72420500

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, 0x1c97af55

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x2a0

    const v8, -0x5f4ff3eb

    add-int/2addr v5, v8

    const v8, 0x724204ff

    or-int/2addr v8, v6

    not-int v8, v8

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x2a0

    add-int/2addr v7, v5

    const v5, -0x1c97af56

    or-int/2addr v5, v6

    not-int v5, v5

    const v8, 0x10020455

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x2a0

    add-int/2addr v5, v7

    and-int/2addr v4, v5

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    if-eqz v3, :cond_13

    sget v3, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    xor-int/lit8 v4, v3, 0x69

    and-int/lit8 v3, v3, 0x69

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    and-int/lit16 v3, v0, 0x106

    not-int v3, v3

    or-int/lit16 v4, v0, 0x106

    and-int/2addr v3, v4

    goto :goto_9

    :cond_13
    move v3, v0

    :goto_9
    if-eq v3, v0, :cond_14

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v2, v28

    new-array v4, v15, [I

    aput-object v4, v2, v31

    new-array v5, v15, [I

    aput-object v5, v2, p2

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v3, v4, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    const/16 v16, 0x2

    aput-object v30, v2, v16

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v0, v3

    const v3, 0xc6d2288

    or-int v4, v0, v3

    mul-int/lit16 v4, v4, -0x35b

    const v5, -0x22f8d7bc

    add-int/2addr v4, v5

    not-int v5, v0

    or-int/2addr v3, v5

    not-int v3, v3

    const v6, -0x202201

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x35b

    add-int/2addr v0, v4

    const v3, -0x6220b347

    or-int/2addr v3, v5

    not-int v3, v3

    const v4, 0x62009146

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x35b

    add-int/2addr v3, v0

    and-int/lit8 v0, v3, 0x10

    const/16 v27, 0x10

    or-int/lit8 v3, v3, 0x10

    add-int/2addr v0, v3

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v1, v0

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    and-int v1, v3, v0

    not-int v1, v1

    or-int/2addr v0, v3

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/4 v7, 0x0

    aget-object v1, v2, v7

    check-cast v1, [I

    aput v0, v1, v7

    return-object v2

    :cond_14
    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v7, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v3

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0xe5

    or-int/lit16 v4, v4, 0xe5

    add-int/2addr v5, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, v3

    neg-int v4, v4

    neg-int v4, v4

    const/16 v29, -0x1

    xor-int/lit8 v4, v4, -0x1

    rsub-int/lit8 v4, v4, -0x2

    int-to-char v4, v4

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v3

    neg-int v3, v7

    neg-int v3, v3

    xor-int/lit8 v7, v3, 0x1f

    and-int/lit8 v3, v3, 0x1f

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v7, v3

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v3}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v3, v3, v7

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v10, v5, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit16 v8, v4, 0x105

    and-int/lit16 v4, v4, 0x105

    shl-int/2addr v4, v15

    add-int/2addr v8, v4

    invoke-static {v10, v5, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x2ed6

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x2ed6

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v34

    const-wide/16 v36, 0x0

    cmpl-double v5, v34, v36

    neg-int v5, v5

    xor-int/lit8 v7, v5, 0x17

    and-int/lit8 v5, v5, 0x17

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v7, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v8, v4, v7, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v5, v28

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v7, v5, 0x11b

    and-int/lit16 v5, v5, 0x11b

    shl-int/2addr v5, v15

    add-int/2addr v7, v5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    const/16 v27, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit16 v8, v5, 0x201f

    or-int/lit16 v5, v5, 0x201f

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v25, v9, 0x1c

    and-int/lit8 v9, v9, 0x1c

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int v9, v25, v9

    move/from16 v28, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v7, v5, v9, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v28

    check-cast v5, Ljava/lang/String;

    move/from16 v7, v28

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v7, v8, v17

    add-int/lit16 v7, v7, 0x138

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/16 v26, 0x0

    cmpl-float v8, v8, v26

    neg-int v8, v8

    const v9, 0xfe23

    xor-int v25, v8, v9

    and-int/2addr v8, v9

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int v8, v25, v8

    int-to-char v8, v8

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    and-int/lit8 v25, v9, 0x14

    or-int/lit8 v9, v9, 0x14

    add-int v25, v25, v9

    const/4 v9, 0x6

    shr-int/lit8 v15, v25, 0x6

    neg-int v15, v15

    not-int v15, v15

    rsub-int/lit8 v15, v15, 0xd

    move/from16 v25, v9

    move-wide/from16 v34, v12

    const/4 v9, 0x1

    new-array v12, v9, [Ljava/lang/Object;

    move v9, v15

    invoke-static {v7, v8, v9, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v7, v12, v28

    check-cast v7, Ljava/lang/String;

    filled-new-array {v3, v4, v5, v7}, [Ljava/lang/String;

    move-result-object v3

    move/from16 v5, p2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_17

    aget-object v5, v3, v4

    :try_start_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x106d1513

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_15

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    const/16 v27, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0xae5

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v8, v12, v17

    const/16 v29, -0x1

    rsub-int/lit8 v9, v8, -0x1

    int-to-char v8, v9

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v12, v12, v9

    rsub-int/lit8 v46, v12, 0x2b

    sget-object v9, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    const/16 v28, 0x0

    aget-byte v9, v9, v28

    const/4 v15, 0x1

    sub-int/2addr v9, v15

    int-to-byte v9, v9

    add-int/lit8 v12, v9, 0x5

    int-to-byte v12, v12

    add-int/lit8 v13, v12, 0x1

    int-to-byte v13, v13

    move-object/from16 v36, v3

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v9, v12, v13, v3}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v3, v28

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x55bca718

    const/16 v48, 0x0

    move/from16 v44, v7

    move/from16 v45, v8

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_b

    :cond_15
    move-object/from16 v36, v3

    :goto_b
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v3, -0x46546939    # -3.2728E-4f

    int-to-long v12, v3

    const/16 v3, 0x2ca

    move-wide/from16 v37, v7

    int-to-long v7, v3

    mul-long/2addr v7, v12

    mul-long v39, v34, v37

    add-long v39, v39, v7

    const/16 v3, -0x2c9

    int-to-long v7, v3

    xor-long v44, v12, v21

    or-long v46, v44, v23

    xor-long v46, v46, v21

    or-long v44, v44, v37

    xor-long v44, v44, v21

    or-long v44, v46, v44

    xor-long v37, v37, v21

    or-long v12, v37, v12

    or-long v12, v12, v19

    xor-long v12, v12, v21

    or-long v44, v44, v12

    mul-long v7, v7, v44

    add-long v7, v7, v39

    const/16 v3, 0x592

    move-wide/from16 v39, v7

    int-to-long v7, v3

    mul-long/2addr v7, v12

    add-long v7, v7, v39

    or-long v12, v37, v23

    xor-long v12, v12, v21

    mul-long v12, v12, v42

    add-long/2addr v12, v7

    const v3, -0x2798ab7c

    int-to-long v7, v3

    add-long/2addr v12, v7

    shr-long v7, v12, p0

    long-to-int v3, v7

    const v5, -0x10f0b418

    or-int/2addr v5, v6

    not-int v5, v5

    const v7, -0x76fbbdd8

    or-int/2addr v7, v5

    mul-int/lit16 v7, v7, -0x176

    const v8, 0x6dc2bd9a

    add-int/2addr v7, v8

    const v8, 0x660b09c0

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x176

    add-int/2addr v5, v7

    and-int/2addr v3, v5

    long-to-int v5, v12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getPriority()I

    move-result v7

    const v8, 0x64f029e8

    or-int/2addr v8, v7

    not-int v8, v8

    not-int v9, v7

    const v12, 0xf45d43e

    or-int/2addr v12, v9

    not-int v12, v12

    or-int/2addr v8, v12

    const v12, -0x64f029e9

    or-int/2addr v12, v9

    not-int v12, v12

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x204

    const v13, 0x6d8163b9

    add-int/2addr v8, v13

    const v13, -0xb05d417

    or-int/2addr v7, v13

    not-int v7, v7

    const v13, -0x4400029

    or-int/2addr v9, v13

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x204

    add-int/2addr v7, v8

    const v8, 0x4400028

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x204

    add-int/2addr v8, v7

    and-int/2addr v5, v8

    xor-int v7, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v7

    if-eqz v3, :cond_16

    xor-int/lit16 v3, v4, 0xfc

    and-int/lit16 v4, v4, 0xfc

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v3, v4

    not-int v4, v3

    and-int/2addr v4, v0

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    goto :goto_c

    :cond_16
    and-int/lit8 v3, v4, 0x21

    or-int/lit8 v4, v4, 0x21

    add-int/2addr v3, v4

    or-int/lit8 v4, v3, -0x20

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/lit8 v3, v3, -0x20

    sub-int/2addr v4, v3

    move-object/from16 v3, v36

    const/4 v5, 0x4

    goto/16 :goto_a

    :cond_17
    move v3, v0

    :goto_c
    if-eq v3, v0, :cond_18

    sget v2, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    add-int/lit8 v2, v2, 0x27

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v2, v28

    new-array v4, v15, [I

    aput-object v4, v2, v31

    new-array v5, v15, [I

    const/4 v6, 0x4

    aput-object v5, v2, v6

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v3, v4, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    const/16 v16, 0x2

    aput-object v30, v2, v16

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    long-to-int v0, v3

    const v3, -0x3434ad83    # -2.664985E7f

    or-int v4, v3, v0

    not-int v4, v4

    const v5, 0x30102800

    or-int/2addr v4, v5

    const v5, -0x3a59284d

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x370

    const v5, 0x761cc9ee

    add-int/2addr v4, v5

    not-int v5, v0

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x3a59284c

    or-int/2addr v3, v5

    const v5, 0x3434ad82

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, -0x370

    add-int/2addr v3, v4

    mul-int/lit16 v0, v0, 0x370

    add-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x10

    const/16 v27, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    shl-int/lit8 v0, v3, 0xd

    and-int v1, v3, v0

    not-int v1, v1

    or-int/2addr v0, v3

    and-int/2addr v0, v1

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

    const/16 v28, 0x0

    aget-object v1, v2, v28

    check-cast v1, [I

    aput v0, v1, v28

    return-object v2

    :cond_18
    const/16 v28, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x145

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x145

    sub-int/2addr v4, v3

    invoke-static/range {v28 .. v28}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    xor-int/lit8 v5, v3, 0x14

    and-int/lit8 v3, v3, 0x14

    shl-int/2addr v3, v15

    add-int/2addr v5, v3

    shr-int/lit8 v3, v5, 0x6

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v5, v3, 0x2cb0

    shl-int/2addr v5, v15

    xor-int/lit16 v3, v3, 0x2cb0

    sub-int/2addr v5, v3

    int-to-char v3, v5

    const/16 v5, 0x30

    invoke-static {v10, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/lit8 v7, v7, 0xe

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v5, v28

    check-cast v3, Ljava/lang/String;

    :try_start_8
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v26, 0x0

    cmpl-float v4, v4, v26

    rsub-int v4, v4, 0x431

    const/16 v5, 0x30

    invoke-static {v10, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/lit16 v7, v7, 0x765c

    int-to-char v5, v7

    const/4 v7, 0x0

    invoke-static {v10, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit8 v46, v8, 0x28

    sget-object v8, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v8, v8, v7

    int-to-byte v7, v8

    sget v8, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v8, v8, 0x28

    int-to-byte v8, v8

    ushr-int/lit8 v9, v8, 0x2

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v7, v12, v28

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x2bdff636

    const/16 v48, 0x0

    move/from16 v44, v4

    move/from16 v45, v5

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_19
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v3, :cond_1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v17

    and-int/lit16 v5, v4, 0x151

    or-int/lit16 v4, v4, 0x151

    add-int/2addr v5, v4

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x9

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v28

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v15

    if-eq v3, v15, :cond_1a

    and-int/lit16 v3, v0, -0xfb

    and-int/lit16 v4, v6, 0xfa

    or-int/2addr v3, v4

    goto :goto_d

    :cond_1a
    move v3, v0

    :goto_d
    if-eq v3, v0, :cond_1b

    sget v2, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    add-int/lit8 v2, v2, 0x2d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v2, v28

    new-array v5, v15, [I

    aput-object v5, v2, v31

    new-array v7, v15, [I

    const/4 v8, 0x4

    aput-object v7, v2, v8

    check-cast v7, [I

    aput v0, v7, v28

    check-cast v5, [I

    aput v3, v5, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    const/16 v16, 0x2

    aput-object v30, v2, v16

    const v3, -0x4061a62f

    or-int v5, v3, v6

    not-int v5, v5

    const v7, -0x2e2c2fa1

    or-int v8, v7, v0

    not-int v8, v8

    or-int/2addr v5, v8

    const v8, 0x2e2c2fa0

    or-int v9, v6, v8

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x3bf

    const v9, -0x9e0f853

    add-int/2addr v5, v9

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v3, v0

    not-int v3, v3

    or-int/2addr v3, v6

    or-int/2addr v0, v8

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3bf

    add-int/2addr v0, v5

    or-int/lit8 v3, v0, 0x10

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    const/16 v27, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    or-int v3, v1, v0

    shl-int/2addr v3, v15

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    not-int v1, v0

    and-int/2addr v1, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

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

    check-cast v4, [I

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v2

    :cond_1b
    const/16 v5, 0x30

    const/4 v7, 0x0

    invoke-static {v10, v5, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x15a

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x15a

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v26, 0x0

    cmpl-float v5, v5, v26

    neg-int v5, v5

    xor-int/lit8 v7, v5, 0x12

    and-int/lit8 v5, v5, 0x12

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v7, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v5, v28

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x16c

    invoke-static/range {v28 .. v28}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v7, v5, 0x4063

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/lit16 v5, v5, 0x4063

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v9, v7, 0x33d

    add-int/lit16 v9, v9, 0x136e

    not-int v12, v7

    xor-int/lit8 v13, v12, -0x7

    and-int/lit8 v12, v12, -0x7

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v13, v8

    xor-int v36, v13, v7

    and-int/2addr v13, v7

    or-int v13, v36, v13

    or-int/lit8 v13, v13, 0x6

    not-int v13, v13

    xor-int v36, v12, v13

    and-int/2addr v12, v13

    or-int v12, v36, v12

    mul-int/lit16 v12, v12, -0x33c

    add-int/2addr v12, v9

    xor-int/lit8 v9, v7, 0x6

    and-int/lit8 v7, v7, 0x6

    or-int/2addr v7, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v8, v7

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x33c

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v12, v8

    const/4 v15, 0x1

    sub-int/2addr v12, v15

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x33c

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v12, v7

    or-int/2addr v7, v12

    add-int/2addr v8, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v7, v28

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    xor-int/2addr v3, v15

    if-eq v3, v15, :cond_1e

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1e

    :try_start_9
    new-instance v3, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Scanner;->hasNext()Z

    move-result v5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v5, :cond_1d

    sget v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    add-int/lit8 v5, v5, 0x5b

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    const/16 v16, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_1c

    :try_start_a
    invoke-virtual {v3}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    const/16 v7, 0x58

    const/16 v28, 0x0

    :try_start_b
    div-int/lit8 v7, v7, 0x0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    throw v0

    :cond_1c
    :try_start_c
    invoke-virtual {v3}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_1d
    move-object v5, v10

    :goto_e
    invoke-virtual {v3}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    if-eqz v3, :cond_1e

    const/4 v15, 0x1

    :goto_f
    const/4 v9, 0x1

    goto :goto_10

    :catch_0
    :cond_1e
    const/4 v15, 0x0

    goto :goto_f

    :goto_10
    if-eq v15, v9, :cond_1f

    move v3, v0

    goto :goto_11

    :cond_1f
    and-int/lit16 v3, v0, 0xfb

    not-int v3, v3

    or-int/lit16 v4, v0, 0xfb

    and-int/2addr v3, v4

    :goto_11
    if-eq v3, v0, :cond_20

    sget v2, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v2, v28

    new-array v5, v15, [I

    aput-object v5, v2, v31

    new-array v7, v15, [I

    const/4 v8, 0x4

    aput-object v7, v2, v8

    check-cast v7, [I

    aput v0, v7, v28

    check-cast v5, [I

    aput v3, v5, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    const/16 v16, 0x2

    aput-object v30, v2, v16

    const v0, -0x24002f

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x1ee

    const v3, -0x27a66892

    add-int/2addr v0, v3

    const v3, 0x5dd9cb90

    or-int/2addr v3, v6

    not-int v3, v3

    const v5, -0x4d6dc1af

    or-int/2addr v3, v5

    const/16 v5, 0x1ee

    const/16 v6, 0x10

    invoke-static {v3, v5, v0, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v1, v0

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    xor-int/2addr v0, v1

    sub-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v28, 0x0

    aput v0, v4, v28

    return-object v2

    :cond_20
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    and-int/lit16 v4, v3, 0x174

    or-int/lit16 v3, v3, 0x174

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x19e7

    int-to-char v3, v3

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x16

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v7

    check-cast v3, Ljava/lang/String;

    :try_start_d
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_21

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x765b

    int-to-char v5, v5

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->green(I)I

    move-result v7

    rsub-int/lit8 v46, v7, 0x28

    sget-object v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v7, v7, v28

    int-to-byte v7, v7

    sget v8, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v8, v8, 0x28

    int-to-byte v8, v8

    ushr-int/lit8 v9, v8, 0x2

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v7, v12, v28

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x2bdff636

    const/16 v48, 0x0

    move/from16 v44, v4

    move/from16 v45, v5

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_21
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x18b

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x18b

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x33ad

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    const/16 v27, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x4

    const/4 v9, 0x4

    and-int/2addr v7, v9

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    add-int/2addr v8, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v7, v28

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    sget v3, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    and-int/lit8 v4, v3, 0x2d

    or-int/lit8 v3, v3, 0x2d

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    const/16 v16, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_22

    and-int/lit16 v3, v0, -0x42c0

    and-int/lit16 v4, v6, 0x42bf

    :goto_12
    or-int/2addr v3, v4

    goto :goto_13

    :cond_22
    and-int/lit16 v3, v0, -0x109

    and-int/lit16 v4, v6, 0x108

    goto :goto_12

    :cond_23
    move v3, v0

    :goto_13
    if-eq v3, v0, :cond_25

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v2, v28

    new-array v5, v15, [I

    aput-object v5, v2, v31

    new-array v7, v15, [I

    const/4 v8, 0x4

    aput-object v7, v2, v8

    check-cast v7, [I

    aput v0, v7, v28

    check-cast v5, [I

    aput v3, v5, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    const/16 v16, 0x2

    aput-object v30, v2, v16

    const v3, -0x44894481

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0xa008148

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, -0x1dc

    const v5, -0x67bd2652

    add-int/2addr v3, v5

    mul-int/lit16 v0, v0, 0x3b8

    add-int/2addr v0, v3

    const v3, -0x44894481

    or-int/2addr v3, v6

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x1dc

    add-int/2addr v3, v0

    or-int/lit8 v0, v3, 0x10

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    const/16 v27, 0x10

    xor-int/lit8 v3, v3, 0x10

    sub-int/2addr v0, v3

    neg-int v0, v0

    neg-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v15

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    and-int v1, v3, v0

    not-int v1, v1

    or-int/2addr v0, v3

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v28, 0x0

    aput v0, v4, v28

    sget v0, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    or-int/lit8 v1, v0, 0x2f

    const/4 v15, 0x1

    shl-int/2addr v1, v15

    xor-int/lit8 v0, v0, 0x2f

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    const/16 v16, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_24

    const/16 v0, 0x50

    const/16 v28, 0x0

    div-int/lit8 v0, v0, 0x0

    :cond_24
    return-object v2

    :cond_25
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x18f

    or-int/lit16 v3, v3, 0x18f

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v8, v5, 0x2a

    or-int/lit8 v5, v5, 0x2a

    add-int/2addr v8, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v7

    move-object/from16 v36, v3

    check-cast v36, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit16 v3, v3, 0x1b9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    mul-int/lit16 v5, v4, -0x1bd

    const v7, -0x1b9a013

    and-int v8, v5, v7

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    not-int v5, v4

    const v7, -0xfe10

    xor-int v9, v5, v7

    and-int v12, v5, v7

    or-int/2addr v9, v12

    not-int v9, v9

    not-int v12, v0

    const v13, -0xfe10

    move/from16 v37, v7

    or-int v7, v13, v12

    not-int v7, v7

    xor-int v38, v9, v7

    and-int/2addr v7, v9

    or-int v7, v38, v7

    mul-int/lit16 v7, v7, 0x1be

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v8, v7

    const/4 v15, 0x1

    sub-int/2addr v8, v15

    const v7, 0xfe0f

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v7, v37, v4

    and-int v9, v37, v4

    or-int/2addr v7, v9

    or-int/2addr v7, v0

    not-int v7, v7

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x1be

    neg-int v5, v5

    neg-int v5, v5

    and-int v7, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v7, v5

    not-int v4, v4

    xor-int v5, v4, v13

    and-int/2addr v4, v13

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1be

    add-int/2addr v4, v7

    int-to-char v4, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    neg-int v5, v5

    and-int/lit8 v7, v5, 0x28

    or-int/lit8 v5, v5, 0x28

    add-int/2addr v7, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v7, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v3, v5, v7

    move-object/from16 v37, v3

    check-cast v37, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v3

    neg-int v3, v4

    xor-int/lit16 v4, v3, 0x1e1

    and-int/lit16 v3, v3, 0x1e1

    shl-int/2addr v3, v15

    add-int/2addr v4, v3

    const/16 v5, 0x30

    invoke-static {v10, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    and-int/2addr v3, v15

    shl-int/2addr v3, v15

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v5, v7, v17

    rsub-int/lit8 v5, v5, 0x1c

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v7, v8

    move-object/from16 v38, v3

    check-cast v38, Ljava/lang/String;

    invoke-static {v10, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit16 v3, v3, 0x1fc

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const v7, 0x100001b

    or-int v9, v5, v7

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    xor-int/2addr v5, v7

    sub-int/2addr v9, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v8

    move-object/from16 v39, v3

    check-cast v39, Ljava/lang/String;

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    xor-int/lit16 v4, v3, 0x217

    and-int/lit16 v3, v3, 0x217

    shl-int/2addr v3, v15

    add-int/2addr v4, v3

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/16 v26, 0x0

    cmpl-float v3, v3, v26

    int-to-char v3, v3

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v26

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v7, v5, 0x1b

    shl-int/2addr v7, v15

    xor-int/lit8 v5, v5, 0x1b

    sub-int/2addr v7, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v5, v28

    move-object/from16 v40, v3

    check-cast v40, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x230

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v5, 0xa272

    and-int v7, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v7, v4

    int-to-char v4, v7

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1a

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v28

    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/String;

    filled-new-array/range {v36 .. v41}, [Ljava/lang/String;

    move-result-object v3

    move/from16 v5, v25

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v5, :cond_28

    aget-object v5, v3, v4

    :try_start_e
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x6e0e443d

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_26

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit16 v7, v7, 0x430

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static {v10, v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    add-int/lit16 v13, v13, 0x765c

    int-to-char v8, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v36

    cmp-long v9, v36, v17

    rsub-int/lit8 v46, v9, 0x29

    sget-object v9, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    const/16 v28, 0x0

    aget-byte v9, v9, v28

    int-to-byte v9, v9

    sget v13, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v13, v13, 0x28

    int-to-byte v13, v13

    ushr-int/lit8 v15, v13, 0x2

    int-to-byte v15, v15

    move-object/from16 v37, v3

    move/from16 v36, v4

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    move v3, v15

    invoke-static {v9, v13, v3, v4}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v4, v28

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x2bdff636

    const/16 v48, 0x0

    move/from16 v44, v7

    move/from16 v45, v8

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_15

    :cond_26
    move-object/from16 v37, v3

    move/from16 v36, v4

    :goto_15
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-eqz v3, :cond_27

    sget v4, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    xor-int/lit8 v5, v4, 0x1d

    and-int/lit8 v4, v4, 0x1d

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_27

    and-int/lit16 v3, v0, -0x10a

    and-int/lit16 v4, v6, 0x109

    or-int/2addr v3, v4

    goto :goto_16

    :cond_27
    and-int/lit8 v3, v36, -0x37

    or-int/lit8 v4, v36, -0x37

    add-int/2addr v3, v4

    xor-int/lit8 v4, v3, 0x38

    and-int/lit8 v3, v3, 0x38

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v4, v3

    sget v3, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    add-int/lit8 v3, v3, 0xd

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    move-object/from16 v3, v37

    const/4 v5, 0x6

    goto/16 :goto_14

    :cond_28
    move v3, v0

    :goto_16
    if-eq v3, v0, :cond_29

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v2, v28

    new-array v5, v15, [I

    aput-object v5, v2, v31

    new-array v7, v15, [I

    const/4 v8, 0x4

    aput-object v7, v2, v8

    check-cast v7, [I

    aput v0, v7, v28

    check-cast v5, [I

    aput v3, v5, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    const/16 v16, 0x2

    aput-object v30, v2, v16

    const v0, 0x137b2d68

    or-int/2addr v0, v6

    mul-int/lit16 v3, v0, 0x1ef

    const v5, -0x718e39e3

    add-int/2addr v3, v5

    const v5, 0x13122860

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x1ef

    add-int/2addr v0, v3

    xor-int/lit8 v3, v0, 0x10

    const/16 v27, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v3, v0

    and-int v0, v1, v3

    or-int/2addr v1, v3

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v2

    :cond_29
    const/4 v7, 0x0

    invoke-static {v10, v10, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x15a

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    not-int v5, v5

    const/16 v27, 0x10

    rsub-int/lit8 v5, v5, 0x10

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x24d

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x24d

    sub-int/2addr v5, v4

    const/16 v8, 0x30

    invoke-static {v10, v8, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    const/16 v29, -0x1

    xor-int/lit8 v4, v4, -0x1

    rsub-int/lit8 v4, v4, -0x2

    int-to-char v4, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    const/16 v25, 0x6

    rsub-int/lit8 v9, v8, 0x6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2b

    :try_start_f
    new-instance v3, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Scanner;->hasNext()Z

    move-result v5
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    if-eqz v5, :cond_2a

    sget v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    and-int/lit8 v7, v5, 0x1b

    or-int/lit8 v5, v5, 0x1b

    add-int/2addr v7, v5

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    :try_start_10
    invoke-virtual {v3}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_2a
    move-object v5, v10

    :goto_17
    invoke-virtual {v3}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    if-eqz v3, :cond_2b

    and-int/lit16 v3, v0, 0x104

    not-int v3, v3

    or-int/lit16 v4, v0, 0x104

    :goto_18
    and-int/2addr v3, v4

    goto/16 :goto_1b

    :catch_1
    :cond_2b
    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x253

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x253

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    int-to-char v3, v3

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v5, v8, v17

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xb

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x260

    or-int/lit16 v4, v4, 0x260

    add-int/2addr v5, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/16 v26, 0x0

    cmpl-float v4, v4, v26

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    cmpl-float v7, v7, v26

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v8, v28

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2f

    sget v3, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    and-int/lit8 v7, v3, 0x47

    or-int/lit8 v3, v3, 0x47

    add-int/2addr v7, v3

    rem-int/lit16 v3, v7, 0x80

    sput v3, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    const/16 v16, 0x2

    rem-int/lit8 v7, v7, 0x2

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v7, :cond_2c

    const/16 v7, 0x33

    const/16 v28, 0x0

    div-int/lit8 v7, v7, 0x0

    if-eqz v3, :cond_2f

    goto :goto_19

    :cond_2c
    if-eqz v3, :cond_2f

    :goto_19
    :try_start_11
    new-instance v3, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v3}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_2d
    move-object v5, v10

    :goto_1a
    invoke-virtual {v3}, Ljava/util/Scanner;->close()V

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    if-eqz v3, :cond_2f

    sget v3, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    const/16 v16, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2e

    and-int/lit16 v3, v0, 0x929

    not-int v3, v3

    or-int/lit16 v4, v0, 0x929

    goto/16 :goto_18

    :cond_2e
    and-int/lit16 v3, v0, 0x105

    not-int v3, v3

    or-int/lit16 v4, v0, 0x105

    goto/16 :goto_18

    :catch_2
    :cond_2f
    move v3, v0

    :goto_1b
    if-eq v3, v0, :cond_30

    sget v2, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    add-int/lit8 v2, v2, 0x59

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v2, v28

    new-array v4, v15, [I

    aput-object v4, v2, v31

    new-array v5, v15, [I

    const/4 v8, 0x4

    aput-object v5, v2, v8

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v3, v4, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    const/16 v16, 0x2

    aput-object v30, v2, v16

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v0, v3

    const v3, -0x26c68cd1

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, 0x20008400

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x11b

    const v4, -0x30e03e32

    add-int/2addr v3, v4

    const v4, -0x6c608d1

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x11b

    add-int/2addr v0, v3

    xor-int/lit8 v3, v0, 0x10

    const/16 v27, 0x10

    and-int/lit8 v0, v0, 0x10

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v3, v0

    xor-int v0, v1, v3

    and-int/2addr v1, v3

    shl-int/2addr v1, v15

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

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

    const/4 v7, 0x0

    aget-object v1, v2, v7

    check-cast v1, [I

    aput v0, v1, v7

    return-object v2

    :cond_30
    const/4 v7, 0x0

    const v3, -0x51e22de2

    :try_start_12
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_31

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    rsub-int v3, v3, 0x56a

    const/16 v5, 0x30

    invoke-static {v10, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    const v5, 0xcdab

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/lit8 v46, v5, 0x2b

    sget-object v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v5, v5, v7

    const/4 v15, 0x1

    sub-int/2addr v5, v15

    int-to-byte v5, v5

    add-int/lit8 v7, v5, 0x2

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x2

    int-to-byte v8, v8

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v9, v7

    move-object/from16 v49, v5

    check-cast v49, Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/Class;

    const v47, -0x14339feb

    const/16 v48, 0x0

    move/from16 v44, v3

    move/from16 v45, v4

    move-object/from16 v50, v5

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_31
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v5, -0x159bc541

    int-to-long v7, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    move-wide/from16 v36, v3

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0x2ca

    int-to-long v4, v4

    mul-long/2addr v4, v7

    mul-long v34, v34, v36

    add-long v34, v34, v4

    const/16 v4, -0x2c9

    int-to-long v4, v4

    xor-long v38, v7, v21

    move-wide/from16 v40, v4

    int-to-long v3, v3

    xor-long v44, v3, v21

    or-long v46, v38, v44

    xor-long v46, v46, v21

    or-long v38, v38, v36

    xor-long v38, v38, v21

    or-long v38, v46, v38

    xor-long v36, v36, v21

    or-long v7, v36, v7

    or-long/2addr v3, v7

    xor-long v3, v3, v21

    or-long v7, v38, v3

    mul-long v7, v7, v40

    add-long v7, v7, v34

    const/16 v5, 0x592

    move-wide/from16 v34, v3

    int-to-long v3, v5

    mul-long v3, v3, v34

    add-long/2addr v3, v7

    or-long v7, v36, v44

    xor-long v7, v7, v21

    mul-long v7, v7, v42

    add-long/2addr v7, v3

    const v3, -0x69165420

    int-to-long v3, v3

    add-long/2addr v7, v3

    shr-long v3, v7, p0

    long-to-int v3, v3

    invoke-static {}, Lh1/a;->a()I

    move-result v4

    not-int v5, v4

    const v9, -0x2957f703

    or-int/2addr v9, v5

    not-int v9, v9

    const v13, 0x28525600

    or-int/2addr v9, v13

    const v13, 0x2d57ffaa

    or-int/2addr v4, v13

    not-int v4, v4

    or-int/2addr v9, v4

    mul-int/lit16 v9, v9, -0xfc

    const v13, 0x6b6fdaa

    add-int/2addr v9, v13

    const v13, -0x105a103

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xfc

    add-int/2addr v4, v9

    and-int/2addr v3, v4

    long-to-int v4, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    const v7, -0x5085409

    or-int/2addr v7, v5

    mul-int/lit16 v7, v7, -0x17d

    const v8, -0x44ecf8f6

    add-int/2addr v7, v8

    not-int v5, v5

    const v8, 0x62f6abf7

    or-int/2addr v5, v8

    not-int v5, v5

    const v8, -0x25a855aa

    or-int/2addr v5, v8

    const/16 v8, 0x17d

    const v9, 0x7d650fe8

    invoke-static {v5, v8, v7, v9}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    const/4 v15, 0x1

    if-ne v3, v15, :cond_32

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v3, v15, [I

    const/16 v28, 0x0

    aput-object v3, v2, v28

    new-array v4, v15, [I

    aput-object v4, v2, v31

    new-array v5, v15, [I

    const/4 v8, 0x4

    aput-object v5, v2, v8

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v0, v4, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    const/16 v16, 0x2

    aput-object v30, v2, v16

    const v4, -0xea22622

    or-int/2addr v4, v6

    not-int v4, v4

    const v5, 0x5febafad

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x110

    const v5, 0x13adda8e

    add-int/2addr v4, v5

    const v5, -0xea3aeae

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x1888c

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x110

    add-int/2addr v5, v4

    const v4, 0xea3aead

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x5fea2721

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x110

    add-int/2addr v0, v5

    or-int v4, v1, v0

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/2addr v0, v1

    sub-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    and-int v1, v4, v0

    not-int v1, v1

    or-int/2addr v0, v4

    and-int/2addr v0, v1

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

    const/16 v28, 0x0

    aput v0, v3, v28

    return-object v2

    :cond_32
    :try_start_13
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, -0x635f5f1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_33

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v26, 0x0

    cmpl-float v5, v5, v26

    add-int/lit16 v5, v5, 0x5222

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    cmpl-float v7, v7, v26

    add-int/lit8 v36, v7, 0x2c

    sget-object v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    const/16 v28, 0x0

    aget-byte v7, v7, v28

    const/4 v15, 0x1

    sub-int/2addr v7, v15

    int-to-byte v7, v7

    add-int/lit8 v8, v7, 0x2

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x2

    int-to-byte v9, v9

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v13}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v7, v13, v28

    move-object/from16 v39, v7

    check-cast v39, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v40

    const v37, -0x43e447fc

    const/16 v38, 0x0

    move/from16 v34, v4

    move/from16 v35, v5

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_33
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v5, 0x21a2b193

    int-to-long v7, v5

    invoke-static {}, Lh1/a;->a()I

    move-result v5

    const/16 v9, 0x1ef

    move-wide/from16 v34, v3

    int-to-long v3, v9

    mul-long/2addr v3, v7

    const/16 v9, -0x1ed

    move-wide/from16 v36, v3

    int-to-long v3, v9

    mul-long v3, v3, v34

    add-long v3, v3, v36

    const/16 v9, -0x3dc

    move-wide/from16 v36, v3

    int-to-long v3, v9

    xor-long v38, v34, v21

    or-long v40, v7, v38

    mul-long v3, v3, v40

    add-long v3, v3, v36

    const/16 v9, 0x1ee

    move-wide/from16 v36, v3

    int-to-long v3, v9

    xor-long v40, v7, v21

    or-long v42, v34, v40

    move-wide/from16 v44, v3

    int-to-long v3, v5

    xor-long v3, v3, v21

    or-long v42, v42, v3

    mul-long v42, v42, v44

    add-long v42, v42, v36

    or-long v36, v40, v38

    xor-long v36, v36, v21

    or-long v3, v3, v34

    xor-long v3, v3, v21

    or-long v3, v36, v3

    or-long v7, v7, v34

    xor-long v7, v7, v21

    or-long/2addr v3, v7

    mul-long v3, v3, v44

    add-long v3, v3, v42

    const v5, 0x29c143e1

    int-to-long v7, v5

    add-long/2addr v3, v7

    shr-long v7, v3, p0

    long-to-int v5, v7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    const v8, -0xeb61e08

    or-int v9, v8, v7

    not-int v9, v9

    const v13, -0x46f437a4

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x3c4

    const v13, -0x742e1d8a

    add-int/2addr v9, v13

    not-int v7, v7

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x8020804

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x3c4

    add-int/2addr v7, v9

    and-int/2addr v5, v7

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v4

    const v7, 0x23d5ad48

    or-int v8, v7, v4

    not-int v8, v8

    const v9, 0x12010529

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x106

    const v9, -0x23116b1b

    add-int/2addr v8, v9

    not-int v4, v4

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x12010529

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x106

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    if-eqz v3, :cond_34

    sget v3, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    and-int/lit8 v4, v3, 0x69

    or-int/lit8 v3, v3, 0x69

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    and-int/lit16 v3, v0, 0xdc

    not-int v3, v3

    or-int/lit16 v4, v0, 0xdc

    and-int/2addr v3, v4

    goto :goto_1c

    :cond_34
    move v3, v0

    :goto_1c
    if-eq v3, v0, :cond_35

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v2, v28

    new-array v5, v15, [I

    aput-object v5, v2, v31

    new-array v7, v15, [I

    const/4 v8, 0x4

    aput-object v7, v2, v8

    check-cast v7, [I

    aput v0, v7, v28

    check-cast v5, [I

    aput v3, v5, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    const/16 v16, 0x2

    aput-object v30, v2, v16

    const v3, -0x4c01148f

    or-int/2addr v3, v6

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x82

    const v5, 0xde8c332

    add-int/2addr v3, v5

    const v5, -0x4c01148f

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x210c0140

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x82

    add-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x10

    const/16 v27, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    check-cast v4, [I

    const/4 v7, 0x0

    aput v0, v4, v7

    return-object v2

    :cond_35
    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static {v10, v10, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x174

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x174

    sub-int/2addr v4, v3

    const/16 v5, 0x30

    invoke-static {v10, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int v3, v3, 0x19e6

    int-to-char v3, v3

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x16

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v7

    check-cast v3, Ljava/lang/String;

    :try_start_14
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_36

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    rsub-int v4, v4, 0x430

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const v9, -0xff89a5

    sub-int/2addr v9, v5

    int-to-char v5, v9

    const/16 v9, 0x30

    invoke-static {v10, v9, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    rsub-int/lit8 v36, v13, 0x27

    sget-object v9, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v9, v9, v7

    int-to-byte v7, v9

    sget v9, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v9, v9, 0x28

    int-to-byte v9, v9

    ushr-int/lit8 v13, v9, 0x2

    int-to-byte v13, v13

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v7, v9, v13, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v7, v8, v28

    move-object/from16 v39, v7

    check-cast v39, Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x2bdff636

    const/16 v38, 0x0

    move/from16 v34, v4

    move/from16 v35, v5

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_36
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v3, :cond_3a

    sget v4, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    or-int/lit8 v5, v4, 0x5f

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    xor-int/lit8 v4, v4, 0x5f

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    const/4 v5, 0x2

    :try_start_15
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v15, 0x1

    aput-object v5, v4, v15

    const/4 v7, 0x0

    aput-object v3, v4, v7

    const v3, 0x4893c969

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_37

    const/16 v5, 0x30

    invoke-static {v10, v5, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    rsub-int v3, v3, 0xbe4

    invoke-static {v10, v10, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v10, v5, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit8 v36, v9, 0x2f

    sget-object v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v5, v5, v7

    const/4 v15, 0x1

    sub-int/2addr v5, v15

    int-to-byte v5, v5

    add-int/lit8 v7, v5, 0x2

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x2

    int-to-byte v9, v9

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v5, v7, v9, v13}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v13, v28

    move-object/from16 v39, v5

    check-cast v39, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v5}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0xd427b62

    const/16 v38, 0x0

    move/from16 v34, v3

    move/from16 v35, v8

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_37
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v7, -0x456f1424

    int-to-long v7, v7

    const/16 v9, -0x203

    move/from16 v30, v6

    int-to-long v5, v9

    mul-long/2addr v5, v7

    const/16 v9, 0x205

    move-object/from16 v34, v14

    int-to-long v13, v9

    mul-long/2addr v13, v3

    add-long/2addr v13, v5

    const/16 v5, -0x204

    int-to-long v5, v5

    xor-long v36, v3, v21

    or-long v38, v36, v19

    xor-long v38, v38, v21

    or-long v40, v23, v7

    xor-long v40, v40, v21

    or-long v38, v38, v40

    or-long v40, v23, v3

    xor-long v40, v40, v21

    or-long v38, v38, v40

    mul-long v5, v5, v38

    add-long/2addr v5, v13

    const/16 v9, 0x204

    int-to-long v13, v9

    xor-long v7, v7, v21

    or-long v36, v7, v36

    or-long v36, v36, v19

    xor-long v36, v36, v21

    or-long v38, v7, v23

    or-long v38, v38, v3

    xor-long v38, v38, v21

    or-long v36, v36, v38

    mul-long v36, v36, v13

    add-long v36, v36, v5

    or-long/2addr v3, v7

    xor-long v3, v3, v21

    or-long v3, v3, v40

    mul-long/2addr v13, v3

    add-long v13, v13, v36

    const v3, 0x5ed14562

    int-to-long v3, v3

    add-long/2addr v13, v3

    shr-long v3, v13, p0

    long-to-int v3, v3

    const v4, -0x3480a405    # -1.6735227E7f

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, -0x2129b1a7

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x3b4

    const v5, -0xc5c263e

    add-int/2addr v4, v5

    const v5, -0x2000a005

    or-int v5, v5, v30

    not-int v5, v5

    const/16 v6, -0x3b4

    const v7, 0x15f12c4c

    invoke-static {v5, v6, v4, v7}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    long-to-int v4, v13

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x29bda7c3

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x2becade6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x3b4

    const v7, -0x3f879c0f    # -3.8811f

    add-int/2addr v6, v7

    const v7, 0x2bfdafe7

    not-int v5, v5

    or-int/2addr v5, v7

    not-int v5, v5

    const/16 v7, -0x3b4

    const v8, -0x551e2904

    invoke-static {v5, v7, v6, v8}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    const v4, 0x766a72c5

    if-ne v3, v4, :cond_39

    move-object v3, v10

    move-object v4, v11

    move/from16 v32, v12

    move/from16 v9, v30

    const/16 p2, 0x4

    const/16 v29, -0x1

    :cond_38
    const/4 v7, 0x0

    goto/16 :goto_23

    :cond_39
    :goto_1d
    const/4 v7, 0x0

    goto :goto_1e

    :cond_3a
    move/from16 v30, v6

    move-object/from16 v34, v14

    goto :goto_1d

    :goto_1e
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x174

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x174

    sub-int/2addr v4, v3

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/16 v26, 0x0

    cmpl-float v3, v3, v26

    neg-int v3, v3

    and-int/lit16 v5, v3, 0x19e7

    or-int/lit16 v3, v3, 0x19e7

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x16

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v6, v28

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    or-int/lit16 v5, v4, 0x269

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x269

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v6, 0xa75e

    or-int/2addr v6, v4

    shl-int/2addr v6, v15

    const v7, 0xa75e

    xor-int/2addr v4, v7

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xa

    or-int/lit8 v6, v6, 0xa

    add-int/2addr v7, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v6, v28

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v10, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v5, v6

    or-int/lit16 v6, v5, 0x272

    shl-int/2addr v6, v15

    xor-int/lit16 v5, v5, 0x272

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v5, v7, v17

    add-int/lit16 v5, v5, 0x5027

    int-to-char v5, v5

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static {v10, v8, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v8, v9

    xor-int/lit8 v9, v8, 0x6

    const/16 v25, 0x6

    and-int/lit8 v8, v8, 0x6

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    or-int/lit16 v8, v6, 0x27a

    shl-int/2addr v8, v15

    xor-int/lit16 v6, v6, 0x27a

    sub-int/2addr v8, v6

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/create;->getDisplayValue()I

    move-result v7

    mul-int/lit16 v9, v6, 0x13f

    const v13, -0x1bb4e0

    add-int/2addr v9, v13

    not-int v13, v6

    xor-int v14, v13, v7

    and-int/2addr v13, v7

    or-int/2addr v13, v14

    not-int v13, v13

    const/16 v14, -0x1661

    xor-int/2addr v14, v13

    const/16 v36, -0x1661

    and-int v13, v36, v13

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x13e

    not-int v13, v13

    sub-int/2addr v9, v13

    const/4 v15, 0x1

    sub-int/2addr v9, v15

    const/16 v13, -0x1661

    xor-int/2addr v13, v7

    const/16 v14, -0x1661

    and-int/2addr v14, v7

    or-int/2addr v13, v14

    not-int v13, v13

    not-int v14, v7

    or-int v15, v14, v6

    move/from16 v37, v7

    xor-int/lit16 v7, v15, 0x1660

    and-int/lit16 v15, v15, 0x1660

    or-int/2addr v7, v15

    not-int v7, v7

    xor-int v15, v13, v7

    and-int/2addr v7, v13

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, 0x13e

    neg-int v7, v7

    neg-int v7, v7

    and-int v13, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v13, v7

    const/16 v7, -0x1661

    xor-int/2addr v7, v14

    const/16 v9, -0x1661

    and-int/2addr v9, v14

    or-int/2addr v7, v9

    xor-int v9, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int/lit16 v9, v6, 0x1660

    and-int/lit16 v6, v6, 0x1660

    or-int/2addr v6, v9

    xor-int v9, v6, v37

    and-int v6, v6, v37

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x13e

    or-int v7, v13, v6

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/2addr v6, v13

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v13, v9, 0x8

    shl-int/2addr v13, v15

    xor-int/lit8 v9, v9, 0x8

    sub-int/2addr v13, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v13, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v7

    check-cast v6, Ljava/lang/String;

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v36

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v3

    not-int v3, v3

    rsub-int v3, v3, 0x281

    invoke-static {v10, v10, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x11

    or-int/lit8 v5, v5, 0x11

    add-int/2addr v6, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v7

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x293

    or-int/lit16 v4, v4, 0x293

    add-int/2addr v5, v4

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x7

    or-int/lit8 v6, v6, 0x7

    add-int/2addr v8, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v7

    check-cast v4, Ljava/lang/String;

    invoke-static {v10, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x29a

    shl-int/2addr v6, v15

    xor-int/lit16 v5, v5, 0x29a

    sub-int/2addr v6, v5

    const/16 v5, 0x30

    invoke-static {v10, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v5, v7

    neg-int v5, v5

    or-int/lit8 v7, v5, 0x1

    shl-int/2addr v7, v15

    xor-int/2addr v5, v15

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x7

    shl-int/2addr v8, v15

    xor-int/lit8 v7, v7, 0x7

    sub-int/2addr v8, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v5, v7, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x2a1

    and-int/lit16 v6, v6, 0x2a1

    shl-int/2addr v6, v15

    add-int/2addr v7, v6

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v6

    not-int v6, v6

    rsub-int v6, v6, 0x5196

    int-to-char v6, v6

    invoke-static {v10, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v13, v9, 0xb

    or-int/lit8 v9, v9, 0xb

    add-int/2addr v13, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v7, v6, v13, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v7, v7, v17

    add-int/lit16 v7, v7, 0x2ab

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v13

    mul-int/lit16 v14, v9, -0x1f0

    add-int/lit16 v14, v14, -0x1b20

    not-int v15, v9

    move-object/from16 v38, v11

    or-int/lit8 v11, v15, -0xf

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x1f1

    and-int v39, v14, v11

    or-int/2addr v11, v14

    add-int v39, v39, v11

    not-int v11, v9

    xor-int/lit8 v14, v11, -0xf

    and-int/lit8 v40, v11, -0xf

    or-int v14, v14, v40

    xor-int v40, v14, v13

    and-int/2addr v14, v13

    or-int v14, v40, v14

    not-int v14, v14

    move/from16 v40, v9

    not-int v9, v13

    const/16 v41, -0xf

    xor-int v41, v41, v9

    const/16 v42, -0xf

    and-int v42, v42, v9

    or-int v41, v41, v42

    xor-int v42, v41, v40

    and-int v41, v41, v40

    move/from16 v43, v9

    or-int v9, v42, v41

    not-int v9, v9

    xor-int v41, v14, v9

    and-int/2addr v9, v14

    or-int v9, v41, v9

    mul-int/lit16 v9, v9, 0x1f1

    not-int v9, v9

    sub-int v39, v39, v9

    const/4 v9, 0x1

    add-int/lit8 v39, v39, -0x1

    or-int v14, v15, v43

    not-int v14, v14

    xor-int/lit8 v15, v11, 0xe

    and-int/lit8 v11, v11, 0xe

    or-int/2addr v11, v15

    not-int v11, v11

    or-int/2addr v11, v14

    const/16 v14, -0xf

    xor-int v14, v14, v40

    const/16 v15, -0xf

    and-int v15, v15, v40

    or-int/2addr v14, v15

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x1f1

    or-int v13, v39, v11

    const/4 v15, 0x1

    shl-int/lit8 v9, v13, 0x1

    xor-int v11, v39, v11

    sub-int/2addr v9, v11

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v11, v7

    check-cast v8, Ljava/lang/String;

    filled-new-array {v3, v4, v5, v6, v8}, [Ljava/lang/String;

    move-result-object v37

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x2ba

    const/16 v5, 0x30

    invoke-static {v10, v5, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit16 v4, v4, 0x3cab

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    mul-int/lit16 v6, v5, -0xb7

    xor-int/lit16 v7, v6, 0xc49

    and-int/lit16 v6, v6, 0xc49

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v7, v6

    not-int v6, v5

    xor-int/lit8 v8, v6, 0x11

    and-int/lit8 v6, v6, 0x11

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int/lit8 v8, v12, 0x11

    and-int/lit8 v9, v12, 0x11

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0xb8

    add-int/2addr v6, v7

    const/16 v7, -0x12

    or-int/2addr v7, v5

    not-int v7, v7

    or-int/2addr v7, v0

    mul-int/lit16 v7, v7, -0xb8

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v6, v7

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    not-int v5, v5

    xor-int v6, v5, v12

    and-int/2addr v5, v12

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xb8

    not-int v5, v5

    sub-int/2addr v8, v5

    const/4 v15, 0x1

    sub-int/2addr v8, v15

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v3, v5, v7

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x2ca

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x2ca

    sub-int/2addr v4, v3

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x3

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v7

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x2d5

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x2d5

    sub-int/2addr v4, v3

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    neg-int v3, v3

    const/16 v29, -0x1

    add-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    neg-int v5, v5

    const v6, -0xffffea

    or-int/2addr v6, v5

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    const v11, -0xffffea

    xor-int/2addr v5, v11

    sub-int/2addr v6, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v7

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v10, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x2ea

    shl-int/2addr v4, v15

    xor-int/lit16 v3, v3, 0x2ea

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    and-int/lit16 v6, v3, 0x72fe

    or-int/lit16 v3, v3, 0x72fe

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x19

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/lit8 v6, v6, 0x19

    sub-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v3, v6, v28

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v4, v6, v17

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v6, v4, 0x303

    shl-int/2addr v6, v15

    xor-int/lit16 v4, v4, 0x303

    sub-int/2addr v6, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v4, v13, v17

    neg-int v4, v4

    const v7, 0xbead

    and-int/2addr v7, v4

    const v13, 0xbead

    or-int/2addr v4, v13

    add-int/2addr v7, v4

    int-to-char v4, v7

    const v7, 0x100001c

    const/4 v14, 0x0

    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    add-int/2addr v13, v7

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v13, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v14

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move v7, v5

    move/from16 v32, v12

    move-object/from16 v4, v38

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v12, v3

    move-object v3, v10

    move-object/from16 v10, v34

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v38

    invoke-static {v3, v3, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit16 v8, v8, 0x320

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    const v10, 0x80cd

    sub-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0xc

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    xor-int/lit8 v10, v10, 0xc

    sub-int/2addr v11, v10

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v10, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v10, v10, v17

    rsub-int v10, v10, 0x32c

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v11

    const/16 v26, 0x0

    cmpl-float v11, v11, v26

    int-to-char v11, v11

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    neg-int v12, v12

    neg-int v12, v12

    xor-int/lit8 v13, v12, 0x8

    and-int/lit8 v12, v12, 0x8

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    add-int/2addr v13, v12

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v12, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    rsub-int v11, v11, 0x332

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    neg-int v8, v12

    neg-int v8, v8

    or-int/lit16 v12, v8, 0x1b0f

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    xor-int/lit16 v8, v8, 0x1b0f

    sub-int/2addr v12, v8

    int-to-char v8, v12

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v12, v12, v17

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x6

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11, v8, v12, v13}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v8, v13, v28

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    or-int/lit16 v12, v11, 0x339

    shl-int/2addr v12, v15

    xor-int/lit16 v11, v11, 0x339

    sub-int/2addr v12, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v11

    const/16 v27, 0x10

    shr-int/lit8 v11, v11, 0x10

    int-to-char v11, v11

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v13

    int-to-byte v13, v13

    not-int v13, v13

    rsub-int/lit8 v13, v13, 0x6

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v12, v11, v13, v14}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v12, v14, v11

    check-cast v12, Ljava/lang/String;

    filled-new-array {v9, v10, v8, v12}, [Ljava/lang/String;

    move-result-object v39

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x33f

    and-int/lit16 v8, v8, 0x33f

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v8, v12, v17

    neg-int v8, v8

    const v10, 0xafba

    or-int/2addr v10, v8

    shl-int/2addr v10, v15

    const v12, 0xafba

    xor-int/2addr v8, v12

    sub-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {v11}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    rsub-int/lit8 v10, v10, 0xf

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v11

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v7, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v9, v9

    xor-int/lit16 v10, v9, 0x299

    and-int/lit16 v9, v9, 0x299

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v12

    neg-int v12, v12

    and-int/lit8 v13, v12, 0x7

    or-int/lit8 v12, v12, 0x7

    add-int/2addr v13, v12

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v9, v13, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v11

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v40, -0x1

    cmp-long v10, v12, v40

    and-int/lit16 v12, v10, 0x279

    or-int/lit16 v10, v10, 0x279

    add-int/2addr v12, v10

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v10

    neg-int v10, v10

    or-int/lit16 v11, v10, 0x1660

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    xor-int/lit16 v10, v10, 0x1660

    sub-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    const/16 v27, 0x10

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v11, v11, 0x8

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v12, v10, v11, v13}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v10, v13, v28

    check-cast v10, Ljava/lang/String;

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v40

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    and-int/lit16 v9, v8, 0x350

    or-int/lit16 v8, v8, 0x350

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    and-int/lit8 v11, v10, 0xe

    or-int/lit8 v10, v10, 0xe

    add-int/2addr v11, v10

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v8, v10, v28

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v9, v9, v17

    rsub-int v9, v9, 0x35d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v10, v10, v17

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    const v11, 0xeb30

    sub-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v11, v11, v17

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v9, v12, v28

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v41

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v8, -0x3c3

    neg-int v10, v10

    neg-int v10, v10

    or-int/lit16 v11, v10, -0x3c4

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    xor-int/lit16 v10, v10, -0x3c4

    sub-int/2addr v11, v10

    const v10, 0xcb156

    and-int/2addr v10, v11

    const v12, 0xcb156

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    not-int v11, v8

    const/16 v12, -0x35f

    xor-int/2addr v12, v9

    const/16 v13, -0x35f

    and-int/2addr v13, v9

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x3c4

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    not-int v9, v9

    const/16 v10, -0x35f

    xor-int/2addr v10, v9

    const/16 v11, -0x35f

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x35f

    xor-int/2addr v10, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x3c4

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v12, v8

    const/4 v15, 0x1

    sub-int/2addr v12, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    const v9, 0xe407

    or-int/2addr v9, v8

    shl-int/2addr v9, v15

    const v10, 0xe407

    xor-int/2addr v8, v10

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v17

    rsub-int/lit8 v9, v9, 0xa

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v12, v8, v9, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v8, v10, v28

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v9, v9, v17

    xor-int/lit16 v10, v9, 0x366

    and-int/lit16 v9, v9, 0x366

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v9

    int-to-char v9, v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v11, v11, v17

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v9, v12, v28

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v42

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->green(I)I

    move-result v8

    rsub-int v8, v8, 0x368

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    neg-int v9, v9

    const v10, 0x9dfb

    xor-int/2addr v10, v9

    const v11, 0x9dfb

    and-int/2addr v9, v11

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    int-to-char v9, v10

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    and-int/lit8 v11, v10, 0x10

    const/16 v27, 0x10

    or-int/lit8 v10, v10, 0x10

    add-int/2addr v11, v10

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v14

    move-object/from16 v43, v8

    check-cast v43, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x2ca

    and-int/lit16 v8, v8, 0x2ca

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    invoke-static {v14, v14}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v10, v10, v17

    and-int/lit8 v11, v10, 0x2

    const/16 v16, 0x2

    or-int/lit8 v10, v10, 0x2

    add-int/2addr v11, v10

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v14

    move-object/from16 v44, v8

    check-cast v44, Ljava/lang/String;

    invoke-static {v14, v14}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    neg-int v8, v8

    or-int/lit16 v9, v8, 0x293

    shl-int/2addr v9, v15

    xor-int/lit16 v8, v8, 0x293

    sub-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    int-to-char v8, v8

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x6

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    move-object/from16 v45, v9

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    const/16 v27, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x377

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    const v8, 0xd588

    or-int/2addr v8, v10

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    const v11, 0xd588

    xor-int/2addr v10, v11

    sub-int/2addr v8, v10

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x7

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v8, v11, v28

    move-object/from16 v46, v8

    check-cast v46, Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    neg-int v8, v8

    or-int/lit16 v9, v8, 0x2a1

    shl-int/2addr v9, v15

    xor-int/lit16 v8, v8, 0x2a1

    sub-int/2addr v9, v8

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    or-int/lit16 v10, v8, 0x5196

    shl-int/2addr v10, v15

    xor-int/lit16 v8, v8, 0x5196

    sub-int/2addr v10, v8

    int-to-char v8, v10

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v10

    add-int/lit8 v10, v10, 0xb

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v14

    move-object/from16 v47, v8

    check-cast v47, Ljava/lang/String;

    invoke-static {v14, v14}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x2ac

    and-int/lit16 v8, v8, 0x2ac

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    invoke-static {v3, v7, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v8, v8

    mul-int/lit16 v10, v8, -0x1ef

    add-int/lit16 v10, v10, 0x1ef

    not-int v11, v8

    not-int v12, v11

    xor-int v13, v11, v0

    and-int/2addr v11, v0

    or-int/2addr v11, v13

    not-int v13, v11

    xor-int v14, v12, v13

    and-int/2addr v13, v12

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0x3e0

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v14, v10

    not-int v10, v11

    xor-int v11, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    xor-int v11, v32, v8

    and-int v8, v32, v8

    or-int/2addr v8, v11

    not-int v11, v8

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x1f0

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v14, v8

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    xor-int/lit8 v8, v0, -0x1

    or-int/2addr v8, v0

    mul-int/lit16 v8, v8, 0x1f0

    add-int/2addr v8, v14

    int-to-char v8, v8

    const/4 v14, 0x0

    invoke-static {v3, v7, v14, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0xd

    or-int/lit8 v10, v10, 0xd

    add-int/2addr v11, v10

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v14

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    filled-new-array/range {v43 .. v48}, [Ljava/lang/String;

    move-result-object v43

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v8, v8, v17

    rsub-int v8, v8, 0x381

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    const v10, 0xf745

    sub-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    rsub-int/lit8 v10, v10, 0x14

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    add-int/lit16 v10, v10, 0x395

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x13

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v13}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v11, v11, v13

    and-int/lit16 v12, v11, 0x3a6

    or-int/lit16 v11, v11, 0x3a6

    add-int/2addr v12, v11

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v13

    const-wide/16 v44, 0x0

    cmpl-double v11, v13, v44

    rsub-int v11, v11, 0x6d78

    int-to-char v11, v11

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    rsub-int/lit8 v13, v13, 0x1e

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v12, v11, v13, v14}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v11, v14, v8

    check-cast v11, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v12

    add-int/lit16 v12, v12, 0x3c6

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v13

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v44

    cmp-long v14, v44, v17

    not-int v14, v14

    rsub-int/lit8 v14, v14, 0x18

    move/from16 p2, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v5, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    rsub-int v12, v12, 0x3e0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    const-wide/16 v44, -0x1

    cmp-long v13, v13, v44

    rsub-int/lit8 v13, v13, 0x1

    int-to-char v13, v13

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    neg-int v14, v14

    or-int/lit8 v28, v14, 0x17

    shl-int/lit8 v28, v28, 0x1

    xor-int/lit8 v14, v14, 0x17

    sub-int v14, v28, v14

    move/from16 v28, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v8, v28

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v8, v13, v17

    neg-int v8, v8

    and-int/lit16 v13, v8, 0x3f8

    or-int/lit16 v8, v8, 0x3f8

    add-int/2addr v13, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/16 v26, 0x0

    cmpl-float v8, v8, v26

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x58b7

    int-to-char v8, v8

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v14

    or-int/lit8 v35, v14, 0x14

    const/4 v15, 0x1

    shl-int/lit8 v35, v35, 0x1

    xor-int/lit8 v14, v14, 0x14

    sub-int v35, v35, v14

    shr-int/lit8 v14, v35, 0x6

    rsub-int/lit8 v14, v14, 0x21

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v13, v8, v14, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v6, v28

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v14, v34

    move-object v11, v5

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v28 .. v28}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    mul-int/lit16 v6, v5, -0x1c0

    add-int/lit16 v6, v6, 0x2328

    const/16 v8, -0x15

    xor-int/2addr v8, v5

    const/16 v9, -0x15

    and-int/2addr v9, v5

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v9, v5

    xor-int/lit8 v10, v9, 0x14

    and-int/lit8 v9, v9, 0x14

    or-int/2addr v9, v10

    xor-int v10, v9, v0

    and-int/2addr v9, v0

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v9, v8

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x1c1

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v10, v6

    mul-int/lit16 v8, v8, -0x543

    neg-int v6, v8

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v10, v6

    sub-int/2addr v10, v15

    const/16 v6, -0x15

    xor-int/2addr v6, v5

    const/16 v8, -0x15

    and-int/2addr v8, v5

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v5, v5

    xor-int v8, v5, v30

    and-int v5, v5, v30

    or-int/2addr v5, v8

    xor-int/lit8 v8, v5, 0x14

    and-int/lit8 v5, v5, 0x14

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x1c1

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v10, v5

    and-int/2addr v5, v10

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    shr-int/lit8 v5, v6, 0x6

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x417

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    xor-int/lit8 v8, v9, 0x14

    and-int/lit8 v9, v9, 0x14

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x6

    neg-int v8, v8

    or-int/lit8 v9, v8, 0xd

    shl-int/2addr v9, v15

    xor-int/lit8 v8, v8, 0xd

    sub-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v8, v28

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v6, v8, v17

    or-int/lit16 v8, v6, 0x272

    shl-int/2addr v8, v15

    xor-int/lit16 v6, v6, 0x272

    sub-int/2addr v8, v6

    invoke-static/range {v28 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v6, v9, v17

    and-int/lit16 v9, v6, 0x5028

    or-int/lit16 v6, v6, 0x5028

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x6

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v6, v10, v28

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v27, 0x10

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x425

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v6, v8, v10

    neg-int v6, v6

    const v8, 0xe460

    xor-int/2addr v8, v6

    const v9, 0xe460

    and-int/2addr v6, v9

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x1e

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v9, v28

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x443

    shl-int/2addr v8, v15

    xor-int/lit16 v6, v6, 0x443

    sub-int/2addr v8, v6

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    const v9, 0x87d9

    xor-int/2addr v9, v6

    const v10, 0x87d9

    and-int/2addr v6, v10

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    const/16 v27, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0xb

    or-int/lit8 v9, v9, 0xb

    add-int/2addr v10, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v9, v8

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    rsub-int v5, v5, 0x44e

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v6, v9, v17

    neg-int v6, v6

    neg-int v6, v6

    const v9, 0x9085

    and-int/2addr v9, v6

    const v10, 0x9085

    or-int/2addr v6, v10

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x12

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x45f

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/16 v26, 0x0

    cmpl-float v8, v8, v26

    neg-int v8, v8

    or-int/lit16 v9, v8, 0x63b1

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    xor-int/lit16 v8, v8, 0x63b1

    sub-int/2addr v9, v8

    int-to-char v8, v9

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    not-int v9, v9

    rsub-int/lit8 v12, v9, 0x4

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v12, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v28

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    const/16 v27, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x466

    shl-int/2addr v6, v15

    xor-int/lit16 v5, v5, 0x466

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    xor-int/lit8 v9, v8, 0x13

    and-int/lit8 v8, v8, 0x13

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v8, v28

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x478

    or-int/lit16 v5, v5, 0x478

    add-int/2addr v6, v5

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit16 v8, v5, 0x2ae

    or-int/lit16 v5, v5, 0x2ae

    add-int/2addr v8, v5

    int-to-char v5, v8

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v8, -0x117

    neg-int v10, v10

    neg-int v10, v10

    const/16 v11, 0xb04

    or-int/2addr v11, v10

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    const/16 v12, 0xb04

    xor-int/2addr v10, v12

    sub-int/2addr v11, v10

    xor-int v10, v8, v9

    and-int v12, v8, v9

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x8c

    neg-int v10, v10

    neg-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v12, v10

    const/16 v10, -0x15

    xor-int/2addr v10, v8

    const/16 v11, -0x15

    and-int/2addr v11, v8

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v11, v9

    xor-int v13, v11, v8

    and-int v34, v11, v8

    or-int v13, v13, v34

    not-int v13, v13

    xor-int v34, v10, v13

    and-int/2addr v10, v13

    or-int v10, v34, v10

    mul-int/lit16 v10, v10, -0x118

    not-int v10, v10

    sub-int/2addr v12, v10

    const/4 v15, 0x1

    sub-int/2addr v12, v15

    not-int v10, v8

    xor-int/lit8 v13, v10, 0x14

    and-int/lit8 v10, v10, 0x14

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int/lit8 v13, v11, 0x14

    and-int/lit8 v11, v11, 0x14

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    const/16 v11, -0x15

    xor-int/2addr v11, v8

    const/16 v13, -0x15

    and-int/2addr v8, v13

    or-int/2addr v8, v11

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v9, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x8c

    xor-int v9, v12, v8

    and-int/2addr v8, v12

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    shr-int/lit8 v8, v9, 0x6

    const/16 v27, 0x10

    add-int/lit8 v8, v8, 0x10

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v9, v28

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int v5, v5, 0x489

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    const v8, 0x9191

    and-int/2addr v8, v6

    const v9, 0x9191

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    int-to-char v6, v8

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x13

    or-int/lit8 v9, v9, 0x13

    add-int/2addr v10, v9

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v10, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v8

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v9, -0x1

    cmp-long v5, v5, v9

    add-int/lit16 v5, v5, 0x49b

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x13

    and-int/lit8 v9, v9, 0x13

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v10, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v8

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x4ae

    invoke-static {v3, v3, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    const v9, 0xb35f

    and-int/2addr v9, v6

    const v10, 0xb35f

    or-int/2addr v6, v10

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x17

    and-int/lit8 v9, v9, 0x17

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v10, v9}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v8

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v26, 0x0

    cmpl-float v5, v5, v26

    mul-int/lit16 v6, v5, 0x132

    const v8, 0x5b5dc

    add-int/2addr v6, v8

    xor-int/lit16 v8, v5, 0x4c5

    and-int/lit16 v9, v5, 0x4c5

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v0

    and-int v10, v5, v0

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x131

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v9, v6

    xor-int v6, v32, v5

    and-int v5, v32, v5

    or-int/2addr v5, v6

    not-int v5, v5

    const/16 v6, -0x4c6

    xor-int/2addr v6, v5

    const/16 v8, -0x4c6

    and-int/2addr v5, v8

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x131

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v9, v5

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/2addr v5, v9

    sub-int/2addr v6, v5

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x14

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int v5, v5, 0x4da

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x3327

    int-to-char v6, v6

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x18

    or-int/lit8 v8, v8, 0x18

    add-int/2addr v9, v8

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v28

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    const/16 v27, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x4f3

    shl-int/2addr v6, v15

    xor-int/lit16 v5, v5, 0x4f3

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x1c

    or-int/lit8 v8, v8, 0x1c

    add-int/2addr v9, v8

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v9, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v28

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v28 .. v28}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    mul-int/lit16 v6, v5, -0xb7

    const v8, 0x3a7d7

    xor-int/2addr v8, v6

    const v9, 0x3a7d7

    and-int/2addr v6, v9

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    not-int v6, v5

    xor-int/lit16 v9, v6, 0x50f

    and-int/lit16 v6, v6, 0x50f

    or-int/2addr v6, v9

    not-int v6, v6

    move/from16 v9, v30

    xor-int/lit16 v10, v9, 0x50f

    and-int/lit16 v11, v9, 0x50f

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0xb8

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v8, v6

    const/4 v15, 0x1

    sub-int/2addr v8, v15

    const/16 v6, -0x510

    or-int/2addr v6, v5

    not-int v6, v6

    xor-int v10, v0, v6

    and-int/2addr v6, v0

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0xb8

    xor-int v10, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v15

    add-int/2addr v10, v6

    not-int v5, v5

    xor-int v6, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xb8

    and-int v6, v10, v5

    or-int/2addr v5, v10

    add-int/2addr v6, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {v8, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v5

    int-to-char v5, v10

    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    rsub-int/lit8 v10, v10, 0x4b

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v8

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    xor-int/lit16 v6, v5, 0x52b

    and-int/lit16 v5, v5, 0x52b

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v5, v10, v12

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x6cff

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit8 v8, v8, 0x1f

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v8, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v10, v28

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    const/16 v27, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x549

    and-int/lit16 v5, v5, 0x549

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    const v8, 0xe85b

    or-int/2addr v8, v5

    shl-int/2addr v8, v15

    const v10, 0xe85b

    xor-int/2addr v5, v10

    sub-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    or-int/lit8 v10, v8, 0x1b

    shl-int/2addr v10, v15

    xor-int/lit8 v8, v8, 0x1b

    sub-int/2addr v10, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v5, v8, v11

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v58

    const/4 v5, 0x0

    invoke-static {v11, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v5

    neg-int v5, v6

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x564

    shl-int/2addr v6, v15

    xor-int/lit16 v5, v5, 0x564

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v27, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit16 v8, v5, 0x63c9

    shl-int/2addr v8, v15

    xor-int/lit16 v5, v5, 0x63c9

    sub-int/2addr v8, v5

    int-to-char v5, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v10, v10, v17

    rsub-int/lit8 v10, v10, 0x1f

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v8

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v59

    filled-new-array/range {v36 .. v59}, [[Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v12, v0

    move v10, v8

    move v11, v10

    :goto_1f
    const/16 v13, 0x18

    if-ge v10, v13, :cond_3f

    aget-object v13, v5, v10

    aget-object v14, v13, v8

    :try_start_16
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v8

    const v14, 0x6e0e443d

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3b

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v14

    shr-int/lit8 v14, v14, 0x18

    add-int/lit16 v14, v14, 0x430

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->red(I)I

    move-result v15

    rsub-int v15, v15, 0x765b

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v25

    const/16 v27, 0x10

    shr-int/lit8 v25, v25, 0x10

    rsub-int/lit8 v38, v25, 0x28

    sget-object v25, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v7, v25, v28

    int-to-byte v7, v7

    sget v25, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$b:I

    move-object/from16 v43, v5

    and-int/lit8 v5, v25, 0x28

    int-to-byte v5, v5

    move/from16 v25, v10

    ushr-int/lit8 v10, v5, 0x2

    int-to-byte v10, v10

    move/from16 v44, v12

    move/from16 v36, v14

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    move/from16 v37, v15

    invoke-static {v7, v5, v10, v14}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v14, v28

    move-object/from16 v41, v5

    check-cast v41, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_20

    :cond_3b
    move-object/from16 v43, v5

    move/from16 v25, v10

    move/from16 v44, v12

    :goto_20
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v14, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    array-length v5, v13

    const/4 v15, 0x1

    invoke-static {v13, v15, v5}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3e

    array-length v8, v13

    if-eq v8, v15, :cond_3d

    const/4 v8, 0x2

    :try_start_17
    new-array v10, v8, [Ljava/lang/Object;

    aput-object v5, v10, v15

    const/4 v8, 0x0

    aput-object v7, v10, v8

    const v5, 0x76750484

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3c

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    const/16 v27, 0x10

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0xc4b

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v12, v12, v17

    const v13, 0xcf6b

    add-int/2addr v12, v13

    int-to-char v12, v12

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v13

    add-int/lit8 v38, v13, 0x2c

    sget-object v13, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v13, v13, v8

    const/4 v15, 0x1

    sub-int/2addr v13, v15

    int-to-byte v8, v13

    add-int/lit8 v13, v8, 0x2

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x2

    int-to-byte v14, v14

    move/from16 v36, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v8, v13, v14, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v5, v28

    move-object/from16 v41, v5

    check-cast v41, Ljava/lang/String;

    const-class v5, [Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x33a4b68f

    const/16 v40, 0x0

    move/from16 v37, v12

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_3c
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v5, 0x2fbc6373

    move-wide/from16 v36, v12

    int-to-long v12, v5

    const/16 v5, 0x12e

    move-wide/from16 v38, v12

    int-to-long v12, v5

    mul-long v12, v12, v38

    const/16 v5, 0x25b

    move-wide/from16 v40, v12

    int-to-long v12, v5

    mul-long v12, v12, v36

    add-long v12, v12, v40

    const/16 v5, -0x25a

    move-wide/from16 v40, v12

    int-to-long v12, v5

    xor-long v45, v38, v21

    or-long v47, v45, v23

    xor-long v47, v47, v21

    or-long v47, v36, v47

    mul-long v12, v12, v47

    add-long v12, v12, v40

    const/16 v5, -0x12d

    move-wide/from16 v40, v12

    int-to-long v12, v5

    xor-long v47, v36, v21

    or-long v47, v45, v47

    xor-long v47, v47, v21

    or-long v45, v45, v19

    xor-long v45, v45, v21

    or-long v45, v47, v45

    or-long v38, v23, v38

    or-long v38, v38, v36

    xor-long v38, v38, v21

    or-long v38, v45, v38

    mul-long v12, v12, v38

    add-long v12, v12, v40

    const/16 v5, 0x12d

    move-wide/from16 v38, v12

    int-to-long v12, v5

    or-long v36, v23, v36

    xor-long v36, v36, v21

    mul-long v12, v12, v36

    add-long v12, v12, v38

    const v5, -0x4c000bc9

    move-wide/from16 v36, v12

    int-to-long v12, v5

    add-long v12, v36, v12

    shr-long v14, v12, p0

    long-to-int v5, v14

    const v8, -0x135e91cd

    or-int/2addr v8, v9

    not-int v8, v8

    const v10, 0x24a81cc

    or-int/2addr v8, v10

    const v10, -0x424bc3df

    or-int v14, v10, v9

    not-int v14, v14

    or-int/2addr v8, v14

    const v14, 0x535fd3de

    or-int/2addr v14, v0

    not-int v14, v14

    or-int/2addr v8, v14

    mul-int/lit8 v8, v8, -0x54

    const v14, 0x718e7172

    add-int/2addr v8, v14

    or-int/2addr v10, v0

    not-int v10, v10

    const v14, 0x135e91cc

    or-int/2addr v10, v14

    const v14, 0x424bc3de

    or-int/2addr v14, v9

    not-int v14, v14

    or-int/2addr v10, v14

    mul-int/lit8 v10, v10, -0x54

    add-int/2addr v10, v8

    const v8, -0x535fd3df

    or-int/2addr v8, v14

    mul-int/lit8 v8, v8, 0x54

    add-int/2addr v8, v10

    and-int/2addr v5, v8

    long-to-int v8, v12

    const v10, 0x61bc1c34

    or-int/2addr v10, v9

    const v12, 0x69bd9e35

    or-int/2addr v12, v9

    not-int v12, v12

    mul-int/lit8 v12, v12, 0x34

    const v13, -0x70af3187

    add-int/2addr v12, v13

    const v13, -0x48998e22

    or-int/2addr v13, v9

    not-int v13, v13

    const v14, 0x8018201

    or-int/2addr v13, v14

    not-int v10, v10

    or-int/2addr v10, v13

    mul-int/lit8 v10, v10, -0x34

    add-int/2addr v10, v12

    const v12, -0x61bc1c35

    or-int/2addr v12, v9

    not-int v12, v12

    const v13, 0x21241014

    or-int/2addr v12, v13

    mul-int/lit8 v12, v12, 0x34

    add-int/2addr v12, v10

    and-int/2addr v8, v12

    xor-int v10, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v10

    if-eqz v5, :cond_3e

    :cond_3d
    and-int/lit8 v5, v11, 0x1

    or-int/lit8 v8, v11, 0x1

    add-int/2addr v5, v8

    xor-int/lit8 v8, v25, 0xa

    and-int/lit8 v10, v25, 0xa

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v8, v10

    not-int v10, v8

    and-int/2addr v10, v0

    and-int/2addr v8, v9

    or-int v12, v10, v8

    invoke-static {v7}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v10

    const/16 v27, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x584

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    int-to-char v11, v11

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v13

    neg-int v13, v13

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v14, v28

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10, v7, v6}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move v11, v5

    goto :goto_21

    :cond_3e
    move/from16 v12, v44

    :goto_21
    add-int/lit8 v10, v25, 0x5a

    and-int/lit8 v5, v10, -0x59

    or-int/lit8 v7, v10, -0x59

    add-int v10, v5, v7

    move-object/from16 v5, v43

    const/16 v7, 0x30

    const/4 v8, 0x0

    goto/16 :goto_1f

    :cond_3f
    move/from16 v44, v12

    const/4 v5, 0x2

    if-le v11, v5, :cond_40

    sget v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    xor-int/lit8 v7, v5, 0x5

    const/4 v8, 0x5

    and-int/2addr v5, v8

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v7, v5

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    new-array v5, v8, [Ljava/lang/Object;

    new-array v7, v15, [I

    const/16 v28, 0x0

    aput-object v7, v5, v28

    new-array v8, v15, [I

    aput-object v8, v5, v31

    new-array v10, v15, [I

    aput-object v10, v5, p2

    check-cast v10, [I

    aput v0, v10, v28

    check-cast v8, [I

    aput v44, v8, v28

    aput-object v6, v5, v15

    const/16 v16, 0x2

    const/16 v35, 0x0

    aput-object v35, v5, v16

    const v6, -0x6cec65aa

    or-int/2addr v6, v9

    not-int v6, v6

    const v8, 0xa06021

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xa8

    const v8, -0x1e867962

    add-int/2addr v6, v8

    const v8, -0xa06022

    or-int/2addr v8, v0

    not-int v8, v8

    mul-int/lit16 v8, v8, 0xa8

    add-int/2addr v8, v6

    const v6, -0x1a17026

    or-int/2addr v6, v9

    not-int v6, v6

    const v10, 0x1011004

    or-int/2addr v6, v10

    const v10, -0x6c4c0589

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0xa8

    add-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0xd

    not-int v10, v8

    and-int/2addr v10, v6

    not-int v6, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    ushr-int/lit8 v8, v6, 0x11

    and-int v10, v6, v8

    not-int v10, v10

    or-int/2addr v6, v8

    and-int/2addr v6, v10

    shl-int/lit8 v8, v6, 0x5

    and-int v10, v6, v8

    not-int v10, v10

    or-int/2addr v6, v8

    and-int/2addr v6, v10

    check-cast v7, [I

    const/16 v28, 0x0

    aput v6, v7, v28

    goto :goto_22

    :cond_40
    const/4 v8, 0x5

    const/16 v28, 0x0

    new-array v5, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v6, v15, [I

    aput-object v6, v5, v28

    new-array v6, v15, [I

    aput-object v6, v5, v31

    new-array v7, v15, [I

    aput-object v7, v5, p2

    check-cast v7, [I

    aput v0, v7, v28

    check-cast v6, [I

    aput v0, v6, v28

    const/16 v35, 0x0

    aput-object v35, v5, v15

    const/16 v16, 0x2

    aput-object v35, v5, v16

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getPriority()I

    move-result v6

    const v7, -0x622bd5c5

    or-int/2addr v7, v6

    not-int v7, v7

    not-int v8, v6

    const v10, 0x6e6bd5ce

    or-int/2addr v10, v8

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x196

    const v10, 0x7ca6caca

    add-int/2addr v7, v10

    const v10, -0x6209d5c5

    or-int/2addr v10, v8

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x196

    add-int/2addr v10, v7

    const v7, -0xc62000b

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x622bd5c4

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x196

    add-int/2addr v6, v10

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, -0x1

    shl-int/lit8 v7, v6, 0xd

    and-int v8, v6, v7

    not-int v8, v8

    or-int/2addr v6, v7

    and-int/2addr v6, v8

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

    const/16 v28, 0x0

    aget-object v7, v5, v28

    check-cast v7, [I

    aput v6, v7, v28

    :goto_22
    aget-object v6, v5, v31

    check-cast v6, [I

    aget v6, v6, v28

    if-eq v6, v0, :cond_38

    sget v2, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    xor-int/lit8 v3, v2, 0x6d

    and-int/lit8 v2, v2, 0x6d

    const/4 v15, 0x1

    shl-int/2addr v2, v15

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-array v3, v15, [I

    const/16 v28, 0x0

    aput-object v3, v2, v28

    new-array v3, v15, [I

    aput-object v3, v2, v31

    new-array v4, v15, [I

    aput-object v4, v2, p2

    aget-object v5, v5, v15

    check-cast v5, Ljava/util/List;

    check-cast v4, [I

    aput v0, v4, v28

    check-cast v3, [I

    aput v6, v3, v28

    aput-object v5, v2, v15

    const/16 v16, 0x2

    const/16 v30, 0x0

    aput-object v30, v2, v16

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v3, 0x32691643

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, 0x3c24bf8b

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2a0

    const v5, 0x17aabee

    add-int/2addr v3, v5

    not-int v5, v0

    const v6, -0x32691644

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x2a0

    add-int/2addr v0, v3

    const v3, -0x3c24bf8c

    or-int/2addr v3, v5

    not-int v3, v3

    const v4, 0xc04a988

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2a0

    add-int/2addr v3, v0

    xor-int/lit8 v0, v3, 0x10

    const/16 v27, 0x10

    and-int/lit8 v3, v3, 0x10

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    ushr-int/lit8 v1, v0, 0x11

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    shl-int/lit8 v1, v0, 0x5

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/4 v7, 0x0

    aget-object v1, v2, v7

    check-cast v1, [I

    aput v0, v1, v7

    return-object v2

    :goto_23
    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    not-int v5, v5

    rsub-int v5, v5, 0x2b9

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x3ca9

    and-int/lit16 v6, v6, 0x3ca9

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x10

    const/16 v27, 0x10

    or-int/lit8 v7, v7, 0x10

    add-int/2addr v8, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v7, v28

    check-cast v5, Ljava/lang/String;

    :try_start_18
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x6e0e443d

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_41

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    rsub-int v6, v6, 0x430

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    const-wide/16 v10, -0x1

    cmp-long v7, v7, v10

    rsub-int v7, v7, 0x765c

    int-to-char v7, v7

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    rsub-int/lit8 v38, v8, 0x28

    sget-object v8, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    const/16 v28, 0x0

    aget-byte v8, v8, v28

    int-to-byte v8, v8

    sget v10, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$b:I

    and-int/lit8 v10, v10, 0x28

    int-to-byte v10, v10

    ushr-int/lit8 v11, v10, 0x2

    int-to-byte v11, v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v8, v12, v28

    move-object/from16 v41, v8

    check-cast v41, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v36, v6

    move/from16 v37, v7

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_41
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_42

    move-object/from16 v25, v4

    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_42
    const/4 v8, 0x2

    new-array v6, v8, [Ljava/lang/Object;

    const/16 v7, 0x2a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v15, 0x1

    aput-object v7, v6, v15

    const/16 v28, 0x0

    aput-object v5, v6, v28

    const v5, 0x4893c969

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_43

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    rsub-int v5, v5, 0xbe5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v17

    const/4 v15, 0x1

    rsub-int/lit8 v7, v7, 0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/16 v26, 0x0

    cmpl-float v8, v8, v26

    rsub-int/lit8 v38, v8, 0x2e

    sget-object v8, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    const/16 v28, 0x0

    aget-byte v8, v8, v28

    sub-int/2addr v8, v15

    int-to-byte v8, v8

    add-int/lit8 v10, v8, 0x2

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x2

    int-to-byte v11, v11

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v8, v12, v28

    move-object/from16 v41, v8

    check-cast v41, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0xd427b62

    const/16 v40, 0x0

    move/from16 v36, v5

    move/from16 v37, v7

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_43
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v7, -0x15c0a62b

    int-to-long v7, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    const/16 v11, 0x2f3

    int-to-long v11, v11

    mul-long/2addr v11, v7

    const/16 v13, -0x2f1

    int-to-long v13, v13

    mul-long/2addr v13, v5

    add-long/2addr v13, v11

    const/16 v11, -0x2f2

    int-to-long v11, v11

    xor-long v36, v7, v21

    or-long v38, v36, v5

    xor-long v40, v38, v21

    move-object/from16 v25, v4

    move-wide/from16 v42, v5

    int-to-long v4, v10

    or-long v44, v36, v4

    xor-long v44, v44, v21

    or-long v40, v40, v44

    or-long v44, v42, v4

    xor-long v44, v44, v21

    or-long v40, v40, v44

    mul-long v40, v40, v11

    add-long v40, v40, v13

    or-long v13, v38, v4

    xor-long v13, v13, v21

    xor-long v4, v4, v21

    or-long v6, v4, v7

    or-long v6, v6, v42

    xor-long v6, v6, v21

    or-long/2addr v6, v13

    mul-long/2addr v11, v6

    add-long v11, v11, v40

    const/16 v6, 0x2f2

    int-to-long v6, v6

    or-long v4, v36, v4

    mul-long/2addr v6, v4

    add-long/2addr v6, v11

    const v4, 0x2f22d769

    int-to-long v4, v4

    add-long/2addr v6, v4

    shr-long v4, v6, p0

    long-to-int v4, v4

    const v5, 0x2040142a

    or-int v8, v0, v5

    mul-int/lit16 v8, v8, 0x3dc

    const v10, 0x3f497b7a

    add-int/2addr v8, v10

    const v10, -0x4a0b6bd6

    or-int/2addr v10, v9

    not-int v10, v10

    const v11, 0xa014180

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x7b8

    add-int/2addr v10, v8

    const v8, 0x604a3e7f

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v5, v8

    const v8, -0x604a3e80

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x3dc

    add-int/2addr v5, v10

    and-int/2addr v4, v5

    long-to-int v5, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v6, v6

    const v7, -0x46115358

    or-int/2addr v7, v6

    const v8, -0x2110102

    or-int/2addr v8, v6

    not-int v8, v8

    const v10, -0x644456ff

    or-int/2addr v10, v6

    const v11, -0x204404a9

    or-int/2addr v6, v11

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0xb8

    const v8, 0x3cc33d3d

    add-int/2addr v6, v8

    const v8, 0x44005256

    not-int v7, v7

    or-int/2addr v7, v8

    not-int v8, v10

    or-int/2addr v7, v8

    const/16 v8, 0xb8

    const v10, -0x72a8c0b8

    invoke-static {v7, v8, v6, v10}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    :goto_24
    const v5, 0x766a72c5

    if-eq v4, v5, :cond_4a

    const v5, -0x5a45b1ca

    if-ne v4, v5, :cond_44

    goto/16 :goto_28

    :cond_44
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v26, 0x0

    cmpl-float v4, v4, v26

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x586

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x586

    sub-int/2addr v5, v4

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x7cc5

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/16 v26, 0x0

    cmpl-float v6, v6, v26

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xf

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/lit8 v6, v6, 0xf

    sub-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v6, v28

    move-object/from16 v36, v4

    check-cast v36, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x593

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x593

    sub-int/2addr v5, v4

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v6, 0xb3ca

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    shl-int/2addr v4, v15

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v6

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/hashCode;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v8, v6, -0x1f4

    or-int/lit16 v10, v8, -0x32c8

    shl-int/2addr v10, v15

    xor-int/lit16 v8, v8, -0x32c8

    sub-int/2addr v10, v8

    const/16 v8, -0x1b

    xor-int v11, v8, v6

    and-int/2addr v8, v6

    or-int/2addr v8, v11

    not-int v8, v8

    not-int v11, v6

    or-int/lit8 v12, v11, 0x1a

    xor-int v13, v12, v7

    and-int/2addr v12, v7

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x1f5

    add-int/2addr v8, v10

    or-int/lit8 v10, v11, -0x1b

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x3ea

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v8, v10

    const/4 v15, 0x1

    sub-int/2addr v8, v15

    not-int v6, v6

    not-int v7, v7

    or-int/2addr v6, v7

    xor-int/lit8 v7, v6, 0x1a

    and-int/lit8 v6, v6, 0x1a

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x1f5

    add-int/2addr v6, v8

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    move-object/from16 v37, v4

    check-cast v37, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x5ad

    or-int/lit16 v4, v4, 0x5ad

    add-int/2addr v5, v4

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    rsub-int v4, v4, 0x2512

    int-to-char v4, v4

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x11

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v8

    move-object/from16 v38, v4

    check-cast v38, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v5

    not-int v4, v4

    rsub-int v4, v4, 0x5bd

    invoke-static {v8, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v5

    int-to-char v5, v6

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const/16 v27, 0x10

    rsub-int/lit8 v6, v6, 0x10

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v8

    move-object/from16 v39, v4

    check-cast v39, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    rsub-int v4, v4, 0x5cf

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int v5, v5, 0x791a

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    add-int/lit8 v6, v6, 0xf

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    move-object/from16 v40, v4

    check-cast v40, Ljava/lang/String;

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit16 v4, v4, 0x5de

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x24

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v7, v28

    move-object/from16 v41, v4

    check-cast v41, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v4, v4, v17

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x602

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x602

    sub-int/2addr v5, v4

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    const v6, 0x8563

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xb

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x60f

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x60f

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v4, v6, v17

    neg-int v4, v4

    or-int/lit8 v6, v4, 0x1

    shl-int/2addr v6, v15

    xor-int/2addr v4, v15

    sub-int/2addr v6, v4

    int-to-char v4, v6

    const/4 v7, 0x0

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v8, v6, 0xd

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0xd

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v7

    move-object/from16 v43, v4

    check-cast v43, Ljava/lang/String;

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    add-int/lit16 v4, v4, 0x61c

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    int-to-char v5, v5

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v8, v10, v12

    rsub-int/lit8 v8, v8, 0x16

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v7

    move-object/from16 v44, v4

    check-cast v44, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v6

    rsub-int v4, v4, 0x632

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    const/16 v27, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x553d

    and-int/lit16 v5, v5, 0x553d

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v6

    or-int/lit8 v6, v7, 0x1f

    shl-int/2addr v6, v15

    xor-int/lit8 v7, v7, 0x1f

    sub-int/2addr v6, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v7, v28

    move-object/from16 v45, v4

    check-cast v45, Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x650

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v17

    and-int/lit16 v6, v5, 0x340

    or-int/lit16 v5, v5, 0x340

    add-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v7, 0x0

    invoke-static {v3, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xb

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x65c

    const/4 v5, 0x0

    invoke-static {v7, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v5

    neg-int v6, v6

    and-int/lit16 v7, v6, 0x4978

    or-int/lit16 v6, v6, 0x4978

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    cmpl-float v7, v7, v5

    and-int/lit8 v5, v7, 0xb

    or-int/lit8 v7, v7, 0xb

    add-int/2addr v5, v7

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v5, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v7, v28

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x668

    or-int/lit16 v4, v4, 0x668

    add-int/2addr v5, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v4, v6, v10

    neg-int v4, v4

    xor-int/lit16 v6, v4, 0x2940

    and-int/lit16 v4, v4, 0x2940

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0xc

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    move-object/from16 v48, v4

    check-cast v48, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x675

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x675

    sub-int/2addr v5, v4

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v6, v4, 0x7f08

    or-int/lit16 v4, v4, 0x7f08

    add-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xc

    or-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v6, v7

    move-object/from16 v49, v4

    check-cast v49, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v3, v5, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    or-int/lit16 v5, v4, 0x682

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x682

    sub-int/2addr v5, v4

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v3, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    or-int/lit8 v8, v6, 0xc

    shl-int/2addr v8, v15

    xor-int/lit8 v6, v6, 0xc

    sub-int/2addr v8, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v7

    move-object/from16 v50, v4

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    cmp-long v4, v4, v17

    rsub-int v4, v4, 0x68e

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    neg-int v5, v5

    mul-int/lit16 v6, v5, -0x1f5

    const v7, 0x6c7535

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    add-int/2addr v8, v6

    const/16 v6, -0x3734

    or-int v7, v6, v0

    not-int v7, v7

    xor-int/lit16 v10, v5, 0x3733

    and-int/lit16 v11, v5, 0x3733

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x1f6

    neg-int v7, v7

    neg-int v7, v7

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    add-int/2addr v10, v7

    const/16 v7, -0x3734

    xor-int v8, v7, v32

    and-int v7, v7, v32

    or-int/2addr v7, v8

    xor-int v8, v7, v5

    and-int/2addr v7, v5

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x1f6

    and-int v8, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v8, v7

    not-int v5, v5

    xor-int v7, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1f6

    add-int/2addr v5, v8

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xe

    or-int/lit8 v6, v6, 0xe

    add-int/2addr v7, v6

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v6, v7

    move-object/from16 v51, v4

    check-cast v51, Ljava/lang/String;

    invoke-static {v3, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x69b

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x69b

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/16 v26, 0x0

    cmpl-float v6, v6, v26

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xd

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/lit8 v6, v6, 0xd

    sub-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v4, v6, v28

    move-object/from16 v52, v4

    check-cast v52, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    or-int/lit16 v5, v4, 0x6a7

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x6a7

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    or-int/lit8 v7, v6, 0x18

    shl-int/2addr v7, v15

    xor-int/lit8 v6, v6, 0x18

    sub-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v6, v7

    move-object/from16 v53, v4

    check-cast v53, Ljava/lang/String;

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x6bf

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x6bf

    sub-int/2addr v5, v4

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1b

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    move-object/from16 v54, v4

    check-cast v54, Ljava/lang/String;

    filled-new-array/range {v36 .. v54}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :goto_25
    const/16 v6, 0x13

    if-ge v5, v6, :cond_49

    aget-object v6, v4, v5

    :try_start_19
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x106d1513

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_45

    const/4 v14, 0x0

    invoke-static {v3, v14}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit16 v8, v8, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    const/16 v27, 0x10

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v38, v11, 0x2b

    sget-object v11, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    const/16 v28, 0x0

    aget-byte v11, v11, v28

    const/4 v15, 0x1

    sub-int/2addr v11, v15

    int-to-byte v11, v11

    add-int/lit8 v12, v11, 0x5

    int-to-byte v12, v12

    add-int/lit8 v13, v12, 0x1

    int-to-byte v13, v13

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v11, v14, v28

    move-object/from16 v41, v11

    check-cast v41, Ljava/lang/String;

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x55bca718

    const/16 v40, 0x0

    move/from16 v36, v8

    move/from16 v37, v10

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_45
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v10, 0xab16436

    int-to-long v10, v10

    const/16 v12, -0x537

    int-to-long v12, v12

    mul-long/2addr v12, v10

    const/16 v14, -0x29b

    move-object/from16 v34, v4

    move/from16 v36, v5

    int-to-long v4, v14

    mul-long/2addr v4, v7

    add-long/2addr v4, v12

    const/16 v12, -0x29c

    int-to-long v12, v12

    xor-long v7, v7, v21

    or-long v37, v10, v19

    xor-long v39, v37, v21

    or-long v39, v7, v39

    mul-long v12, v12, v39

    add-long/2addr v12, v4

    const/16 v4, 0x538

    int-to-long v4, v4

    or-long v39, v7, v19

    xor-long v39, v39, v21

    or-long v10, v10, v39

    mul-long/2addr v4, v10

    add-long/2addr v4, v12

    const/16 v10, 0x29c

    int-to-long v10, v10

    or-long v7, v37, v7

    mul-long/2addr v10, v7

    add-long/2addr v10, v4

    const v4, -0x789e78eb

    int-to-long v4, v4

    add-long/2addr v10, v4

    shr-long v4, v10, p0

    long-to-int v4, v4

    const v5, 0x2cc4bec9

    or-int v7, v5, v0

    not-int v7, v7

    const v8, -0x7dd4ffcc

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x159

    const v8, -0x1ce31c70

    add-int/2addr v7, v8

    or-int/2addr v5, v9

    not-int v5, v5

    const v8, 0x441440

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x159

    add-int/2addr v5, v7

    const v7, 0x7dd4ffcb

    or-int/2addr v7, v0

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x159

    add-int/2addr v7, v5

    and-int/2addr v4, v7

    long-to-int v5, v10

    const v7, -0x1511ee25

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, 0x1501ac20

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x5e0

    const v8, 0x4eb150a5

    add-int/2addr v7, v8

    const v8, -0x104205

    or-int/2addr v8, v0

    not-int v8, v8

    const/16 v10, -0x5e0

    const v11, -0xe2ee250

    invoke-static {v8, v10, v7, v11}, Lf;->o(IIII)I

    move-result v7

    and-int/2addr v5, v7

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    if-eqz v4, :cond_46

    goto/16 :goto_26

    :cond_46
    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v7, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v5

    rsub-int v4, v4, 0x68d

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x3733

    int-to-char v5, v5

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0xe

    or-int/lit8 v8, v8, 0xe

    add-int/2addr v10, v8

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v10, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    :try_start_1a
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_47

    const/16 v8, 0x30

    invoke-static {v3, v8, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int v5, v5, 0xae4

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v39, v8, 0x2b

    sget-object v8, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v8, v8, v7

    add-int/lit8 v7, v8, -0x1

    int-to-byte v7, v7

    neg-int v8, v8

    int-to-byte v8, v8

    add-int/lit8 v10, v8, 0x4

    int-to-byte v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v7, v11, v28

    move-object/from16 v42, v7

    check-cast v42, Ljava/lang/String;

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x51f3c4a6

    const/16 v41, 0x0

    move/from16 v37, v5

    move/from16 v38, v6

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_47
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v5, v13, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v6, -0x297c80ca

    int-to-long v6, v6

    const/16 v8, -0x2ef

    int-to-long v10, v8

    mul-long v12, v10, v6

    mul-long/2addr v10, v4

    add-long/2addr v10, v12

    const/16 v8, 0x5e0

    int-to-long v12, v8

    xor-long v37, v6, v21

    xor-long v39, v4, v21

    or-long v41, v37, v39

    xor-long v41, v41, v21

    or-long v43, v37, v19

    xor-long v43, v43, v21

    or-long v41, v41, v43

    mul-long v12, v12, v41

    add-long/2addr v12, v10

    const/16 v8, -0x5e0

    int-to-long v10, v8

    or-long v4, v37, v4

    or-long v37, v4, v19

    xor-long v37, v37, v21

    mul-long v10, v10, v37

    add-long/2addr v10, v12

    const/16 v8, 0x2f0

    int-to-long v12, v8

    xor-long v4, v4, v21

    or-long v6, v39, v6

    xor-long v6, v6, v21

    or-long/2addr v4, v6

    mul-long/2addr v12, v4

    add-long/2addr v12, v10

    const v4, 0x38838a5f

    int-to-long v4, v4

    add-long/2addr v12, v4

    shr-long v4, v12, p0

    long-to-int v4, v4

    const v5, -0x30186146    # -7.7718784E9f

    or-int v6, v5, v0

    not-int v6, v6

    const v7, 0x7a3d490f

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x1d1

    const v8, 0x178d6c06

    add-int/2addr v6, v8

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x3a2

    add-int/2addr v5, v6

    or-int/lit16 v6, v0, -0x2041

    mul-int/lit16 v6, v6, 0x1d1

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    long-to-int v5, v12

    const v6, 0x3edffb69

    or-int/2addr v6, v9

    not-int v6, v6

    const v7, -0x1ece7b61

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x208

    const v7, -0x7a818c63

    add-int/2addr v6, v7

    const v7, 0x1ece7b60

    or-int/2addr v7, v9

    not-int v7, v7

    const v8, -0x36dbda4a

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x410

    add-int/2addr v7, v6

    const v6, 0x36dbda49

    or-int/2addr v6, v9

    not-int v6, v6

    const v10, 0x20118009

    or-int/2addr v6, v10

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x208

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    if-eqz v4, :cond_48

    :goto_26
    move/from16 v4, v36

    goto :goto_27

    :cond_48
    add-int/lit8 v5, v36, 0x1

    move-object/from16 v4, v34

    goto/16 :goto_25

    :cond_49
    move/from16 v4, v29

    :goto_27
    if-ltz v4, :cond_4a

    xor-int/lit16 v5, v4, 0x82

    and-int/lit16 v4, v4, 0x82

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v5, v4

    and-int v4, v0, v5

    not-int v4, v4

    or-int/2addr v5, v0

    and-int/2addr v4, v5

    if-eq v4, v0, :cond_4a

    const/4 v8, 0x5

    new-array v2, v8, [Ljava/lang/Object;

    new-array v3, v15, [I

    const/16 v28, 0x0

    aput-object v3, v2, v28

    new-array v3, v15, [I

    aput-object v3, v2, v31

    new-array v5, v15, [I

    aput-object v5, v2, p2

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v3, [I

    aput v4, v3, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    const/16 v16, 0x2

    aput-object v30, v2, v16

    const v0, 0x1dd05405

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    not-int v3, v0

    const v4, -0x159567c5

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x50501c4

    or-int/2addr v4, v5

    const v5, -0x4868080b

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0x2c9

    const v5, -0x403ea328

    add-int/2addr v4, v5

    mul-int/lit16 v0, v0, 0x592

    add-int/2addr v0, v4

    const v4, -0x58f86e0b

    or-int/2addr v3, v4

    not-int v3, v3

    const/16 v4, 0x2c9

    const/16 v6, 0x10

    invoke-static {v3, v4, v0, v6}, Lf;->o(IIII)I

    move-result v0

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    and-int v1, v3, v0

    not-int v1, v1

    or-int/2addr v0, v3

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v7, 0x0

    aget-object v1, v2, v7

    check-cast v1, [I

    aput v0, v1, v7

    return-object v2

    :cond_4a
    :goto_28
    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x6db

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x6db

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    const v6, 0x8d2f

    or-int v7, v4, v6

    shl-int/2addr v7, v15

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    int-to-char v4, v7

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v26, 0x0

    cmpl-float v6, v6, v26

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xd

    or-int/lit8 v6, v6, 0xd

    add-int/2addr v7, v6

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v6}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v28

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    const/16 v27, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x6e8

    or-int/lit16 v5, v5, 0x6e8

    add-int/2addr v6, v5

    invoke-static/range {v28 .. v28}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/16 v26, 0x0

    cmpl-float v5, v5, v26

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/e1$4;->getAuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v10, v7, -0xb7

    add-int/lit16 v10, v10, 0x39d

    not-int v11, v7

    const/16 v33, 0x5

    or-int/lit8 v11, v11, 0x5

    not-int v11, v11

    not-int v12, v8

    xor-int/lit8 v13, v12, 0x5

    and-int/lit8 v14, v12, 0x5

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0xb8

    add-int/2addr v11, v10

    const/4 v10, -0x6

    or-int/2addr v10, v7

    not-int v10, v10

    xor-int v13, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0xb8

    add-int/2addr v8, v11

    not-int v7, v7

    or-int/2addr v7, v12

    not-int v7, v7

    mul-int/lit16 v7, v7, 0xb8

    add-int/2addr v7, v8

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v8, v7

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x6ed

    and-int/lit16 v5, v5, 0x6ed

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    not-int v5, v5

    const v7, 0xc0d7

    sub-int/2addr v7, v5

    int-to-char v5, v7

    const/4 v7, 0x0

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    neg-int v8, v8

    const v10, -0xfffff1

    or-int v11, v8, v10

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    xor-int/2addr v8, v10

    sub-int/2addr v11, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v11, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit16 v8, v6, 0x6fc

    or-int/lit16 v6, v6, 0x6fc

    add-int/2addr v8, v6

    invoke-static {v3, v3, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const v7, 0xe13c

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v27, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x13

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v7, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v6, v10, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v8, v10, v12

    add-int/lit16 v8, v8, 0x70e

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    neg-int v7, v10

    const v10, -0xfffc90

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    add-int/2addr v11, v7

    int-to-char v7, v11

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v10

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v10

    mul-int/lit16 v12, v11, 0x2fd

    add-int/lit16 v12, v12, -0x5382

    not-int v13, v10

    xor-int v14, v13, v11

    and-int v34, v13, v11

    or-int v14, v14, v34

    not-int v14, v14

    xor-int/lit8 v34, v14, 0xe

    and-int/lit8 v14, v14, 0xe

    or-int v14, v34, v14

    mul-int/lit16 v14, v14, 0x2fc

    neg-int v14, v14

    neg-int v14, v14

    xor-int v34, v12, v14

    and-int/2addr v12, v14

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    add-int v34, v34, v12

    not-int v12, v11

    xor-int/lit8 v14, v12, 0xe

    and-int/lit8 v12, v12, 0xe

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int/lit8 v14, v13, 0xe

    and-int/lit8 v13, v13, 0xe

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x5f8

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int v34, v34, v12

    const/4 v15, 0x1

    add-int/lit8 v34, v34, -0x1

    not-int v12, v11

    xor-int/lit8 v13, v12, 0xe

    and-int/lit8 v12, v12, 0xe

    or-int/2addr v12, v13

    not-int v12, v12

    const/16 v13, -0xf

    xor-int v14, v13, v11

    and-int/2addr v13, v11

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    not-int v10, v10

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x2fc

    and-int v11, v34, v10

    or-int v10, v34, v10

    add-int/2addr v11, v10

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v10, v7

    check-cast v8, Ljava/lang/String;

    filled-new-array {v5, v6, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    rsub-int v6, v6, 0x71d

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    int-to-char v7, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    or-int/lit8 v10, v8, 0x15

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    xor-int/lit8 v8, v8, 0x15

    sub-int/2addr v10, v8

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v7, v10, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v6, v8, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x731

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v10, v10, v17

    add-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    add-int/lit8 v11, v11, 0xa

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v7

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x73c

    or-int/lit16 v7, v7, 0x73c

    add-int/2addr v8, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/16 v26, 0x0

    cmpl-float v7, v7, v26

    neg-int v7, v7

    mul-int/lit16 v10, v7, 0x253

    const v11, -0x2ba01de

    or-int v12, v10, v11

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    not-int v10, v7

    const v11, 0x968a

    xor-int v13, v10, v11

    and-int v14, v10, v11

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v32, v11

    and-int v34, v32, v11

    or-int v14, v14, v34

    not-int v14, v14

    xor-int v34, v13, v14

    and-int/2addr v13, v14

    or-int v13, v34, v13

    mul-int/lit16 v13, v13, -0x4a4

    add-int/2addr v13, v12

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    not-int v10, v10

    const v11, -0x968b

    or-int/2addr v11, v0

    not-int v11, v11

    or-int/2addr v10, v11

    or-int v11, v9, v7

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x252

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v11, v10

    const v10, -0x968b

    or-int v12, v10, v9

    not-int v12, v12

    xor-int v13, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    or-int v7, v32, v7

    not-int v7, v7

    xor-int v12, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x252

    and-int v10, v11, v7

    or-int/2addr v7, v11

    add-int/2addr v10, v7

    int-to-char v7, v10

    const/16 v10, 0x30

    const/4 v14, 0x0

    invoke-static {v3, v10, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    neg-int v10, v11

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x9

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v14

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v14}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v8, v8

    xor-int/lit16 v10, v8, 0x24d

    and-int/lit16 v8, v8, 0x24d

    shl-int/2addr v8, v15

    add-int/2addr v10, v8

    invoke-static {v3, v3, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v11

    add-int/lit8 v11, v11, 0x7

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v8, v11, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v14

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    neg-int v8, v8

    xor-int/lit16 v10, v8, 0x747

    and-int/lit16 v8, v8, 0x747

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v10, v8

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    and-int/lit8 v11, v8, 0x1

    or-int/2addr v8, v15

    add-int/2addr v11, v8

    int-to-char v8, v11

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x1c

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v8, v11, v12}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v10, v12, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    const/16 v27, 0x10

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x732

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v12

    int-to-byte v12, v12

    neg-int v12, v12

    add-int/lit8 v12, v12, -0x1

    int-to-char v12, v12

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    xor-int/lit8 v14, v13, 0xa

    and-int/lit8 v13, v13, 0xa

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    add-int/2addr v14, v13

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v13}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v11, v13, v8

    check-cast v11, Ljava/lang/String;

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v4, v5, v6, v7, v8}, [[Ljava/lang/String;

    move-result-object v4

    move/from16 v5, v29

    const/4 v6, 0x0

    :goto_29
    const/4 v8, 0x5

    if-ge v6, v8, :cond_50

    sget v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    and-int/lit8 v8, v7, 0x3

    or-int/lit8 v7, v7, 0x3

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    const/16 v16, 0x2

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_4b

    aget-object v7, v4, v6

    const/4 v15, 0x1

    aget-object v8, v7, v15

    array-length v10, v7

    const/4 v14, 0x0

    invoke-static {v7, v14, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v10, v7

    move v11, v15

    goto :goto_2a

    :cond_4b
    const/4 v14, 0x0

    const/4 v15, 0x1

    aget-object v7, v4, v6

    aget-object v8, v7, v14

    array-length v10, v7

    invoke-static {v7, v15, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v10, v7

    const/4 v11, 0x0

    :goto_2a
    if-ge v11, v10, :cond_4f

    aget-object v12, v7, v11

    and-int/lit8 v13, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v13

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_4e

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_4e

    :try_start_1b
    new-instance v14, Ljava/util/Scanner;

    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v14, v15}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v14, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Scanner;->hasNext()Z

    move-result v14
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_3

    if-eqz v14, :cond_4c

    sget v14, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    or-int/lit8 v15, v14, 0x3b

    const/16 v34, 0x1

    shl-int/lit8 v36, v15, 0x1

    xor-int/lit8 v14, v14, 0x3b

    sub-int v14, v36, v14

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    :try_start_1c
    invoke-virtual {v13}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v14

    goto :goto_2b

    :cond_4c
    move-object v14, v3

    :goto_2b
    invoke-virtual {v13}, Ljava/util/Scanner;->close()V

    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_3

    if-eqz v12, :cond_4e

    sget v4, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayName:I

    xor-int/lit8 v6, v4, 0x79

    and-int/lit8 v4, v4, 0x79

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v6, v4

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getDisplayValue:I

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;->getId()I

    move-result v4

    not-int v6, v4

    const v7, -0x3b5b420a

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1ef

    const v8, -0x48013577

    and-int v10, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v10, v6

    not-int v4, v4

    xor-int v6, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x3bfbdbbe

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x1ef

    not-int v4, v4

    sub-int/2addr v10, v4

    const/4 v15, 0x1

    sub-int/2addr v10, v15

    const v4, -0x635afc00

    xor-int v6, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x3d11517f

    xor-int v7, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x76c

    const v6, 0x4e84bf9f

    add-int/2addr v4, v6

    const v6, 0x3d11517e

    xor-int v7, v9, v6

    and-int v8, v9, v6

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x635afbff

    or-int v11, v8, v0

    not-int v11, v11

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0x3b6

    neg-int v7, v7

    neg-int v7, v7

    or-int v11, v4, v7

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    xor-int/2addr v4, v7

    sub-int/2addr v11, v4

    xor-int v4, v9, v8

    and-int v7, v9, v8

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x3b6

    neg-int v4, v4

    neg-int v4, v4

    or-int v6, v11, v4

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/2addr v4, v11

    sub-int/2addr v6, v4

    if-gt v10, v6, :cond_4d

    const/16 v4, 0x2ea9

    shl-int v4, v5, v4

    not-int v5, v4

    and-int/2addr v5, v0

    and-int/2addr v4, v9

    or-int/2addr v4, v5

    goto :goto_2c

    :cond_4d
    add-int/lit16 v5, v5, 0xaa

    not-int v4, v5

    and-int/2addr v4, v0

    and-int/2addr v5, v9

    or-int/2addr v4, v5

    goto :goto_2c

    :catch_3
    :cond_4e
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2a

    :cond_4f
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_29

    :cond_50
    move v4, v0

    :goto_2c
    if-eq v4, v0, :cond_51

    const/4 v8, 0x5

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v28, 0x0

    aput-object v3, v2, v28

    new-array v5, v15, [I

    aput-object v5, v2, v31

    new-array v6, v15, [I

    aput-object v6, v2, p2

    check-cast v6, [I

    aput v0, v6, v28

    check-cast v5, [I

    aput v4, v5, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    const/16 v16, 0x2

    aput-object v30, v2, v16

    const v4, -0x353c5a5e    # -6410961.0f

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x39517b71

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x710

    const v5, 0x3f1072e

    add-int/2addr v4, v5

    const v5, -0x31105a52

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x353c5a5d

    or-int/2addr v6, v9

    const v7, 0x3d7d7b7d

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x388

    add-int/2addr v5, v4

    const v4, -0x39517b72

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x42c000c

    or-int/2addr v0, v4

    not-int v4, v6

    or-int/2addr v0, v4

    const/16 v4, 0x388

    const/16 v6, 0x10

    invoke-static {v0, v4, v5, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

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

    check-cast v3, [I

    const/16 v28, 0x0

    aput v0, v3, v28

    return-object v2

    :cond_51
    const/4 v5, 0x0

    :try_start_1d
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v5

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x763

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    xor-int/lit16 v4, v4, 0x763

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xc

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v7

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x30

    invoke-static {v3, v5, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v5, v6

    mul-int/lit8 v6, v5, 0x55

    const v7, 0x277db

    add-int/2addr v6, v7

    not-int v7, v5

    xor-int/lit16 v8, v7, -0x770

    and-int/lit16 v10, v7, -0x770

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v7, v32

    and-int v7, v7, v32

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    const/16 v8, -0x770

    xor-int v10, v8, v32

    and-int v8, v8, v32

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    xor-int/lit16 v8, v5, 0x76f

    and-int/lit16 v10, v5, 0x76f

    or-int/2addr v8, v10

    xor-int v10, v8, v0

    and-int v11, v8, v0

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit8 v7, v7, -0x54

    or-int v10, v6, v7

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    xor-int/2addr v6, v7

    sub-int/2addr v10, v6

    const/16 v6, -0x770

    xor-int v7, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    xor-int/lit16 v6, v9, 0x76f

    and-int/lit16 v7, v9, 0x76f

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, -0x54

    xor-int v6, v10, v5

    and-int/2addr v5, v10

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    add-int/2addr v6, v5

    xor-int/lit16 v5, v9, 0x76f

    and-int/lit16 v7, v9, 0x76f

    or-int/2addr v5, v7

    not-int v5, v5

    not-int v7, v8

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x54

    neg-int v5, v5

    neg-int v5, v5

    or-int v7, v6, v5

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x8

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v7, v5, v6, v10}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v4
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5

    if-eqz v4, :cond_53

    :try_start_1e
    new-instance v4, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v10

    goto :goto_2d

    :cond_52
    move-object v10, v3

    :goto_2d
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5

    if-eqz v2, :cond_53

    and-int/lit16 v2, v0, -0x97

    and-int/lit16 v4, v9, 0x96

    or-int/2addr v2, v4

    goto :goto_2e

    :catch_4
    :cond_53
    move v2, v0

    goto :goto_2e

    :catch_5
    and-int/lit16 v2, v0, 0x97

    not-int v2, v2

    or-int/lit16 v4, v0, 0x97

    and-int/2addr v2, v4

    :goto_2e
    if-eq v2, v0, :cond_54

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v5, v15, [I

    aput-object v5, v3, v31

    new-array v6, v15, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v0, v6, v28

    check-cast v5, [I

    aput v2, v5, v28

    const/16 v30, 0x0

    aput-object v30, v3, v15

    const/16 v16, 0x2

    aput-object v30, v3, v16

    const v2, 0x38218845

    or-int/2addr v2, v9

    not-int v2, v2

    const v5, 0x366c4d89

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x148

    const v6, 0x5674355e

    add-int/2addr v2, v6

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, 0xa4

    add-int/2addr v5, v2

    const v2, -0x38218846

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x30200801

    or-int/2addr v0, v2

    const v2, 0x3e6dcdcd

    or-int/2addr v2, v9

    not-int v2, v2

    or-int/2addr v0, v2

    const/16 v2, 0xa4

    const/16 v6, 0x10

    invoke-static {v0, v2, v5, v6}, Lf;->o(IIII)I

    move-result v0

    or-int v2, v1, v0

    const/4 v15, 0x1

    shl-int/2addr v2, v15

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

    check-cast v4, [I

    const/16 v28, 0x0

    aput v0, v4, v28

    return-object v3

    :cond_54
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    and-int/lit16 v4, v2, 0x778

    or-int/lit16 v2, v2, 0x778

    add-int/2addr v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x2f

    or-int/lit8 v5, v5, 0x2f

    add-int/2addr v6, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v4, v2, v6, v5}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v5, v28

    check-cast v2, Ljava/lang/String;

    :try_start_1f
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_55

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v4, v4, 0xae5

    const/16 v5, 0x30

    const/4 v7, 0x0

    invoke-static {v3, v5, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v17

    rsub-int/lit8 v38, v5, 0x2c

    sget-object v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v5, v5, v7

    add-int/lit8 v6, v5, -0x1

    int-to-byte v6, v6

    neg-int v5, v5

    int-to-byte v5, v5

    add-int/lit8 v7, v5, 0x4

    int-to-byte v7, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v5, v7, v8}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v5, v8, v28

    move-object/from16 v41, v5

    check-cast v41, Ljava/lang/String;

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x51f3c4a6

    const/16 v40, 0x0

    move/from16 v37, v3

    move/from16 v36, v4

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_55
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const v4, -0x3a3b6ea9

    int-to-long v4, v4

    const/16 v6, -0x1b0

    int-to-long v6, v6

    mul-long/2addr v6, v4

    const/16 v8, 0x1b2

    int-to-long v10, v8

    mul-long/2addr v10, v2

    add-long/2addr v10, v6

    const/16 v6, 0x1b1

    int-to-long v6, v6

    xor-long v12, v4, v21

    or-long v17, v12, v23

    or-long v17, v17, v2

    xor-long v17, v17, v21

    mul-long v17, v17, v6

    add-long v17, v17, v10

    const/16 v8, -0x1b1

    int-to-long v10, v8

    xor-long v23, v2, v21

    or-long v23, v23, v19

    xor-long v23, v23, v21

    or-long v23, v12, v23

    mul-long v10, v10, v23

    add-long v10, v10, v17

    or-long v12, v12, v19

    xor-long v12, v12, v21

    or-long/2addr v2, v4

    xor-long v2, v2, v21

    or-long/2addr v2, v12

    mul-long/2addr v6, v2

    add-long/2addr v6, v10

    const v2, 0x4942783e    # 796547.9f

    int-to-long v2, v2

    add-long/2addr v6, v2

    shr-long v2, v6, p0

    long-to-int v2, v2

    const v3, 0x2759235

    or-int/2addr v3, v9

    not-int v3, v3

    const v4, 0x5334c375

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x148

    const v5, 0x1025e2aa

    add-int/2addr v3, v5

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0xa4

    add-int/2addr v4, v3

    const v3, -0x2759236    # -2.300044E37f

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, 0x2348235

    or-int/2addr v3, v5

    const v5, 0x5375d375

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xa4

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    long-to-int v3, v6

    const v4, -0x4a604c81

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x1ea

    const v5, 0x21d00e07

    add-int/2addr v4, v5

    const v5, -0x4b614dc1

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x1010140

    or-int/2addr v5, v6

    const/16 v6, 0x1ea

    const v7, 0x4046c8e4

    invoke-static {v5, v6, v4, v7}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x107

    not-int v3, v2

    and-int/2addr v3, v0

    and-int/2addr v2, v9

    or-int/2addr v2, v3

    const/4 v4, 0x5

    if-eq v2, v0, :cond_56

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v4, v15, [I

    const/16 v28, 0x0

    aput-object v4, v3, v28

    new-array v5, v15, [I

    aput-object v5, v3, v31

    new-array v6, v15, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v0, v6, v28

    check-cast v5, [I

    aput v2, v5, v28

    const/16 v30, 0x0

    aput-object v30, v3, v15

    const/16 v16, 0x2

    aput-object v30, v3, v16

    const v2, 0x68ef1298

    or-int/2addr v0, v2

    not-int v0, v0

    const v5, 0x59ec336

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xbf

    const v5, -0x7886ef55

    add-int/2addr v0, v5

    or-int/2addr v2, v9

    not-int v2, v2

    const v5, 0x510c126

    or-int/2addr v2, v5

    const/16 v5, 0xbf

    const/16 v6, 0x10

    invoke-static {v2, v5, v0, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v1, v0

    const/4 v15, 0x1

    shl-int/2addr v2, v15

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    not-int v1, v0

    and-int/2addr v1, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v1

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

    const/16 v28, 0x0

    aput v0, v4, v28

    return-object v3

    :cond_56
    const/16 v28, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    aput-object v3, v2, v28

    new-array v4, v15, [I

    aput-object v4, v2, v31

    new-array v5, v15, [I

    aput-object v5, v2, p2

    check-cast v5, [I

    aput v0, v5, v28

    check-cast v4, [I

    aput v0, v4, v28

    const/16 v30, 0x0

    aput-object v30, v2, v15

    const/16 v16, 0x2

    aput-object v30, v2, v16

    const v0, -0x6d0029

    or-int/2addr v0, v9

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x30f

    const v4, 0x64e44565

    add-int/2addr v0, v4

    const v4, 0x5d90aad6

    or-int/2addr v4, v9

    not-int v4, v4

    const v5, -0x10fd2af9

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x30f

    add-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0x1

    sub-int/2addr v0, v4

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v3, [I

    const/16 v28, 0x0

    aput v0, v3, v28

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_57

    throw v1

    :cond_57
    throw v0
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

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x3

    if-ge v4, v0, :cond_3

    sget-object v12, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:[C

    add-int v13, p0, v4

    aget-char v12, v12, v13

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, -0xb159635

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-wide/16 v15, 0x0

    if-nez v13, :cond_0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    cmp-long v13, v17, v15

    add-int/lit16 v13, v13, 0x53f

    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v17

    const v18, 0xfb2b

    const v24, 0xea1b

    sub-int v5, v18, v17

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v17

    shr-int/lit8 v17, v17, 0x10

    add-int/lit8 v19, v17, 0x2a

    sget-object v17, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$c:[B

    const v25, 0x2d7858b2

    aget-byte v6, v17, v11

    const/16 v26, 0x1

    add-int/lit8 v9, v6, 0x1

    int-to-byte v9, v9

    int-to-byte v6, v6

    move/from16 v27, v11

    int-to-byte v11, v6

    invoke-static {v9, v6, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x4ec42440

    const/16 v21, 0x0

    move/from16 v18, v5

    move/from16 v17, v13

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_0
    move/from16 v27, v11

    const v24, 0xea1b

    const v25, 0x2d7858b2

    const/16 v26, 0x1

    :goto_1
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v11, v4

    sget-wide v17, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->AuthenticatorChallengeData:J

    const/4 v6, 0x4

    :try_start_2
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v27

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v26

    aput-object v5, v6, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x7a0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    int-to-char v9, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    rsub-int/lit8 v19, v11, 0x35

    sget-object v11, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$c:[B

    aget-byte v11, v11, v27

    int-to-byte v11, v11

    int-to-byte v12, v11

    int-to-byte v13, v12

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v22

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v11, v11, v14}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0x6231e46a

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v18, v9

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v1, v4, v26

    aput-object v1, v4, v3

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    add-int/lit16 v5, v5, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int v6, v6, v24

    int-to-char v6, v6

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v7, v11, v15

    rsub-int/lit8 v19, v7, 0x31

    sget v7, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$d:I

    and-int/lit8 v7, v7, 0xf

    int-to-byte v7, v7

    sget-object v9, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$c:[B

    aget-byte v9, v9, v27

    int-to-byte v9, v9

    int-to-byte v11, v9

    invoke-static {v7, v9, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    move/from16 v27, v11

    const v24, 0xea1b

    const v25, 0x2d7858b2

    const/16 v26, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v5, v5, 0x5b

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$11:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_8

    sget v6, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v6, v6, 0x37

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$11:I

    rem-int/2addr v6, v7

    const/16 v9, 0x30

    const-string v11, ""

    if-nez v6, :cond_5

    aget-wide v12, v2, v5

    long-to-int v6, v12

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v7, [Ljava/lang/Object;

    aput-object v1, v5, v26

    aput-object v1, v5, v3

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    rsub-int v12, v6, 0xb46

    invoke-static {v11, v11, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    sub-int v6, v24, v6

    int-to-char v13, v6

    invoke-static {v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/lit8 v14, v6, 0x32

    sget v6, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$d:I

    and-int/lit8 v6, v6, 0xf

    int-to-byte v6, v6

    sget-object v9, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$c:[B

    aget-byte v9, v9, v27

    int-to-byte v9, v9

    int-to-byte v11, v9

    invoke-static {v6, v9, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v5, 0x9

    div-int/2addr v5, v3

    goto :goto_2

    :cond_5
    aget-wide v12, v2, v5

    long-to-int v6, v12

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_5
    new-array v5, v7, [Ljava/lang/Object;

    aput-object v1, v5, v26

    aput-object v1, v5, v3

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v12, v6, 0xb46

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const v13, 0x100ea1b

    add-int/2addr v6, v13

    int-to-char v13, v6

    invoke-static {v11, v9, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit8 v14, v6, 0x32

    sget v6, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$d:I

    and-int/lit8 v6, v6, 0xf

    int-to-byte v6, v6

    sget-object v9, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$c:[B

    aget-byte v9, v9, v27

    int-to-byte v9, v9

    int-to-byte v11, v9

    invoke-static {v6, v9, v11}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$e(SBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method private static b(SIB[Ljava/lang/Object;)V
    .locals 5

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x4

    add-int/lit8 p2, p2, 0x63

    new-array v1, v1, [B

    rsub-int/lit8 p0, p0, 0x3

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v3, v2

    move-object v2, v0

    move v0, p0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    aput-byte v3, v1, v2

    if-ne v2, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    move-object v4, v0

    move v0, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_1
    neg-int p2, p2

    add-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x14

    move-object v0, v2

    move v2, v3

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x9e

    sput v0, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x1t
        0x6ct
        -0x6dt
        0x7et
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

    sput-object v0, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x72

    sput v0, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x67t
        0x71t
        0x68t
        0x0t
    .end array-data
.end method
