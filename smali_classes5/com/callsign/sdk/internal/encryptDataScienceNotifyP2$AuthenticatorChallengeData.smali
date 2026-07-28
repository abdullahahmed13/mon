.class public final Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static equals:I

.field private static getDisplayValue:[C

.field private static getId:J

.field private static hashCode:I


# instance fields
.field private synthetic AuthenticatorChallengeData:Landroid/app/Activity;

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;

.field private getDisplayName:I


# direct methods
.method private static $$e(BSI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x67

    sget-object v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    neg-int p1, p1

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\u0008\u00f1\u00c3Y\u009d\u00b1TA.\u0096\u00e9\u00f7\u00a0Oz\u00ae5\u000b\u008f\u009dF\u00ec\u0001N\u00db\u0096\u00921l\u009f\'\u00e6\u00feW\u00b8\u00a9s$\u00cd\u008d\u0084\u00de_[\u0019\u00c3\u00d0;\u00aa\u009ee\u00e1\u00b1\u00dd\u0008\u00f1\u00c3Y\u009d\u00b1TA.\u0096\u00e9\u00f7\u00a0Oz\u00ae5\u000b\u008f\u009dF\u00ec\u0001N\u00db\u0096\u0092 l\u0092\'\u00f2\u00fe@\u00b8\u0093s3\u00cd\u008e\u0084\u00f3_K\u0019\u00c7\u00d0>\u00b3u\nY\u00c1\u00f1\u009f\u0019V\u00e9,>\u00eb_\u00a2\u00e7x\u00067\u00a3\u008d5DD\u0003\u00e6\u00d9>\u0090\u008bn*%D\u00fc\u00ee-:\u0094\u0001_\u00a2\u0001S\u00c8\u00a6\u00b2{u\u0010<\u00a0\u00e6X\u00a9\u00e6\u0013v\u00daW\u009d\u00a6GA\u000e\u00db\u00f0x\u00bb\u0003b\u00ab$X\u00ef\u00d8QF\u0018\u0004\u00c3\u00ae\u0085 L\u00c96\u007f\u00f9\u0011\u00a0\u00b1\u00ee\u00ccW\u00e1\u009cY\u00c2\u00b5\u000bPq\u0084\u00b6\u00ee\u00ff\u001c%\u00abj\u000e\u00d0\u008a\u0019\u00fe/w\u0096Z]\u00e2\u0003\u000e\u00ca\u00eb\u00b0(w[>\u00e4\u00e4N\u00ab\u00b7\u0011,\u00d8Z\u009f\u00fc\u00b1\u00dd\u0008\u00e6\u00c3X\u009d\u00a4T\u000f.\u0083\u00e9\u00fc\u00a0\u000cz\u00985+\u008f\u00b9F\u00f0\u0001P\u00db\u00ac\u0092\u0014l\u009a\'\u00f6\u00feD\u00b1\u00dd\u0008\u00f1\u00c3]\u009d\u00b3T\u000f.\u00de\u00e9\u00b6\u00a0@z\u00ba5\u0018\u008f\u009dF\u00f1\u0001@\u00db\u00a6\u00b1\u00d0\u0008\u00aa\u00c3B\u009d\u00f5TQ.\u00ce\u00e9\u00bc\u00a0]z\u00e85X\u008f\u00c0F\u00bd\u0001\u0019\u00db\u00f0\u0092dl\u00f4\'\u00bc\u00fe\u0010\u00b8\u00e8sX\u00cd\u00ca\u0084\u00bf_\u000b\u0019\u00d2\u00ec\u00f0U\u008a\u009eb\u00c0\u00d5\tqs\u00ee\u00b4\u009c\u00fd}\'\u00c8hx\u00d2\u00e0\u001b\u009d\\9\u0086\u00d0\u00cfD1\u00d4z\u009c\u00a30\u00e5\u00c8.x\u0090\u00ea\u00d9\u009f\u0002+D\u00f1\u00b1\u00dd\u0008\u00e6\u00c3E\u009d\u00b4T\u001a.\u0094\u00e9\u00f5\u00a0\u000cz\u00a65\u0004\u008f\u0096F\u00b0\u0001J\u00db\u00a0\u00922l\u0095\'\u00e0\u00fe\u000b\u00b8\u00bfs8k\u00ae\u00d2\u00c2\u0019eG\u0097\u008e?\u00f4\u00b7\u00e4\u00c4]\u00ff\u0096\\\u00c8\u00ad\u0001\u0003{\u008d\u00bc\u00ec\u00f5\u0015/\u00b1`\u001d\u00da\u0083\u0013\u00a9TQ\u008e\u00b5\u00c7$9\u0097r\u00cd\u00abq\u00ed\u00f8& \u0098\u0082\u00d1\u00f5\nDL\u0087\u0085 \u00ff\u008b0\u00f3iB\u00a3\u00dd\u00e4/^\u0095\u00b1\u00dd\u0008\u00e6\u00c3E\u009d\u00b4T\u001a.\u0094\u00e9\u00f5\u00a0\u000cz\u00a85\u0004\u008f\u009aF\u00b0\u0001H\u00db\u00ac\u0092=l\u008e\'\u00d4\u00feh\u00b8\u00e1s\'\u00cd\u008c\u0084\u00ee_X\u00b1\u00dd\u0008\u00e6\u00c3E\u009d\u00b4T\u001a.\u0094\u00e9\u00f5\u00a0\u000cz\u00a65\u0004\u008f\u0096F\u00b0\u0001J\u00db\u00a0\u00922l\u0095\'\u00e7\u00feH\u00b8\u00b9s\u0001\u00cd\u00b3\u0084\u00f1_Z\u0019\u00dc\u00d0*\u00aa\u00d3e\u00f7<@\u0090\u00e3)\u00cf\u00e2g\u00bc\u008fu\u007f\u000f\u00a1\u00c8\u00c3\u0081p[\u0081\u00144\u00ae\u00bfg\u00c4 k\u00fa\u0083\u00b1\u0080\u0008\u00fa\u00c3\u0012\u009d\u00a5T\u001b.\u0098\u00e9\u00f4\u00a0Gz\u00e45\u0005\u008f\u009bF\u00ec\u0001R\u00b1\u009c\u0008\u00f0\u00c3]\u009d\u00b4T\u000b.\u00df\u00e9\u00f6\u00a0Fz\u00be\u00b1\u00dd\u0008\u00e5\u00c3N\u009d\u00a8T\r.\u00de\u00e9\u00fe\u00a0Jz\u00a65\u0008\u008f\u0087F\u00e6\u0001U\u00db\u00bd\u00925l\u0096\'\u00f1\'[\u009e7U\u0096\u000bu\u00c2\u00da\u00b8P\u00b1\u00ae\u0008\u00d4\u00eb\u00f6R\u008c\u0099d\u00c7\u00c1\u000ejt\u00e8\u00b3\u008a\u00fa  \u00dfoo\u00d5\u00ac\u001c\u0084[1\u0081\u00d1\u00c8S6\u00eb}\u0095\u00a40\u00e2\u00ce)T\u0097\u00fa\u00de\u0092\u0005,x{\u00c1\u001e\n\u00bcTPHt\u00f1\u0006:\u00b8dB\u00ad\u00f1\u00d7t\u0010\u001aY\u00fb\u0083O\u00cc\u00e2vq\u00bfG\u00f8\u00b2\"[k\u0088\u0095i\u00de\u0011\u0007\u00b1AO\u008a\u00c64&}\u0010\u00a6\u00ae\u00e00)\u0082Sm\u009c\u0013\u00c5\u00b2\u000f%H\u00f0\u00f2q;\rd\u0091\u00ae\u001c\u00d7\u00d8\u0011tZ\u0016\u0083\u0083\u00cd+v\u00c7\u00b0y\u00f9\t\u00b1\u0082\u0008\u00f0\u00c3N\u009d\u00b4T\u0007.\u0082\u00e9\u00ec\u00a0\rz\u00b95\u0014\u008f\u0087F\u00b1\u0001D\u00db\u00ad\u0092~l\u009f\'\u00e7\u00feG\u00b8\u00b9s0\u00cd\u00d0\u0084\u00e6_X\u0019\u00c6\u00d0t\u00aa\u009be\u00e5<D\u00f6\u00d3\u00b1\u0006\u000b\u0087\u00c2\u00fb\u009dgW\u00ea.*\u00e8\u0082\u00a3\u00e0zu4\u00d7\u008f1\u00c7\u00d4~\u00a6\u00b5\u0018\u00eb\u00e2\"QX\u00d4\u009f\u00ba\u00d6[\u000c\u00efCB\u00f9\u00d10\u00e7w\u0012\u00ad\u00fb\u00e4(\u001a\u00c9Q\u00b1\u0088\u0011\u00ce\u00ef\u0005f\u00bb\u0086\u00f2\u00a5)\u0011o\u00cb\u00a6o\u00dc\u00da\u0013\u00bb\u00d7\u0087n\u00f5\u00a5K\u00fb\u00b12\u0002H\u0087\u008f\u00e9\u00c6\u0008\u001c\u00bcS\u0011\u00e9\u0082 \u00b4gA\u00bd\u00a8\u00f4{\n\u009aA\u00e2\u0098B\u00de\u00bc\u00155\u00ab\u00d5\u00e2\u00f69B\u007f\u0098\u00b63\u00cc\u0099\u0003\u00e2\u0007)\u00be[u\u00e5+\u001f\u00e2\u00ac\u0098)_G\u0016\u00a6\u00cc\u0012\u0083\u00bf9,\u00f0\u001a\u00b7\u00efm\u0006$\u00d5\u00da4\u0091LH\u00ec\u000e\u0012\u00c5\u009b{{2X\u00e9\u00ec\u00af6f\u009c\u001c5\u00d3L\u000e\u00a1\u00b7\u00d3|m\"\u0097\u00eb$\u0091\u00a1V\u00cf\u001f.\u00c5\u009a\u008a70\u00a4\u00f9\u0092\u00begd\u008e-]\u00d3\u00bc\u0098\u00c4Ad\u0007\u009a\u00cc\u0013r\u00f3;\u00d0\u00e0d\u00a6\u00beo\u0014\u0015\u00b0\u00da\u00c4\u00b1\u0084\u0008\u00f7\u00c3S\u009d\u00bfT\u001d.\u0097\u00009\u00b9\u0001r\u00aa,L\u00e5\u00e9\u009f:X\u0011\u0011\u00a8\u00cbJ\u0084\u00fc>|\u00f7\u001e\u00b0\u00b1\u00b1\u0084\u0008\u00f7\u00c3S\u009d\u00bfT\t.\u0084\u00e9\u00fd\u00a0Pz\u00be\u00b1\u00b5\u0008\u00f0\u00c3R\u009d\u00beT\u0003.\u009e\u00e9\u00ec\u00a0Jz\u00a55\u0003\u00b1\u0087\u0008\u00fb\u00c3W\u009d\u00a9T\u0001.\u0086\u00e9\u00f6iX\u00d04\u001b\u0087Ea\u008c\u00ca\u00f6Q1$x\u0087\u00b1\u0080\u0008\u00fa\u00c3\u0012\u009d\u00b7T\u001c.\u009e\u00e9\u00fc\u00a0Vz\u00a95\u0019\u008f\u00daF\u00fb\u0001C\u00db\u00bf\u00929l\u0098\'\u00e7\u00b1\u0084\u0008\u00f7\u00c3S\u009d\u00bfTV.\u00c7\u00e9\u00e8\u00b1\u0095\u0008\u00f0\u00c3R\u009d\u00a2T\u001c.\u0098\u00e9\u00fb\u00b1\u0095\u0008\u00f0\u00c3R\u009d\u00a2T\u001c.\u0098\u00e9\u00fb\u00a0|z\u00b25U\u008f\u00c2e\u00aa\u00dc\u00cf\u0017mI\u009d\u0080#\u00fa\u00a7=\u00c4tC\u00ae\u008d\u00e1j[\u00fd\u0092\u00ff\u00d5/\u000f\u00c2:\r\u0083wH\u009f\u0016:\u00df\u0091\u00a5\u0013bq+\u00db\u00f1$\u00be\u0094\u0004W\u00cd\u007f\u008a\u00c4P \u0019\u00b8\u00e7\u001a\u00b1\u0081\u0008\u00f1\u00c3W6f\u008f\tD\u00b8\u001aZ\u00d3\u00fe\u00a9tn\u0006\'\u00a0\u00ed\u00d8T\u008e\u009f\'\u00c1\u008c\u0008Wr\u00ef\u00b5\u009d\u00fc<&\u00c8ik\u00d3\u00fa\u001a\u00d4]+\u0087\u00cd\u00ceI0\u00b0{\u00aa\u00a2&\u00e4\u00d5/S\u0091\u00f8\u00d8\u008f\u00b1\u00b3\u0008\u00fb\u00c3X\u009d\u00b5T\u0001.\u0098\u00e9\u00fc\u00a0\u0003z\u00995)\u008f\u00bfF\u00bf\u0001D\u00db\u00bc\u00929l\u0097\'\u00f6\u00fe\u0005\u00b8\u00aas8\u00cd\u008c\u0084\u00a1_P\u0019\u008b\u00d0lB\u008e\u00fb\u00c60en\u0088\u00a7<\u00dd\u00a5\u001a\u00c1S>\u0089\u00a4\u00c6\u0014|\u0082\u00b5\u0082\u00f2y(\u0081a\u0004\u009f\u00aa\u00d4\u00cb\r8K\u0097\u0080\u0005>\u00b1w\u009c\u00acm\u00ea\u00b6#QY\u009f\u0096\u008f\u00cf&\u00cceu\u001f\u00be\u00f7\u00e0J)\u00eaSf\u0094\u0019\u00dd\u00b1\u0007NH\u00fa\u00f2t\u0014\u0001\u00adnf\u00c487\u00f1\u009c\u008b\u000cL\u007f\u0005\u00df\u00b1\u0084\u0008\u00f7\u00c3S\u009d\u00bfTV.\u00c7\u00dd\u00bed\u00ca\u00afl\u00f1\u009a88B\u00ba\u00b1\u0080\u0008\u00fa\u00c3\u0012\u009d\u00b7T\u001c.\u009e\u00e9\u00fc\u00a0Vz\u00a95\u0019\u008f\u00daF\u00fd\u0001T\u00db\u00a8\u0092>l\u009fk\u0082\u00d2\u00f8\u0019\u0010G\u00ae\u008e\t\u00f4\u00813\u00f4zD\u00a0\u00a4\u00efAU\u0087\u009c\u00f8\u00dbI\u0001\u00be\u00b1\u00c3\u00b1\u0080\u0008\u00fa\u00c3\u0012\u009d\u00b4T\u000b.\u0092\u00e9\u00ed\u00a0Qz\u00afR\u00ef\u00b1\u0080\u0008\u00fa\u00c3\u0012\u009d\u00a5T\u001b.\u0098\u00e9\u00f4\u00a0Gz\u00e45\u001d\u008f\u0086F\u00f0\u0001B\u00db\u00bc\u00923l\u008f\u00b1\u0094\u0008\u00e0\u00c3P\u009d\u00abT1.\u0089\u00e9\u00a0\u00a0\u0015\u00b1\u0080\u0008\u00fa\u00c3\u0012\u009d\u00a5T\u001b.\u0098\u00e9\u00f4\u00a0Gz\u00e45\u000b\u008f\u009dF\u00f1\u0001A\u00db\u00ac\u0092\"l\u008b\'\u00f0\u00feL\u00b8\u00a2s#\u00b8\u001f\u0001z\u00ca\u00d8\u0094(]\u0096\'\u0012\u00e0q\u00a9\u0086s3<\u0083\u0086\u0015O:\u0008\u00cb\u00d2&\u009b\u00b4e\u0014.z\u00f7\u00c6\u00b1%pI\u00c9,\u0002\u008e\\~\u0095\u00c0\u00efD(\'a\u00a0\u00bbn\u00f4\u0089N\u001e\u0087l\u00c0\u0089\u001aqS\u00e7\u00adx\u00e6&?\u00c1y&\u00b2\u00a4\u000cEE8\u009e\u009a\u00d8\n\u0011\u00f4kH\u00a4;\u00fd\u00ac7\u0012p\u00bd\u00ca\n\u00b1\u0095\u0008\u00f0\u00c3R\u009d\u00a2T\u001c.\u0098\u00e9\u00fb\u00a0\u000cz\u00ad5\u0002\u008f\u009bF\u00f8\u0001J\u00db\u00ac\u0092\u000fl\u0088\'\u00e6\u00feN\u00b8\u00e3s0\u00cd\u009b\u0084\u00ef_M\u0019\u00c1\u00d03\u00aa\u009e\u00b1\u0095\u0008\u00f0\u00c3R\u009d\u00a2T\u001c.\u0098\u00e9\u00fb\u00a0\u000cz\u00bc5\u000f\u008f\u009bF\u00e7\u0001\u001e\u00db\u00ff\u0092 l\u00d4\'\u00f4\u00feG\u00b8\u00a3s/\u00cd\u00c6\u0084\u00b7_X\u00b1\u0095\u0008\u00fa\u00c3S\u009d\u00a0T\u0002.\u0094\u00e9\u00b7\u00a0Pz\u00ae5\u0006\u008f\u00abF\u00f8\u0001V\u00db\u00a1\u0092?l\u0095\'\u00e7\u00fez\u00b8\u00b4so\u00cd\u00c8\u0084\u00ae_O\u0019\u00d6\u00d04\u00aa\u0098e\u00f6<F\u00f6\u00d5\u00b1\u0006\u000b\u0098\u00c2\u00b3\u009d$\u00e7\u00e1^\u009b\u0095s\u00cb\u00c4\u0002`x\u00ff\u00bf\u008d\u00f6.,\u00c4cm\u00d9\u00f1\u0010\u009bW5.\u009b\u0097\u00e1\\\t\u0002\u00be\u00cb\u001a\u00b1\u0085v\u00f7?Q\u00e5\u00bc\u00aa\u0017\u0010\u0088\u00d9\u00e1\u009e\u0013D\u00b0\r>\u00f3\u0089\u00b8\u00f5aZ\'\u00f9\u00ec*R\u008c\u001b\u00f4\u00c0T\u0086\u00cdO35\u0096\u00fa\u00ed\u00a3]i\u00c3.6\u00b1\u00b3\u0008\u00fb\u00c3X\u009d\u00b5T\u0001.\u0098\u00e9\u00fc\u00a0\u000ez\u00b25U\u008f\u00c2\u00b1\u0080\u0008\u00fa\u00c3\u0012\u009d\u00a5T\u001b.\u0098\u00e9\u00f4\u00a0Gz\u00e45\t\u008f\u009dF\u00ec\u0001V\u00db\u00a5\u00921l\u0082\'\u00ac\u00feL\u00b8\u00a8\u00b1\u0086\u0008\u00f0\u00c3O\u009d\u00b3TC9=\u0080]K\u00f3\u0015\u0015\u00dc\u00e6\u00a6$aH(\u00e6\u00f2B\u00bd\u00ba\u00077\u00ceT\u0089\u00f5SB\u001a\u0086\u00e4/\u00afKv\u00f30\u0019\u00b1\u0083\u0008\u00f0\u00c3Q\u009d\u00b2T@.\u0099\u00e9\u00ef\u00a0\rz\u00a75\u000c\u008f\u009dF\u00f1\u0001M\u00db\u00ac\u0092)l\u0088\u00b1\u0083\u0008\u00f0\u00c3Q\u009d\u00b2T@.\u0082\u00e9\u00fe\u00a0\rz\u00ac5\u000c\u008f\u009fF\u00fa\u0001y\u00db\u00aa\u00921l\u0096\'\u00e7\u00feW\u00b8\u00ad\u00b1\u0083\u0008\u00f0\u00c3Q\u009d\u00b2T@.\u0082\u00e9\u00fe\u00a0\rz\u00a65\u000e\u008f\u0090F\u00c0\u0001B\u00db\u00ac\u0092>l\u0088\'\u00eb\u00feQ\u00b8\u00b5$\u00f9\u009d\u0083Vk\u0008\u00d5\u00c1r\u00bb\u00fa|\u008f5?\u00ef\u00df\u00a0:\u001a\u00ec\u00d3\u0088\u0094;N\u00c2\u0007F\u00f9\u00eb\u00b2\u009fkr-\u00c4\u00e6KX\u00ea\u0011\u008d\u00ca5w\u00f4\u00ce\u008e\u0005f[\u00d1\u0092u\u00e8\u00ea/\u0098fy\u00bc\u00cf\u00f3|I\u00ed\u0080\u009e\u00c7|\u001d\u00dcTR\u00aa\u00eb\u00e1\u00a98?~\u00d9\u00b5N\u000b\u00ef\u00b1\u0080\u0008\u00fa\u00c3\u0012\u009d\u00a8T\n.\u009c\u00e9\u00b6\u00a0Az\u00bf5\u0004\u008f\u0098F\u00fb\u0001\u0008\u00db\u00af\u00929l\u0095\'\u00e5\u00fe@\u00b8\u00bes\'\u00cd\u008c\u0084\u00e8_F\u0019\u00c7\u00bb\u00ef\u0002\u0095\u00c9}\u0097\u00d8^s$\u00f1\u00e3\u0093\u00aa9p\u00c6?v\u0085\u00b5L\u0092\u000b<\u00d1\u00cf\u0098Sf\u00f0-\u00c3\u00f4,\u00b2\u00cayV\u00c7\u00f6\u008e\u008bU5\u0013\u00ac\u00daG\u00a0\u00fbo\u008564\u0088\u00c11\u00bb\u00faS\u00a4\u00f5mV\u0017\u00c3\u00d0\u00ad\u0099\u0007C\u00e6\u000c\u0002\u00b6\u00d7\u007f\u00ab8\u000e\u00e2\u00e4\u00abuU\u0094\u001e\u00a5\u00c7\r\u0081\u00e3Jq\u00f4\u00da\u00bd\u00b2f\u0019 \u0080\u00e9r\u0093\u00d2\\\u00b1\u00b1\u0080\u0008\u00fa\u00c3\u0012\u009d\u00b4T\u0017.\u0082\u00e9\u00ec\u00a0Fz\u00a752\u008f\u0091F\u00e7\u0001R\u00db\u00e7\u00922l\u008e\'\u00eb\u00feI\u00b8\u00a8sy\u00cd\u0098\u0084\u00e8_F\u0019\u00d4\u00d0?\u00aa\u008fe\u00f4<]\u00f6\u00df\u00b17\u000b\u0094\u00b1\u0080\u0008\u00fa\u00c3\u0012\u009d\u00b1T\u000b.\u009f\u00e9\u00fc\u00a0Lz\u00b85C\u008f\u0096F\u00ea\u0001O\u00db\u00a5\u00924l\u00d5\'\u00e4\u00feL\u00b8\u00a2s0\u00cd\u009b\u0084\u00f3_X\u0019\u00c1\u00d03\u00aa\u0093e\u00f0\u00b1\u0080\u0008\u00fa\u00c3\u0012\u009d\u00b1T\u000b.\u009f\u00e9\u00fc\u00a0Lz\u00b852\u008f\u0090F\u00f3\u0001M\u00db\u00a4\u0092~l\u0099\'\u00f7\u00feL\u00b8\u00a0s3\u00cd\u00d0\u0084\u00e7_A\u0019\u00dd\u00d0=\u00aa\u0098e\u00f6<_\u00f6\u00c4\u00b10\u000b\u008e\u00c2\u00ff\u00b1\u00c8\')\u009e\u0005U\u00ad\u000bE\u00c2\u00b5\u00b8t\u007f\t6\u00ba\u00ecK\u00a3\u00c6\u0019p\u00d0\u0002\u0097\u00a2MX8\u00ce\u0081\u00e2JJ\u0014\u00a2\u00ddR\u00a7\u0091`\u00e4)S\u00f3\u00b2\u00bc\u001b\u0006\u0093\u00cf\u00a3\u0088WR\u00bb\u001b0\u00e5\u008d\u00ae\u00f3wW1\u00b1\u00fa D\u00b2\r\u00f5\u00d6^\u0090\u00ceY0#\u008a\u00b1\u00dd\u0008\u00f1\u00c3Y\u009d\u00b1TA.\u0082\u00e9\u00f7\u00a0@z\u00a15\u0008\u008f\u0080F\u00b0\u0001A\u00db\u00ac\u0092>l\u0082\'\u00e6\u00b1\u00dd\u0008\u00f1\u00c3Y\u009d\u00b1TA.\u0082\u00e9\u00f7\u00a0@z\u00a15\u0008\u008f\u0080F\u00b0\u0001W\u00db\u00ac\u0092=l\u008e\'\u00e6Y\u008c\u00e0\u00b7+\u0014u\u00e5\u00bc\u0010\u00c6\u00d1\u0001\u00acH\u001f\u0092\u00ee\u00ddcg\u00d1\u00ae\u00bc\u00e9\u00163\u00fbzd\u00b1\u00dd\u0008\u00e6\u00c3E\u009d\u00b4T\u001a.\u0094\u00e9\u00f5\u00a0\u000cz\u00a65\u0004\u008f\u0096F\u00b0\u0001J\u00db\u00a0\u00922l\u0098\'\u00dd\u00feH\u00b8\u00ads;\u00cd\u0092\u0084\u00ee_K\u0019\u00ec\u00d0>\u00aa\u0098e\u00e6<Z\u00f6\u00d1\u00b1\u0006\u000b\u0091\u00c2\u00ee\u009d\u007fW\u00c0.r\u00e8\u0094\u00a3\u00e1\u00b1\u00dd\u0008\u00f1\u00c3Y\u009d\u00b1TA.\u0093\u00e9\u00eb\u00a0Wz\u00955\n\u008f\u0084F\u00ec\u00b1\u00dd\u0008\u00f1\u00c3Y\u009d\u00b1TA.\u0093\u00e9\u00eb\u00a0Wz\u00955\u0019\u008f\u009dF\u00f2\u0001C\u00b1\u00dd\u0008\u00f1\u00c3Y\u009d\u00b1TA.\u0082\u00e9\u00f7\u00a0@z\u00a15\u0008\u008f\u0080F\u00b0\u0001D\u00db\u00ba\u0092$l\u009d\'\u00ed\u00feI\u00b8\u00a8s2\u00cd\u008c\u0084\u00e5\"_\u009bdP\u00c7\u000e6\u00c7\u0098\u00bd\u0016zw3\u008e\u00e9$\u00a6\u0086\u001c\u0014\u00d52\u0092\u00c8H\"\u0001\u00b0\u00ff\u001b\u00b4sm\u00d3+(\u00e0\u00ba^\u0010\u0017g\u00cc\u00cf\u008aCC\u00879\u0015\u00f6h\u00af\u00c4e\u001a\"\u00a8\u0098\r\u00b1\u00dd\u0008\u00f1\u00c3Y\u009d\u00b1TA.\u0093\u00e9\u00eb\u00a0Wz\u00ab5\u000e\u008f\u0097F\u00fa\u00d5\u00del\u00f2\u00a7Z\u00f9\u00b20BJ\u0090\u008d\u00e8\u00c4T\u001e\u00aeQ\u0017\u00eb\u0085\"\u00f3\u00b1\u00dd\u0008\u00f1\u00c3Y\u009d\u00b1TA.\u0093\u00e9\u00eb\u00a0Wz\u00a75\u0008\u008f\u0093F\u00f1\u00b1\u00dd\u0008\u00f1\u00c3Y\u009d\u00b1TA.\u0093\u00e9\u00eb\u00a0Wz\u00a55\u001f\u008f\u009dF\u00fa\u00b1\u00dd\u0008\u00f1\u00c3Y\u009d\u00b1TA.\u0093\u00e9\u00eb\u00a0Wz\u00bc5\u0000\u008f\u0087F\u00f8\u00b1\u00dd\u0008\u00f1\u00c3Y\u009d\u00b1TA.\u0093\u00e9\u00eb\u00a0Wz\u00ba5\n\u008f\u0095F\u00f6\u0001V\u00db\u00aa\u00ea_Ss\u0098\u00db\u00c63\u000f\u00c3u\u0011\u00b2i\u00fb\u00d5!\u0017n\u0086\u00d4\u001b\u001dx\u00b1\u00dd\u0008\u00f1\u00c3]\u009d\u00b3T\u000f.\u00de\u00e9\u00fc\u00a0Lz\u00bd5\u0003\u008f\u0098F\u00f0\u0001G\u00db\u00ad\u0092#l\u00d4\'\u00ac\u00fe]\u00b8\u00aesx\u00cd\u009c\u0084\u00f2_\\\u0019\u00d8\u00b1\u00dd\u0008\u00f8\u00c3R\u009d\u00b3TA.\u0086\u00e9\u00f1\u00a0Mz\u00ae5\u0002\u008f\u0083F\u00ec\u0001\t\u00db\u008b\u0092#l\u008f\'\u00d1\u00feM\u00b8\u00ads%\u00cd\u009b\u0084\u00e5_n\u0019\u00dc\u00d06\u00aa\u0099e\u00e1<]*L\u0093tX\u00df\u00069\u00cf\u009c\u00b5Or`;\u00dd\u00e1+\u00ae\u0093\u0014\u0017\u00ddz\u009a\u00c4\u0089\u00f60\u00c7\u00fbn\u00a5\u00d3l`\u00d0=i\u0005\u00a2\u00ae\u00fcH5\u00edO>\u0088\u000b\u00c1\u00a6\u001bFT\u00eb\u00ee;\'\u0012`\u00a7\u00baY\u00f3\u00c3\u00b1\u0095\u0008\u00e7\u00c3]\u009d\u00abT\u0002.\u009e\u00e9\u00fb\u00a0\rz\u00ad5\u0002\u008f\u0098F\u00fb\u0001@\u00db\u00a0\u0092#l\u0093\'\u00ac\u00feV\u00b8\u00a3\u00b1\u009e\u0008\u00fc\u00c3^\u009d\u0080T\".\u00b4\u00e9\u00cb\u00a0|z\u00a85\u001e\u008f\u0080F\u00b1\u0001U\u00db\u00a6o\u0011\u00d6<\u001d\u0084Ch\u008a\u008d\u00f0P71~\u008b\u00a4o\u00eb\u00c0Qg\u00980\u00df\u0085\u0005aL\u00f9\u00b2T\u00f9= \u00c7fx\u00ad\u00f6\u0013^\u00f48MQ\u0086\u00e1\u00d8\n\u0011\u00b5k-\u00acQ\u00e5\u00e8?\tp\u00b6\u00b1\u00dd\u0008\u00f0\u00c3H\u009d\u00a4TA.\u009c\u00e9\u00f7\u00a0Vz\u00a45\u0019\u008f\u0087\u00b1\u00dd\u0008\u00f1\u00c3]\u009d\u00b3T\u000f.\u00de\u00e9\u00fc\u00a0Lz\u00bd5\u0003\u008f\u0098F\u00f0\u0001G\u00db\u00ad\u0092#l\u00d4\'\u00ac\u00feA\u00b8\u00bcsx\u00cd\u009f\u0084\u00f1_X\u0019\u00c0\u00d0t\u00aa\u0085e\u00e9<C\u00b1\u00dd\u0008\u00e5\u00c3N\u009d\u00a8T\r.\u00de\u00e9\u00fb\u00a0Sz\u00bf5\u0004\u008f\u009aF\u00f9\u0001I\u00b1\u00b5\u0008\u00fa\u00c3P\u009d\u00a3T\u0008.\u0098\u00e9\u00eb\u00a0K]\u00ac\u00e4\u0080/,q\u00c2\u00b8~\u00c2\u00af\u0005\u0084L;\u0096\u00c8\u00d9\u007fc\u00aa\u00aa\u009e\u00ed%7\u00d7~G\u0080\u00e3\u00cb\u009f\u00121T\u00ce\u009f\t!\u00ech\u0085\u00b3+\u00f5\u00ed<\u001bF\u00a3\u0089\u0096\u00d01\u001a\u00aa]\u0006\u00e7\u00fc.\u0093q\u0000\u00bb\u00b6\u00c2B\u0004\u00e0O\u0096\u0096\u0012\u00d8\u00bdc\u001c\u00a5\u00f6\u00ec\u00997\u0008y\u00bb\u0080^\u00ca\u00f5\rd"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->getDisplayValue:[C

    const-wide v0, -0x45a14e7499c6f76bL    # -1.5496274224007911E-27

    sput-wide v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->getId:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;

    iput-object p2, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->AuthenticatorChallengeData:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 64

    move/from16 v1, p1

    move/from16 v2, p3

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    and-int/lit8 v3, v0, 0x33

    or-int/lit8 v0, v0, 0x33

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v0

    not-int v3, v3

    rsub-int v3, v3, 0x2cc

    const v4, 0x87f1

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static {v5, v5, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    sub-int/2addr v4, v7

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    and-int/lit8 v8, v7, 0x7

    or-int/lit8 v7, v7, 0x7

    add-int/2addr v8, v7

    const/4 v7, 0x1

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v6

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v5, v5, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    const/16 v11, 0x10

    shr-int/2addr v8, v11

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x1a

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v12}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v12, v6

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v4, v4, v0

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v8, v4, 0x1a

    and-int/lit8 v4, v4, 0x1a

    shl-int/2addr v4, v7

    add-int/2addr v8, v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/createTestBundle;->AuthenticatorChallengeData()I

    move-result v12

    mul-int/lit16 v14, v4, 0x274

    or-int/lit16 v15, v14, 0x274

    shl-int/2addr v15, v7

    xor-int/lit16 v14, v14, 0x274

    sub-int/2addr v15, v14

    xor-int/lit8 v14, v12, 0x1

    and-int/lit8 v16, v12, 0x1

    or-int v14, v14, v16

    move-wide/from16 v18, v9

    not-int v9, v4

    xor-int v10, v14, v9

    and-int/2addr v9, v14

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x273

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v15, v9

    or-int/2addr v9, v15

    add-int/2addr v10, v9

    const/4 v9, -0x2

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v14, v4, v9

    and-int/2addr v9, v4

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x273

    xor-int v14, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v7

    add-int/2addr v14, v9

    not-int v9, v12

    xor-int/lit8 v10, v9, 0x1

    and-int/2addr v9, v7

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v4, v12

    and-int/2addr v4, v12

    or-int/2addr v4, v10

    not-int v4, v4

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x273

    neg-int v4, v4

    neg-int v4, v4

    and-int v9, v14, v4

    or-int/2addr v4, v14

    add-int/2addr v9, v4

    int-to-char v4, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v18

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x1a

    shl-int/2addr v10, v7

    xor-int/lit8 v9, v9, 0x1a

    sub-int/2addr v10, v9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v8, v4, v10, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v6

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    const v9, -0xffffcd

    sub-int/2addr v9, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v14

    const-wide/16 v20, -0x1

    cmp-long v8, v14, v20

    add-int/lit16 v8, v8, 0x2a7

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/2addr v10, v11

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v12}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x46

    const v10, 0x9ce8

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v12

    add-int/2addr v12, v10

    int-to-char v10, v12

    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    neg-int v12, v12

    invoke-static {}, Lcom/callsign/sdk/internal/Authenticator;->writeToParcel()I

    move-result v14

    mul-int/lit16 v15, v12, 0x20a

    move/from16 p0, v11

    and-int/lit16 v11, v15, -0x38e0

    or-int/lit16 v15, v15, -0x38e0

    add-int/2addr v11, v15

    not-int v15, v14

    xor-int/lit8 v16, v15, 0x1c

    and-int/lit8 v15, v15, 0x1c

    or-int v15, v16, v15

    not-int v15, v15

    or-int/2addr v15, v12

    mul-int/lit16 v15, v15, -0x412

    and-int v16, v11, v15

    or-int/2addr v11, v15

    add-int v16, v16, v11

    or-int/lit8 v11, v14, 0x1c

    mul-int/lit16 v11, v11, 0x209

    add-int v11, v11, v16

    not-int v15, v12

    xor-int/lit8 v16, v15, -0x1d

    and-int/lit8 v17, v15, -0x1d

    move/from16 p2, v6

    or-int v6, v16, v17

    not-int v6, v6

    or-int/2addr v15, v14

    not-int v15, v15

    xor-int v16, v6, v15

    and-int/2addr v6, v15

    or-int v6, v16, v6

    not-int v14, v14

    or-int/2addr v12, v14

    or-int/lit8 v12, v12, 0x1c

    not-int v12, v12

    xor-int v14, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, 0x209

    not-int v6, v6

    sub-int/2addr v11, v6

    sub-int/2addr v11, v7

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v6, p2

    check-cast v6, Ljava/lang/String;

    filled-new-array {v3, v4, v8, v6}, [Ljava/lang/String;

    move-result-object v3

    move/from16 v4, p2

    :goto_0
    const/4 v9, 0x4

    const-class v10, Ljava/lang/String;

    const/4 v11, 0x0

    if-ge v4, v9, :cond_2

    aget-object v12, v3, v4

    :try_start_0
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v14, 0x142276ad

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_0

    invoke-static/range {p2 .. p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v14

    rsub-int v14, v14, 0xae5

    invoke-static/range {p2 .. p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v15

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v24, v16, 0x2b

    sget-object v16, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    const/16 v29, 0x20

    aget-byte v6, v16, p2

    int-to-byte v6, v6

    move/from16 v30, v9

    add-int/lit8 v9, v6, -0x1

    int-to-byte v9, v9

    add-int/lit8 v0, v9, 0x3

    int-to-byte v0, v0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v9, v0, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v0, v8, p2

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x51f3c4a6

    const/16 v26, 0x0

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_1

    :cond_0
    move/from16 v30, v9

    const/16 v29, 0x20

    :goto_1
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x2c9bd94

    int-to-long v14, v0

    const/16 v0, -0x537

    move-object v6, v11

    int-to-long v11, v0

    mul-long/2addr v11, v14

    const/16 v0, -0x29b

    move-object/from16 v16, v6

    move/from16 v22, v7

    int-to-long v6, v0

    mul-long/2addr v6, v8

    add-long/2addr v6, v11

    const/16 v0, -0x29c

    int-to-long v11, v0

    move-wide/from16 v23, v6

    const/4 v0, -0x1

    int-to-long v6, v0

    xor-long/2addr v8, v6

    move-wide/from16 v25, v6

    int-to-long v6, v1

    or-long v27, v14, v6

    xor-long v33, v27, v25

    or-long v33, v8, v33

    mul-long v11, v11, v33

    add-long v11, v11, v23

    const/16 v0, 0x538

    move-wide/from16 v23, v6

    int-to-long v6, v0

    or-long v23, v8, v23

    xor-long v23, v23, v25

    or-long v14, v14, v23

    mul-long/2addr v6, v14

    add-long/2addr v6, v11

    const/16 v0, 0x29c

    int-to-long v11, v0

    or-long v8, v27, v8

    mul-long/2addr v11, v8

    add-long/2addr v11, v6

    const v0, 0x11d0c729

    int-to-long v6, v0

    add-long/2addr v11, v6

    shr-long v6, v11, v29

    long-to-int v0, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    long-to-int v6, v6

    const v7, -0x5e8930d4

    or-int v8, v7, v6

    mul-int/lit8 v8, v8, -0x32

    const v9, -0x5331785a

    add-int/2addr v8, v9

    const v9, 0x5fcd79d3

    or-int/2addr v9, v6

    not-int v9, v9

    not-int v6, v6

    const v14, 0x4bcc7981    # 2.6800898E7f

    or-int/2addr v14, v6

    const v15, -0x14010053

    or-int/2addr v15, v6

    not-int v15, v15

    or-int/2addr v9, v15

    mul-int/lit8 v9, v9, 0x32

    add-int/2addr v9, v8

    not-int v8, v14

    const v14, 0x14010052

    or-int/2addr v8, v14

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x32

    add-int/2addr v6, v9

    and-int/2addr v0, v6

    long-to-int v6, v11

    not-int v7, v1

    const v8, -0x4269d269

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, -0x820406

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    const v9, -0x25000181

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x2fd

    const v9, -0x52681965

    add-int/2addr v8, v9

    const v9, -0x42ebd66e

    or-int v11, v9, v7

    not-int v11, v11

    const v12, 0x4269d268

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x5fa

    add-int/2addr v11, v8

    or-int v8, v9, v1

    not-int v8, v8

    const v9, -0x25000181

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2fd

    add-int/2addr v7, v11

    and-int/2addr v6, v7

    or-int/2addr v0, v6

    if-eqz v0, :cond_1

    or-int/lit16 v0, v4, 0xbe

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v3, v4, 0xbe

    sub-int/2addr v0, v3

    xor-int/2addr v0, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$getAuthenticatorChallengeData;->getId()I

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalRequirement;->AuthenticatorChallengeData()I

    move/from16 v7, v22

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    move/from16 v22, v7

    move/from16 v30, v9

    move-object/from16 v16, v11

    const/16 v29, 0x20

    move v0, v1

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x5

    if-eq v0, v1, :cond_3

    new-array v5, v7, [Ljava/lang/Object;

    move/from16 v6, v22

    new-array v7, v6, [I

    aput-object v7, v5, p2

    new-array v8, v6, [I

    aput-object v8, v5, v3

    new-array v3, v6, [I

    aput-object v3, v5, v30

    check-cast v3, [I

    aput v1, v3, p2

    check-cast v8, [I

    aput v0, v8, p2

    aput-object v16, v5, v6

    aput-object v16, v5, v4

    const v0, 0x2fea1f38

    or-int/2addr v0, v1

    not-int v0, v0

    const v3, 0x1001a086

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, -0x32e

    const v4, -0x559a25c8

    add-int/2addr v3, v4

    not-int v4, v1

    const v6, -0x3ea3b697

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x1480928

    or-int/2addr v4, v6

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x197

    add-int/2addr v0, v3

    const v3, -0x2fea1f39

    or-int/2addr v3, v1

    not-int v3, v3

    or-int/2addr v3, v6

    const v4, 0x3ea3b696

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x197

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v2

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

    check-cast v7, [I

    aput v0, v7, p2

    return-object v5

    :cond_3
    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit8 v6, v0, 0x62

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v0, v0, 0x62

    sub-int/2addr v6, v0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v0

    neg-int v0, v8

    neg-int v0, v0

    xor-int/lit16 v8, v0, 0x5f11

    and-int/lit16 v0, v0, 0x5f11

    const/4 v9, 0x1

    shl-int/2addr v0, v9

    add-int/2addr v8, v0

    int-to-char v0, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    cmp-long v8, v11, v18

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xc

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v11, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v6, v8, v18

    rsub-int/lit8 v6, v6, 0x6f

    invoke-static/range {p2 .. p2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/16 v31, 0x0

    cmpl-float v8, v8, v31

    const v9, 0x9eaa

    add-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    xor-int/lit8 v11, v9, 0xd

    and-int/lit8 v9, v9, 0xd

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    add-int/2addr v11, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v11, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, p2

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x7b

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$Companion;->AuthenticatorChallengeData()I

    move-result v11

    mul-int/lit16 v12, v9, 0x310

    add-int/lit16 v12, v12, 0x30e

    not-int v14, v9

    not-int v11, v11

    or-int/2addr v11, v14

    not-int v14, v11

    or-int/2addr v11, v14

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x30f

    and-int v14, v12, v11

    or-int/2addr v11, v12

    add-int/2addr v14, v11

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x30f

    add-int/2addr v9, v14

    int-to-char v9, v9

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x11

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v14}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v14, p2

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v6, v8}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v8, p2

    :goto_3
    if-ge v8, v3, :cond_6

    aget-object v6, v0, v8

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v9, 0x142276ad

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    add-int/lit16 v9, v9, 0xae5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    cmp-long v11, v11, v18

    const/16 v32, -0x1

    add-int/lit8 v11, v11, -0x1

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v35, v12, 0x2b

    sget-object v12, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v12, v12, p2

    int-to-byte v12, v12

    add-int/lit8 v14, v12, -0x1

    int-to-byte v14, v14

    add-int/lit8 v15, v14, 0x3

    int-to-byte v15, v15

    move/from16 v23, v3

    move/from16 v24, v4

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v12, v14, v15, v4}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    aget-object v3, v4, p2

    move-object/from16 v38, v3

    check-cast v38, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x51f3c4a6

    const/16 v37, 0x0

    move/from16 v33, v9

    move/from16 v34, v11

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_4
    move/from16 v23, v3

    move/from16 v24, v4

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    move-object/from16 v3, v16

    invoke-virtual {v9, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v9, -0x2c9e4516

    int-to-long v11, v9

    const/16 v9, 0x12f

    int-to-long v14, v9

    mul-long/2addr v14, v11

    const/16 v9, -0x12d

    int-to-long v6, v9

    mul-long/2addr v6, v3

    add-long/2addr v6, v14

    const/16 v9, -0x12e

    int-to-long v14, v9

    move-wide/from16 v26, v3

    const/4 v9, -0x1

    int-to-long v3, v9

    xor-long v33, v11, v3

    move-wide/from16 v35, v3

    int-to-long v3, v1

    xor-long v37, v3, v35

    or-long v37, v33, v37

    or-long v37, v37, v26

    xor-long v37, v37, v35

    or-long v39, v11, v26

    or-long v39, v39, v3

    xor-long v39, v39, v35

    or-long v37, v37, v39

    mul-long v14, v14, v37

    add-long/2addr v14, v6

    const/16 v6, -0x25c

    int-to-long v6, v6

    or-long v33, v33, v26

    or-long v33, v33, v3

    xor-long v33, v33, v35

    mul-long v6, v6, v33

    add-long/2addr v6, v14

    const/16 v9, 0x12e

    int-to-long v14, v9

    xor-long v33, v26, v35

    or-long v11, v33, v11

    xor-long v11, v11, v35

    or-long v3, v26, v3

    xor-long v3, v3, v35

    or-long/2addr v3, v11

    mul-long/2addr v14, v3

    add-long/2addr v14, v6

    const v3, 0x3ba54eab

    int-to-long v3, v3

    add-long/2addr v14, v3

    shr-long v3, v14, v29

    long-to-int v3, v3

    const v4, -0x12a978ed

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, 0x20058ac

    or-int/2addr v4, v6

    mul-int/lit16 v6, v4, 0x3e0

    const v7, 0x5ba45c4a

    add-int/2addr v6, v7

    not-int v7, v1

    const v9, 0x53a9fcfe

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x1f0

    add-int/2addr v4, v6

    const v6, 0x4300dcbe

    or-int/2addr v6, v1

    mul-int/lit16 v6, v6, 0x1f0

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    long-to-int v4, v14

    const v6, 0x55d9aa54

    or-int v9, v6, v1

    not-int v9, v9

    mul-int/lit16 v9, v9, 0xd8

    const v11, -0x2ea29fa3    # -5.942528E10f

    add-int/2addr v9, v11

    const v11, -0x240002

    or-int/2addr v11, v7

    mul-int/lit16 v11, v11, -0xd8

    add-int/2addr v11, v9

    or-int/2addr v6, v7

    not-int v6, v6

    const v9, 0x547c0001

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0xd8

    add-int/2addr v6, v11

    and-int/2addr v4, v6

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    if-eqz v3, :cond_5

    add-int/lit16 v8, v8, 0x10e

    not-int v0, v8

    and-int/2addr v0, v1

    and-int v3, v8, v7

    or-int/2addr v0, v3

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v23

    move/from16 v4, v24

    const/4 v7, 0x5

    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_6
    move/from16 v23, v3

    move/from16 v24, v4

    move v0, v1

    :goto_5
    if-eq v0, v1, :cond_7

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    aput-object v4, v3, p2

    new-array v4, v12, [I

    aput-object v4, v3, v23

    new-array v5, v12, [I

    aput-object v5, v3, v30

    check-cast v5, [I

    aput v1, v5, p2

    check-cast v4, [I

    aput v0, v4, p2

    const/4 v6, 0x0

    aput-object v6, v3, v12

    aput-object v6, v3, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, 0x6dedbd7e

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0xa01850

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xdc

    const v5, 0x62707a46

    add-int/2addr v4, v5

    const v5, 0x69ec387e

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x4a19d50

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x1b8

    add-int/2addr v1, v4

    const v4, 0x6dedbd7e

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xdc

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/createTestBundle;->AuthenticatorChallengeData()I

    move-result v0

    mul-int/lit16 v4, v1, 0x6ed

    mul-int/lit16 v5, v2, -0x375

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    not-int v4, v1

    not-int v5, v2

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    not-int v0, v0

    xor-int v5, v0, v1

    and-int v7, v0, v1

    or-int/2addr v5, v7

    xor-int v7, v5, v2

    and-int/2addr v5, v2

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x376

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    or-int/2addr v2, v0

    not-int v2, v2

    xor-int v4, v1, v2

    and-int/2addr v2, v1

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x6ec

    neg-int v2, v2

    neg-int v2, v2

    or-int v4, v5, v2

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v2, v5

    sub-int/2addr v4, v2

    or-int/2addr v0, v1

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x376

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v4, v0

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v4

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

    aget-object v1, v3, p2

    check-cast v1, [I

    aput v0, v1, p2

    return-object v3

    :cond_7
    const/16 v0, 0x30

    move/from16 v3, p2

    invoke-static {v5, v0, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    xor-int/lit16 v7, v4, 0x8e

    and-int/lit16 v4, v4, 0x8e

    const/4 v12, 0x1

    shl-int/2addr v4, v12

    add-int/2addr v7, v4

    invoke-static {v5, v0, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x0

    int-to-char v4, v4

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xd

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v4, v8, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v3

    check-cast v4, Ljava/lang/String;

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0xae5

    const/4 v7, 0x0

    invoke-static {v5, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v35, v9, 0x2b

    sget-object v9, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v9, v9, v7

    int-to-byte v7, v9

    add-int/lit8 v9, v7, 0x2

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x3

    int-to-byte v11, v11

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v7, v9, v11, v14}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v9, v14, v7

    move-object/from16 v38, v9

    check-cast v38, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x55bca718

    const/16 v37, 0x0

    move/from16 v33, v4

    move/from16 v34, v8

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v7, -0x411a723d

    int-to-long v7, v7

    const/16 v9, -0x24d

    int-to-long v11, v9

    mul-long/2addr v11, v7

    const/16 v9, 0x24f

    int-to-long v14, v9

    mul-long/2addr v14, v3

    add-long/2addr v14, v11

    const/16 v9, 0x24e

    int-to-long v11, v9

    move-wide/from16 v26, v7

    const/4 v9, -0x1

    int-to-long v6, v9

    xor-long v8, v3, v6

    move-wide/from16 v33, v3

    int-to-long v3, v1

    xor-long v35, v3, v6

    or-long v37, v8, v35

    xor-long v37, v37, v6

    or-long v8, v8, v26

    xor-long/2addr v8, v6

    or-long v8, v37, v8

    or-long v37, v35, v26

    xor-long v37, v37, v6

    or-long v8, v8, v37

    xor-long v26, v26, v6

    or-long v37, v26, v33

    or-long v37, v37, v3

    xor-long v37, v37, v6

    or-long v37, v8, v37

    mul-long v37, v37, v11

    add-long v37, v37, v14

    const/16 v14, -0x49c

    int-to-long v14, v14

    mul-long/2addr v14, v8

    add-long v14, v14, v37

    or-long v8, v26, v35

    xor-long/2addr v8, v6

    or-long v26, v35, v33

    xor-long v26, v26, v6

    or-long v8, v8, v26

    mul-long/2addr v11, v8

    add-long/2addr v11, v14

    const v8, -0x2cd2a278

    int-to-long v8, v8

    add-long/2addr v11, v8

    shr-long v8, v11, v29

    long-to-int v8, v8

    invoke-static {}, Lh1/a;->a()I

    move-result v9

    const v14, 0x21674681

    or-int/2addr v14, v9

    not-int v14, v14

    const v15, 0x5610982c

    or-int/2addr v14, v15

    not-int v15, v9

    const v17, -0x664282

    or-int v15, v15, v17

    not-int v15, v15

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, -0x1d6

    const v17, 0x5821b672

    add-int v14, v14, v17

    const v17, 0x7777dead

    or-int v9, v17, v9

    not-int v9, v9

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, 0x1d6

    add-int/2addr v9, v14

    and-int/2addr v8, v9

    long-to-int v9, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    long-to-int v11, v11

    const v12, -0x79381789

    or-int v14, v12, v11

    not-int v14, v14

    const v15, 0x48200500    # 163860.0f

    or-int/2addr v14, v15

    const v15, 0x311d92cd

    or-int/2addr v15, v11

    not-int v15, v15

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, -0x2f2

    const v15, 0x870991b

    add-int/2addr v14, v15

    const v15, -0x48200501

    or-int/2addr v15, v11

    not-int v15, v15

    not-int v11, v11

    const v17, 0x793d97cd

    move/from16 v26, v12

    or-int v12, v11, v17

    not-int v12, v12

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x2f2

    add-int/2addr v12, v14

    or-int v11, v26, v11

    mul-int/lit16 v11, v11, 0x2f2

    add-int/2addr v11, v12

    and-int/2addr v9, v11

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    if-eqz v8, :cond_9

    and-int/lit16 v8, v1, -0x10b

    not-int v9, v1

    and-int/lit16 v9, v9, 0x10a

    or-int/2addr v8, v9

    move-wide/from16 v27, v3

    goto/16 :goto_7

    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x9a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v9, v11, v18

    mul-int/lit16 v11, v9, 0x3c0

    const v12, 0x24f93

    sub-int/2addr v11, v12

    not-int v12, v1

    const/16 v14, -0x50

    xor-int v15, v14, v12

    and-int/2addr v14, v12

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v9, v1

    and-int v17, v9, v1

    or-int v15, v15, v17

    not-int v15, v15

    xor-int v17, v14, v15

    and-int/2addr v14, v15

    or-int v14, v17, v14

    mul-int/lit16 v14, v14, 0x3bf

    neg-int v14, v14

    neg-int v14, v14

    not-int v14, v14

    sub-int/2addr v11, v14

    const/16 v22, 0x1

    add-int/lit8 v11, v11, -0x1

    const v14, 0x12bb0

    or-int v15, v11, v14

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v11, v14

    sub-int/2addr v15, v11

    const/16 v11, -0x50

    or-int/2addr v11, v1

    not-int v11, v11

    xor-int v14, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, 0x3bf

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v15, v9

    or-int/2addr v9, v15

    add-int/2addr v11, v9

    int-to-char v9, v11

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v14

    cmpl-float v14, v14, v11

    neg-int v11, v14

    neg-int v11, v11

    xor-int/lit8 v14, v11, 0x18

    and-int/lit8 v11, v11, 0x18

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    add-int/2addr v14, v11

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v14, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    check-cast v9, Ljava/lang/String;

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x6e0e443d

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_a

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    rsub-int v9, v9, 0x430

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static {v14, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v15

    cmpl-float v15, v15, v11

    add-int/lit16 v15, v15, 0x765b

    int-to-char v11, v15

    invoke-static {v14}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v15

    rsub-int/lit8 v39, v15, 0x27

    sget-object v15, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v15, v15, v14

    const/4 v14, 0x1

    sub-int/2addr v15, v14

    int-to-byte v15, v15

    or-int/lit8 v0, v15, 0x6

    int-to-byte v0, v0

    move-wide/from16 v27, v3

    add-int/lit8 v3, v0, -0x2

    int-to-byte v3, v3

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v15, v0, v3, v4}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v0, v4, v14

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v9

    move/from16 v38, v11

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_6

    :cond_a
    move-wide/from16 v27, v3

    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_c

    sget v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v3, v3, 0x1f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    and-int/lit16 v0, v1, 0x10b

    not-int v0, v0

    or-int/lit16 v3, v1, 0x10b

    and-int v8, v0, v3

    goto/16 :goto_7

    :cond_b
    const/16 v16, 0x0

    throw v16

    :cond_c
    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit16 v0, v0, 0xb3

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x5d6f

    int-to-char v3, v3

    invoke-static {v5, v5, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v8, v4, 0x18

    and-int/lit8 v4, v4, 0x18

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v8, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v4}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v14

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x430

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x765b

    int-to-char v4, v4

    const/16 v8, 0x30

    invoke-static {v5, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit8 v39, v9, 0x29

    sget-object v8, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    const/4 v14, 0x0

    aget-byte v8, v8, v14

    const/4 v15, 0x1

    sub-int/2addr v8, v15

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x2

    int-to-byte v11, v11

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v14}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v14, v8

    move-object/from16 v42, v9

    check-cast v42, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v3

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_d
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_e

    sget v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    xor-int/lit8 v4, v3, 0x5b

    and-int/lit8 v3, v3, 0x5b

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    and-int/lit16 v0, v1, -0x10c

    and-int/lit16 v3, v12, 0x10b

    or-int v8, v0, v3

    goto :goto_7

    :cond_e
    move v8, v1

    :goto_7
    if-eq v8, v1, :cond_f

    const/4 v3, 0x5

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/4 v14, 0x0

    aput-object v3, v0, v14

    new-array v3, v12, [I

    aput-object v3, v0, v23

    new-array v4, v12, [I

    aput-object v4, v0, v30

    check-cast v4, [I

    aput v1, v4, v14

    check-cast v3, [I

    aput v8, v3, v14

    const/16 v16, 0x0

    aput-object v16, v0, v12

    aput-object v16, v0, v24

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    not-int v1, v1

    const v3, 0x5e76ff6d

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x1016d661

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x33c

    const v4, 0x14d5c16

    add-int/2addr v3, v4

    const v4, 0x5e76ff6d

    or-int/2addr v1, v4

    const/16 v4, -0x33c

    const v5, 0x771dd848

    invoke-static {v1, v4, v3, v5}, Lf;->o(IIII)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    and-int v2, v3, v1

    not-int v2, v2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v14, 0x0

    aget-object v2, v0, v14

    check-cast v2, [I

    aput v1, v2, v14

    return-object v0

    :cond_f
    const v0, -0x55110249

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    const/16 v8, 0x30

    invoke-static {v5, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v0, v0, 0xabe

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v11

    rsub-int v3, v3, 0x7c85

    int-to-char v3, v3

    const/4 v14, 0x0

    invoke-static {v14, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    add-int/lit8 v39, v4, 0x28

    sget-object v4, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v4, v4, v14

    int-to-byte v4, v4

    or-int/lit8 v8, v4, 0x6

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v4, v11, v14

    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    new-array v4, v14, [Ljava/lang/Class;

    const v40, -0x10c0b044

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v3

    move-object/from16 v43, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_10
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, -0x405940ce

    int-to-long v8, v0

    const/16 v0, 0x111

    int-to-long v11, v0

    mul-long/2addr v11, v8

    const/16 v0, -0x10f

    int-to-long v14, v0

    mul-long/2addr v14, v3

    add-long/2addr v14, v11

    const/16 v0, -0x110

    int-to-long v11, v0

    xor-long v33, v8, v6

    xor-long v37, v3, v6

    or-long v37, v33, v37

    or-long v37, v37, v35

    xor-long v37, v37, v6

    or-long v39, v8, v3

    or-long v39, v39, v27

    xor-long v39, v39, v6

    or-long v37, v37, v39

    mul-long v37, v37, v11

    add-long v37, v37, v14

    or-long v14, v33, v3

    xor-long/2addr v14, v6

    or-long v33, v33, v27

    xor-long v33, v33, v6

    or-long v14, v14, v33

    mul-long/2addr v11, v14

    add-long v11, v11, v37

    const/16 v0, 0x110

    int-to-long v14, v0

    or-long v8, v8, v27

    xor-long/2addr v8, v6

    or-long/2addr v3, v8

    mul-long/2addr v14, v3

    add-long/2addr v14, v11

    const v0, 0x5db56bf4

    int-to-long v3, v0

    add-long/2addr v14, v3

    shr-long v3, v14, v29

    long-to-int v0, v3

    not-int v3, v1

    const v4, -0x59b09814

    or-int/2addr v4, v3

    not-int v4, v4

    const v8, -0x260f62ed

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x208

    const v8, -0x4ad58e76

    add-int/2addr v4, v8

    const v8, 0x260f62ec

    or-int/2addr v8, v3

    not-int v8, v8

    const v9, 0x7bb9b897

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x410

    add-int/2addr v8, v4

    const v4, -0x7bb9b898

    or-int/2addr v4, v3

    not-int v4, v4

    const v11, -0x7fbffb00

    or-int/2addr v4, v11

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x208

    add-int/2addr v4, v8

    and-int/2addr v0, v4

    long-to-int v4, v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    not-int v9, v8

    const v11, 0x7f4bd2dc

    or-int/2addr v11, v9

    not-int v11, v11

    const v12, -0x7febffff

    or-int/2addr v11, v12

    const v12, -0x29015011

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v11, v8

    mul-int/lit16 v11, v11, -0x2c9

    const v12, 0x2d61b08e

    add-int/2addr v11, v12

    mul-int/lit16 v8, v8, 0x592

    add-int/2addr v8, v11

    const v11, -0x29a17d33

    or-int/2addr v9, v11

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x2c9

    add-int/2addr v9, v8

    and-int/2addr v4, v9

    xor-int v8, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    if-eqz v0, :cond_11

    xor-int/lit8 v4, v0, -0x1

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    or-int/lit16 v0, v4, 0xc8

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v4, v4, 0xc8

    sub-int/2addr v0, v4

    not-int v4, v0

    and-int/2addr v4, v1

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    goto :goto_8

    :cond_11
    move v0, v1

    :goto_8
    if-eq v0, v1, :cond_12

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v5, v12, [I

    const/4 v14, 0x0

    aput-object v5, v4, v14

    new-array v6, v12, [I

    aput-object v6, v4, v23

    new-array v7, v12, [I

    aput-object v7, v4, v30

    check-cast v7, [I

    aput v1, v7, v14

    check-cast v6, [I

    aput v0, v6, v14

    const/16 v16, 0x0

    aput-object v16, v4, v12

    aput-object v16, v4, v24

    const v0, -0x311017ef

    or-int/2addr v0, v1

    not-int v0, v0

    const v6, 0x311015e0

    or-int/2addr v0, v6

    const v6, 0x3d7dbfee

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x1d6

    const v6, -0x7dea00f2

    add-int/2addr v0, v6

    const/16 v6, -0x20f

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x1d6

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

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

    check-cast v5, [I

    const/4 v14, 0x0

    aput v0, v5, v14

    return-object v4

    :cond_12
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0xcb

    and-int/lit16 v0, v0, 0xcb

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v4, v0

    const/4 v14, 0x0

    invoke-static {v5, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    int-to-char v0, v0

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x13

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v14

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xdf

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    const v9, 0xda3e

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v11, v9, 0x6

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    const/4 v14, 0x6

    xor-int/2addr v9, v14

    sub-int/2addr v11, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v4, v8, v11, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v9, v8

    check-cast v4, Ljava/lang/String;

    move/from16 v9, v24

    :try_start_6
    new-array v11, v9, [Ljava/lang/Object;

    aput-object v4, v11, v12

    aput-object v0, v11, v8

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    rsub-int v0, v0, 0x307

    const/4 v4, 0x0

    invoke-static {v8, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v4

    int-to-char v4, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v39, v9, 0x2c

    sget-object v9, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v9, v9, v8

    int-to-byte v8, v9

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    add-int/lit8 v12, v9, -0x1

    int-to-byte v12, v12

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v14}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v14, v8

    move-object/from16 v42, v9

    check-cast v42, Ljava/lang/String;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v4

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_13
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, -0x7192a891

    int-to-long v11, v0

    const/16 v0, -0x23f

    int-to-long v14, v0

    mul-long v33, v14, v11

    mul-long v37, v14, v8

    add-long v37, v37, v33

    const/16 v0, 0x240

    move-wide/from16 v33, v6

    int-to-long v6, v0

    xor-long v39, v11, v33

    xor-long v41, v8, v33

    or-long v43, v39, v41

    xor-long v43, v43, v33

    or-long v45, v41, v27

    xor-long v45, v45, v33

    or-long v45, v43, v45

    mul-long v45, v45, v6

    add-long v45, v45, v37

    or-long v8, v39, v8

    xor-long v8, v8, v33

    or-long v37, v41, v35

    or-long v11, v37, v11

    xor-long v11, v11, v33

    or-long/2addr v8, v11

    mul-long/2addr v8, v6

    add-long v8, v8, v45

    mul-long v43, v43, v6

    add-long v43, v43, v8

    const v0, 0x73f399de

    int-to-long v8, v0

    add-long v8, v43, v8

    shr-long v11, v8, v29

    long-to-int v0, v11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    const v11, -0x5483588d

    or-int v12, v11, v4

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x1a4

    const v37, 0x7cec644e

    add-int v12, v12, v37

    not-int v4, v4

    or-int/2addr v4, v11

    not-int v4, v4

    const v11, -0x55d359cd

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x1a4

    add-int/2addr v4, v12

    and-int/2addr v0, v4

    long-to-int v4, v8

    const v8, -0x28f3aa10

    or-int/2addr v8, v3

    not-int v8, v8

    const v9, 0x410005

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, -0x6c

    const v9, -0x7d66c99d

    add-int/2addr v8, v9

    const v9, 0x2cb6ab9a

    or-int/2addr v9, v1

    not-int v9, v9

    const v11, 0x4040190

    or-int/2addr v9, v11

    const v12, -0x2cb6ab9b

    or-int/2addr v12, v3

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit8 v9, v9, 0x36

    add-int/2addr v9, v8

    or-int v8, v1, v11

    mul-int/lit8 v8, v8, 0x36

    add-int/2addr v8, v9

    and-int/2addr v4, v8

    xor-int v8, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    if-eqz v0, :cond_15

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    const/16 v24, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_14

    and-int/lit16 v0, v1, 0x6ffc

    not-int v0, v0

    or-int/lit16 v4, v1, 0x6ffc

    :goto_9
    and-int/2addr v0, v4

    goto :goto_a

    :cond_14
    and-int/lit16 v0, v1, 0x106

    not-int v0, v0

    or-int/lit16 v4, v1, 0x106

    goto :goto_9

    :cond_15
    move v0, v1

    :goto_a
    if-eq v0, v1, :cond_16

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v5, v12, [I

    const/4 v14, 0x0

    aput-object v5, v4, v14

    new-array v6, v12, [I

    aput-object v6, v4, v23

    new-array v7, v12, [I

    aput-object v7, v4, v30

    check-cast v7, [I

    aput v1, v7, v14

    check-cast v6, [I

    aput v0, v6, v14

    const/16 v16, 0x0

    aput-object v16, v4, v12

    const/16 v24, 0x2

    aput-object v16, v4, v24

    const v0, 0x1a81e756

    or-int v6, v1, v0

    mul-int/lit16 v6, v6, -0x35b

    const v7, 0x5c67e6b8

    add-int/2addr v6, v7

    or-int/2addr v0, v3

    not-int v0, v0

    const v7, -0x1001e651

    or-int/2addr v1, v7

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x35b

    add-int/2addr v0, v6

    const v1, -0x540bee79

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x440a0828

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x35b

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x10

    or-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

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

    xor-int/2addr v0, v1

    check-cast v5, [I

    const/4 v14, 0x0

    aput v0, v5, v14

    return-object v4

    :cond_16
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v4, v0, 0xe5

    const/4 v12, 0x1

    shl-int/2addr v4, v12

    xor-int/lit16 v0, v0, 0xe5

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v31, 0x0

    cmpl-float v0, v0, v31

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v8, v0, 0x5518

    shl-int/2addr v8, v12

    xor-int/lit16 v0, v0, 0x5518

    sub-int/2addr v8, v0

    int-to-char v0, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    and-int/lit8 v11, v9, 0x1f

    or-int/lit8 v9, v9, 0x1f

    add-int/2addr v11, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v11, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    invoke-static {}, Lcom/callsign/sdk/internal/createTestBundle;->AuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v9, v4, -0x195

    const v11, 0x19d5c

    or-int v22, v9, v11

    shl-int/lit8 v37, v22, 0x1

    xor-int/2addr v9, v11

    sub-int v37, v37, v9

    const/16 v9, -0x105

    xor-int v11, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v11

    not-int v9, v9

    not-int v11, v8

    xor-int v12, v11, v4

    and-int v38, v11, v4

    or-int v12, v12, v38

    or-int/lit16 v12, v12, 0x104

    not-int v12, v12

    xor-int v38, v9, v12

    and-int/2addr v9, v12

    or-int v9, v38, v9

    mul-int/lit16 v9, v9, -0x196

    or-int v12, v37, v9

    const/16 v22, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int v9, v37, v9

    sub-int/2addr v12, v9

    not-int v9, v8

    const/16 v37, -0x105

    xor-int v38, v37, v9

    and-int v9, v37, v9

    or-int v9, v38, v9

    xor-int v37, v9, v4

    and-int/2addr v9, v4

    or-int v9, v37, v9

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x196

    add-int/2addr v9, v12

    not-int v4, v4

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/lit16 v8, v11, 0x104

    not-int v8, v8

    xor-int v11, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x196

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v9, v4

    const/4 v12, 0x1

    sub-int/2addr v9, v12

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v37

    cmp-long v4, v37, v18

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x16

    move/from16 p2, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v9, v4, v11, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, p2

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    and-int/lit16 v9, v8, 0x11c

    or-int/lit16 v8, v8, 0x11c

    add-int/2addr v9, v8

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->red(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x1c

    move-wide/from16 v37, v6

    const/4 v6, 0x1

    shl-int/lit8 v7, v12, 0x1

    xor-int/lit8 v11, v11, 0x1c

    sub-int/2addr v7, v11

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v9, v8, v7, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v11, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x137

    and-int/lit16 v8, v8, 0x137

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    neg-int v6, v6

    and-int/lit16 v8, v6, 0x213e

    or-int/lit16 v6, v6, 0x213e

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v11, v8, 0xe

    or-int/lit8 v8, v8, 0xe

    add-int/2addr v11, v8

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v9, v6, v11, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v8, v8, v6

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v4, v7, v8}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v6, v30

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v6, :cond_19

    sget v6, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    or-int/lit8 v7, v6, 0x61

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0x61

    sub-int/2addr v7, v6

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    aget-object v6, v0, v4

    :try_start_7
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x142276ad

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v20

    add-int/lit16 v7, v7, 0xae4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v9, v11, v18

    rsub-int/lit8 v41, v9, 0x2c

    sget-object v9, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    const/4 v11, 0x0

    aget-byte v9, v9, v11

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x1

    int-to-byte v11, v11

    add-int/lit8 v12, v11, 0x3

    int-to-byte v12, v12

    move-object/from16 v46, v0

    move/from16 v39, v7

    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v0}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v0, v7

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x51f3c4a6

    const/16 v43, 0x0

    move/from16 v40, v8

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_c

    :cond_17
    move-object/from16 v46, v0

    :goto_c
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, -0x6cb94d61

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v11

    long-to-int v0, v11

    const/16 v11, 0x362

    int-to-long v11, v11

    mul-long/2addr v11, v8

    move-wide/from16 v39, v6

    const/16 v6, -0x360

    int-to-long v6, v6

    mul-long v6, v6, v39

    add-long/2addr v6, v11

    const/16 v11, -0x361

    int-to-long v11, v11

    xor-long v39, v39, v33

    xor-long v41, v8, v33

    move-wide/from16 v43, v6

    int-to-long v6, v0

    xor-long v47, v6, v33

    or-long v41, v41, v47

    xor-long v41, v41, v33

    or-long v41, v39, v41

    mul-long v11, v11, v41

    add-long v11, v11, v43

    const/16 v0, 0x361

    move-wide/from16 v41, v6

    int-to-long v6, v0

    or-long v41, v8, v41

    xor-long v41, v41, v33

    mul-long v41, v41, v6

    add-long v41, v41, v11

    or-long v11, v39, v47

    xor-long v11, v11, v33

    or-long v8, v47, v8

    xor-long v8, v8, v33

    or-long/2addr v8, v11

    mul-long/2addr v6, v8

    add-long v6, v6, v41

    const v0, 0x7bc056f6

    int-to-long v8, v0

    add-long/2addr v6, v8

    shr-long v8, v6, v29

    long-to-int v0, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    not-int v9, v8

    const v11, 0x1336fa5e

    or-int v12, v11, v9

    not-int v12, v12

    const v39, 0x68e15009

    or-int v12, v39, v12

    mul-int/lit8 v12, v12, -0x5a

    const v40, 0x649b648c

    add-int v12, v12, v40

    move/from16 v40, v11

    or-int v11, v40, v8

    not-int v11, v11

    const v41, 0x1316aa56

    or-int v11, v11, v41

    mul-int/lit8 v11, v11, -0x2d

    add-int/2addr v11, v12

    const v12, -0x68e1500a

    or-int/2addr v8, v12

    not-int v8, v8

    or-int v8, v40, v8

    or-int v9, v9, v39

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x2d

    add-int/2addr v8, v11

    and-int/2addr v0, v8

    long-to-int v6, v6

    const v7, -0x5a12f376

    or-int/2addr v7, v3

    not-int v7, v7

    const v8, 0x9141

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x4a4

    const v9, -0x1afa650d

    add-int/2addr v7, v9

    const v9, 0x5a12f375

    or-int v11, v9, v1

    not-int v11, v11

    or-int/2addr v8, v11

    const v11, 0x4689dcb

    or-int/2addr v11, v3

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x252

    add-int/2addr v8, v7

    or-int v7, v9, v3

    not-int v7, v7

    const/high16 v9, -0x5e7b0000

    or-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x252

    add-int/2addr v7, v8

    and-int/2addr v6, v7

    or-int/2addr v0, v6

    if-eqz v0, :cond_18

    add-int/lit16 v4, v4, 0xfc

    not-int v0, v4

    and-int/2addr v0, v1

    and-int/2addr v4, v3

    or-int/2addr v0, v4

    goto :goto_d

    :cond_18
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v46

    const/4 v6, 0x4

    const/4 v12, 0x1

    goto/16 :goto_b

    :cond_19
    move v0, v1

    :goto_d
    if-eq v0, v1, :cond_1a

    sget v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    and-int/lit8 v4, v3, 0x29

    or-int/lit8 v3, v3, 0x29

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/4 v14, 0x0

    aput-object v4, v3, v14

    new-array v4, v12, [I

    aput-object v4, v3, v23

    new-array v5, v12, [I

    const/16 v30, 0x4

    aput-object v5, v3, v30

    check-cast v5, [I

    aput v1, v5, v14

    check-cast v4, [I

    aput v0, v4, v14

    const/16 v16, 0x0

    aput-object v16, v3, v12

    const/16 v24, 0x2

    aput-object v16, v3, v24

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    not-int v1, v0

    const v4, 0x5bfbd5bd

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0x171

    const v5, -0x3700fc44

    add-int/2addr v4, v5

    const v5, -0x1a92841a

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x53fb51b5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x171

    add-int/2addr v5, v4

    const v4, 0x1a928419    # 6.05976E-23f

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x416951a4

    or-int/2addr v0, v4

    const v4, -0x8008409

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x171

    add-int/2addr v0, v5

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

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

    xor-int/2addr v0, v1

    const/4 v8, 0x0

    aget-object v1, v3, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v3

    :cond_1a
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x144

    const/16 v4, 0x30

    invoke-static {v5, v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    const/16 v32, -0x1

    rsub-int/lit8 v8, v6, -0x1

    int-to-char v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    or-int/lit8 v7, v6, 0xd

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0xd

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    :try_start_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1b

    const/16 v8, 0x30

    invoke-static {v5, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    rsub-int v4, v4, 0x42f

    const/4 v7, 0x0

    invoke-static {v5, v8, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/lit16 v6, v6, 0x765c

    int-to-char v6, v6

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    add-int/lit8 v41, v8, 0x29

    sget-object v8, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v8, v8, v7

    const/4 v12, 0x1

    sub-int/2addr v8, v12

    int-to-byte v7, v8

    or-int/lit8 v8, v7, 0x6

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x2

    int-to-byte v9, v9

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v11, v8

    move-object/from16 v44, v7

    check-cast v44, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    move/from16 v39, v4

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1b
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v0, :cond_1d

    sget v4, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    const/16 v25, 0x5

    add-int/lit8 v4, v4, 0x5

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    const/16 v24, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    div-int/lit8 v4, v4, 0x78

    const/16 v6, 0x4b45

    rem-int/2addr v6, v4

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-static {v12, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v39

    cmp-long v7, v39, v20

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x46

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v8

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_e

    :cond_1c
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    xor-int/lit16 v6, v4, 0x152

    and-int/lit16 v4, v4, 0x152

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v20

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xa

    or-int/lit8 v7, v7, 0xa

    add-int/2addr v8, v7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v4, v8, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v4, v7, v8

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_e
    and-int/lit16 v0, v1, -0xfb

    and-int/lit16 v4, v3, 0xfa

    or-int/2addr v0, v4

    goto :goto_f

    :cond_1d
    move v0, v1

    :goto_f
    if-eq v0, v1, :cond_1e

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v5, v12, [I

    const/4 v14, 0x0

    aput-object v5, v4, v14

    new-array v6, v12, [I

    aput-object v6, v4, v23

    new-array v7, v12, [I

    const/16 v30, 0x4

    aput-object v7, v4, v30

    check-cast v7, [I

    aput v1, v7, v14

    check-cast v6, [I

    aput v0, v6, v14

    const/16 v16, 0x0

    aput-object v16, v4, v12

    const/16 v24, 0x2

    aput-object v16, v4, v24

    const v0, -0x15cf43df

    or-int/2addr v0, v3

    not-int v0, v0

    const v6, 0x541420e

    or-int/2addr v0, v6

    const v6, -0x48309021

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x2c9

    const v6, 0x20d65ac

    add-int/2addr v0, v6

    mul-int/lit16 v1, v1, 0x592

    add-int/2addr v1, v0

    const v0, -0x58be91f1

    or-int/2addr v0, v3

    not-int v0, v0

    const/16 v3, 0x2c9

    const/16 v6, -0x10

    invoke-static {v0, v3, v1, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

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

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v5, [I

    const/4 v8, 0x0

    aput v0, v5, v8

    return-object v4

    :cond_1e
    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    mul-int/lit16 v4, v0, 0x20a

    const v6, -0x2c0d8

    and-int v7, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    not-int v4, v1

    or-int/lit16 v6, v4, 0x15b

    not-int v6, v6

    xor-int v8, v0, v6

    and-int/2addr v6, v0

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x412

    and-int v8, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    or-int/lit16 v6, v1, 0x15b

    mul-int/lit16 v6, v6, 0x209

    and-int v7, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    not-int v6, v0

    xor-int/lit16 v8, v6, -0x15c

    and-int/lit16 v6, v6, -0x15c

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v8, v0

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    xor-int v8, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    or-int/lit16 v0, v0, 0x15b

    not-int v0, v0

    xor-int v8, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x209

    xor-int v6, v7, v0

    and-int/2addr v0, v7

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v6, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    cmp-long v0, v7, v20

    neg-int v0, v0

    and-int/lit8 v7, v0, 0x1

    or-int/2addr v0, v12

    add-int/2addr v7, v0

    int-to-char v0, v7

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit8 v9, v9, 0x12

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x16c

    shl-int/2addr v7, v12

    xor-int/lit16 v6, v6, 0x16c

    sub-int/2addr v7, v6

    const/16 v26, 0x30

    invoke-static/range {v26 .. v26}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    const v8, 0x9697

    and-int v9, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    int-to-char v6, v9

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    const/16 v25, 0x5

    rsub-int/lit8 v9, v9, 0x5

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_21

    :try_start_9
    new-instance v0, Ljava/util/Scanner;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v8}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    not-int v7, v7

    rsub-int v7, v7, 0x171

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    int-to-char v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    and-int/lit8 v11, v9, 0x2

    const/16 v24, 0x2

    or-int/lit8 v9, v9, 0x2

    add-int/2addr v11, v9

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v9, v8

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v7

    if-nez v7, :cond_1f

    move-object v7, v5

    goto :goto_10

    :cond_1f
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v7

    :goto_10
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    if-nez v0, :cond_20

    goto :goto_11

    :cond_20
    const/4 v0, 0x1

    goto :goto_12

    :catch_0
    :cond_21
    :goto_11
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_22

    move v0, v1

    goto :goto_13

    :cond_22
    and-int/lit16 v0, v1, -0xfc

    and-int/lit16 v6, v3, 0xfb

    or-int/2addr v0, v6

    :goto_13
    if-eq v0, v1, :cond_23

    const/4 v6, 0x5

    new-array v4, v6, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v5, v12, [I

    const/4 v8, 0x0

    aput-object v5, v4, v8

    new-array v5, v12, [I

    aput-object v5, v4, v23

    new-array v6, v12, [I

    const/16 v30, 0x4

    aput-object v6, v4, v30

    check-cast v6, [I

    aput v1, v6, v8

    check-cast v5, [I

    aput v0, v5, v8

    const/16 v16, 0x0

    aput-object v16, v4, v12

    const/16 v24, 0x2

    aput-object v16, v4, v24

    const v0, 0x2a39abb5

    or-int/2addr v0, v3

    const v1, 0x6e7dabbd

    or-int/2addr v1, v3

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x34

    const v5, -0x44107de2

    add-int/2addr v1, v5

    const v5, -0x44542a1a

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x44440008    # 784.0005f

    or-int/2addr v5, v6

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit8 v0, v0, -0x34

    add-int/2addr v0, v1

    const v1, -0x2a39abb6

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x2a2981a4

    or-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x34

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, 0x10

    and-int/lit8 v1, v1, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/callsign/sdk/internal/getQualifiedIdentity$AuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v1

    mul-int/lit8 v3, v0, -0x67

    mul-int/lit8 v5, v2, -0x67

    add-int/2addr v5, v3

    not-int v3, v0

    not-int v6, v2

    xor-int v7, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v7, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    mul-int/lit8 v3, v3, 0x68

    or-int v6, v5, v3

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v3, v5

    sub-int/2addr v6, v3

    not-int v3, v1

    xor-int v5, v3, v0

    and-int/2addr v3, v0

    or-int/2addr v3, v5

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    not-int v2, v2

    mul-int/lit8 v2, v2, -0x68

    neg-int v2, v2

    neg-int v2, v2

    xor-int v3, v6, v2

    and-int/2addr v2, v6

    const/16 v22, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x68

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x1

    shl-int/lit8 v0, v3, 0xd

    and-int v1, v3, v0

    not-int v1, v1

    or-int/2addr v0, v3

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v8, 0x0

    aget-object v1, v4, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v4

    :cond_23
    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x173

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x5a75

    int-to-char v6, v6

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    xor-int/lit8 v8, v7, 0x17

    and-int/lit8 v7, v7, 0x17

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    add-int/2addr v8, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v6, 0x6e0e443d

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_24

    const/4 v11, 0x0

    invoke-static {v8, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v11

    rsub-int v6, v6, 0x430

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x765b

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v41, v8, 0x28

    sget-object v8, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    const/4 v11, 0x0

    aget-byte v8, v8, v11

    const/4 v12, 0x1

    sub-int/2addr v8, v12

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x2

    int-to-byte v11, v11

    move/from16 v39, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v6, v8

    move-object/from16 v44, v6

    check-cast v44, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    move/from16 v40, v7

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_24
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v6, v6, v18

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x18c

    and-int/lit16 v6, v6, 0x18c

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    const v8, 0xc9ee

    or-int v9, v6, v8

    shl-int/2addr v9, v12

    xor-int/2addr v6, v8

    sub-int/2addr v9, v6

    int-to-char v6, v9

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static {v5, v9, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    or-int/lit8 v9, v11, 0x5

    shl-int/2addr v9, v12

    const/16 v25, 0x5

    xor-int/lit8 v11, v11, 0x5

    sub-int/2addr v9, v11

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    xor-int/lit16 v0, v1, 0x108

    goto :goto_14

    :cond_25
    move v0, v1

    :goto_14
    if-eq v0, v1, :cond_26

    const/4 v6, 0x5

    new-array v4, v6, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v5, v12, [I

    const/4 v8, 0x0

    aput-object v5, v4, v8

    new-array v6, v12, [I

    aput-object v6, v4, v23

    new-array v7, v12, [I

    const/16 v30, 0x4

    aput-object v7, v4, v30

    check-cast v7, [I

    aput v1, v7, v8

    check-cast v6, [I

    aput v0, v6, v8

    const/16 v16, 0x0

    aput-object v16, v4, v12

    const/16 v24, 0x2

    aput-object v16, v4, v24

    const v0, 0x9646cef

    or-int/2addr v0, v1

    not-int v0, v0

    const v6, 0x652968df    # 5.0000904E22f

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x2a0

    const v7, -0x33ac992

    add-int/2addr v0, v7

    const v7, -0x9646cf0

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, -0x2a0

    add-int/2addr v1, v0

    const v0, -0x652968e0

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x64090010

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x2a0

    add-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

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

    check-cast v5, [I

    const/4 v8, 0x0

    aput v0, v5, v8

    return-object v4

    :cond_26
    const/4 v8, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    not-int v0, v0

    rsub-int v0, v0, 0x18e

    const v6, 0xf9f6

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    sub-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {v5, v5, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x2a

    and-int/lit8 v7, v7, 0x2a

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    add-int/2addr v9, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v0, v6, v18

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x1b8

    shl-int/2addr v6, v12

    xor-int/lit16 v0, v0, 0x1b8

    sub-int/2addr v6, v0

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x28

    and-int/lit8 v7, v7, 0x28

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    add-int/2addr v9, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x1e1

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x7656

    int-to-char v6, v6

    invoke-static {v5, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x1b

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v8

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v0, v6, v8

    add-int/lit16 v0, v0, 0x1fc

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    rsub-int v6, v6, 0x6604

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x1b

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v8, v7

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x218

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    neg-int v6, v6

    const v7, 0xb6ab

    or-int v8, v6, v7

    shl-int/2addr v8, v12

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x1b

    and-int/lit8 v7, v7, 0x1b

    shl-int/2addr v7, v12

    add-int/2addr v8, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x231

    shl-int/2addr v6, v12

    xor-int/lit16 v0, v0, 0x231

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/16 v31, 0x0

    cmpl-float v0, v0, v31

    neg-int v0, v0

    neg-int v0, v0

    const v7, 0xbf22

    and-int v8, v0, v7

    or-int/2addr v0, v7

    add-int/2addr v8, v0

    int-to-char v0, v8

    const/16 v8, 0x30

    invoke-static {v5, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x1a

    or-int/lit8 v7, v7, 0x1a

    add-int/2addr v8, v7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    filled-new-array/range {v39 .. v44}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :goto_15
    const/4 v7, 0x6

    if-ge v6, v7, :cond_29

    aget-object v7, v0, v6

    :try_start_b
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x6e0e443d

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_27

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x430

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int v9, v9, 0x765b

    int-to-char v9, v9

    const/4 v11, 0x0

    invoke-static {v11}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v12

    const/16 v31, 0x0

    cmpl-float v12, v12, v31

    add-int/lit8 v41, v12, 0x28

    sget-object v12, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v12, v12, v11

    const/4 v11, 0x1

    sub-int/2addr v12, v11

    int-to-byte v12, v12

    or-int/lit8 v11, v12, 0x6

    int-to-byte v11, v11

    move-object/from16 v46, v0

    add-int/lit8 v0, v11, -0x2

    int-to-byte v0, v0

    move/from16 v47, v6

    move/from16 v39, v8

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v12, v11, v0, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v0, v8, v11

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    move/from16 v40, v9

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_16

    :cond_27
    move-object/from16 v46, v0

    move/from16 v47, v6

    :goto_16
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v8, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    and-int/lit16 v0, v1, -0x10a

    and-int/lit16 v6, v3, 0x109

    or-int/2addr v0, v6

    goto :goto_17

    :cond_28
    add-int/lit8 v6, v47, 0x1

    move-object/from16 v0, v46

    goto :goto_15

    :cond_29
    move v0, v1

    :goto_17
    if-eq v0, v1, :cond_2a

    const/4 v6, 0x5

    new-array v4, v6, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v5, v12, [I

    const/4 v8, 0x0

    aput-object v5, v4, v8

    new-array v6, v12, [I

    aput-object v6, v4, v23

    new-array v7, v12, [I

    const/16 v30, 0x4

    aput-object v7, v4, v30

    check-cast v7, [I

    aput v1, v7, v8

    check-cast v6, [I

    aput v0, v6, v8

    const/16 v16, 0x0

    aput-object v16, v4, v12

    const/16 v24, 0x2

    aput-object v16, v4, v24

    const v0, -0x62174625

    or-int/2addr v0, v3

    not-int v0, v0

    const v6, 0x62014004

    or-int/2addr v0, v6

    const v7, 0xc768faa

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x1d0

    const v3, 0x3b4318ae

    add-int/2addr v0, v3

    const v3, -0x160621

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, -0x1d0

    add-int/2addr v3, v0

    or-int v0, v1, v7

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x1d0

    add-int/2addr v0, v3

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v5, [I

    const/4 v8, 0x0

    aput v0, v5, v8

    return-object v4

    :cond_2a
    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    xor-int/lit16 v6, v0, 0x15b

    and-int/lit16 v0, v0, 0x15b

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v18

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0x10

    and-int/lit8 v7, v7, 0x10

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    add-int/2addr v8, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x24d

    and-int/lit16 v6, v6, 0x24d

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v18

    rsub-int/lit8 v8, v8, 0x7

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v9, v8

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x2

    :try_start_c
    new-array v7, v9, [Ljava/lang/Object;

    aput-object v6, v7, v12

    aput-object v0, v7, v8

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    rsub-int v0, v0, 0x307

    invoke-static {v5, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    cmp-long v9, v11, v20

    add-int/lit8 v41, v9, 0x2b

    sget-object v9, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v9, v9, v8

    int-to-byte v8, v9

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x1

    int-to-byte v11, v11

    move/from16 v39, v0

    const/4 v12, 0x1

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v0}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v0, v8

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v45

    const v42, -0x16aac393

    const/16 v43, 0x0

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2b
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v0, -0x1e743e66

    int-to-long v8, v0

    const/16 v0, 0xdd

    int-to-long v11, v0

    mul-long/2addr v11, v8

    const/16 v0, -0xdb

    move-wide/from16 v39, v6

    int-to-long v6, v0

    mul-long v6, v6, v39

    add-long/2addr v6, v11

    const/16 v0, 0xdc

    int-to-long v11, v0

    xor-long v41, v8, v33

    xor-long v43, v39, v33

    or-long v41, v41, v43

    xor-long v41, v41, v33

    or-long v43, v35, v8

    or-long v43, v43, v39

    xor-long v43, v43, v33

    or-long v41, v41, v43

    mul-long v41, v41, v11

    add-long v41, v41, v6

    const/16 v0, -0x1b8

    int-to-long v6, v0

    or-long v43, v35, v39

    xor-long v43, v43, v33

    or-long v43, v8, v43

    mul-long v6, v6, v43

    add-long v6, v6, v41

    or-long v8, v8, v39

    or-long v8, v8, v27

    mul-long/2addr v11, v8

    add-long/2addr v11, v6

    const v0, 0x20d52fb3

    int-to-long v6, v0

    add-long/2addr v11, v6

    shr-long v6, v11, v29

    long-to-int v0, v6

    const v6, 0x136b314b

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x681486b4

    or-int/2addr v6, v7

    mul-int/lit16 v7, v6, 0x3e0

    const v8, 0x5ba45c4a

    add-int/2addr v7, v8

    const v8, -0x126a310a

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x1f0

    add-int/2addr v6, v7

    const v7, 0x691586f6

    or-int/2addr v7, v1

    mul-int/lit16 v7, v7, 0x1f0

    add-int/2addr v7, v6

    and-int/2addr v0, v7

    long-to-int v6, v11

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    not-int v8, v7

    const v9, 0x5050440

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0xc0

    const v11, 0x6a956a15

    add-int/2addr v9, v11

    const v11, 0x65576474

    or-int/2addr v11, v8

    not-int v11, v11

    const v12, 0xaa80a8a

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x180

    add-int/2addr v11, v9

    const v9, -0xaa80a8b

    or-int/2addr v9, v7

    not-int v9, v9

    const v12, 0x6fff6efe

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v8, v9

    const v9, -0x60526035

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xc0

    add-int/2addr v7, v11

    and-int/2addr v6, v7

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    if-eqz v0, :cond_2c

    and-int/lit16 v0, v1, 0x104

    not-int v0, v0

    or-int/lit16 v6, v1, 0x104

    and-int/2addr v0, v6

    move/from16 v39, v3

    goto/16 :goto_18

    :cond_2c
    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x253

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/lit16 v0, v0, 0x253

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v0, v7, v18

    neg-int v0, v0

    neg-int v0, v0

    const v7, 0xb1e3

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    shl-int/2addr v0, v12

    add-int/2addr v8, v0

    int-to-char v0, v8

    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const v9, 0x100000d

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    shl-int/2addr v7, v12

    add-int/2addr v11, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v11, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x260

    shl-int/2addr v7, v12

    xor-int/lit16 v6, v6, 0x260

    sub-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    const/16 v26, 0x30

    invoke-static/range {v26 .. v26}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x38

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v9, v8

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x2

    :try_start_d
    new-array v7, v9, [Ljava/lang/Object;

    aput-object v6, v7, v12

    aput-object v0, v7, v8

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x307

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    const/16 v22, 0x1

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    const/4 v8, 0x0

    invoke-static {v5, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit8 v41, v9, 0x2c

    sget-object v9, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v9, v9, v8

    int-to-byte v8, v9

    or-int/lit8 v9, v8, 0x6

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x1

    int-to-byte v11, v11

    move/from16 v39, v0

    const/4 v12, 0x1

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v0}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v0, v8

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v45

    const v42, -0x16aac393

    const/16 v43, 0x0

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2d
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, -0x7512a474

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v11

    long-to-int v0, v11

    const/16 v11, -0x3c4

    int-to-long v11, v11

    move/from16 v39, v3

    const/16 v3, -0x3c3

    move-wide/from16 v40, v6

    int-to-long v6, v3

    mul-long/2addr v6, v8

    add-long/2addr v6, v11

    const/16 v3, 0x3c5

    move-wide/from16 v42, v6

    int-to-long v6, v3

    mul-long v6, v6, v40

    add-long v6, v6, v42

    xor-long v42, v8, v33

    xor-long v40, v40, v33

    move-wide/from16 v44, v6

    int-to-long v6, v0

    or-long v46, v40, v6

    xor-long v46, v46, v33

    or-long v42, v42, v46

    mul-long v42, v42, v11

    add-long v42, v42, v44

    xor-long v6, v6, v33

    or-long v6, v40, v6

    xor-long v6, v6, v33

    or-long v8, v40, v8

    xor-long v8, v8, v33

    or-long/2addr v6, v8

    mul-long/2addr v11, v6

    add-long v11, v11, v42

    const v0, 0x777395c1

    int-to-long v6, v0

    add-long/2addr v11, v6

    shr-long v6, v11, v29

    long-to-int v0, v6

    const v3, 0x231a46f8

    or-int/2addr v3, v1

    not-int v3, v3

    const v6, -0x7bdedefc

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x11b

    const v6, 0x6649d516

    add-int/2addr v3, v6

    const v6, -0x58c49804

    or-int/2addr v6, v1

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x11b

    add-int/2addr v6, v3

    and-int/2addr v0, v6

    long-to-int v3, v11

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    long-to-int v6, v6

    not-int v7, v6

    const v8, 0x4b730026    # 1.5925286E7f

    or-int v9, v8, v7

    not-int v9, v9

    const v11, 0xa375583

    or-int v12, v11, v6

    not-int v12, v12

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x172

    const v12, -0x25da26d1

    add-int/2addr v9, v12

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v6, v7

    const v7, 0xa330002

    or-int/2addr v6, v7

    const/16 v7, -0x172

    const v8, -0x4249fd1c

    invoke-static {v6, v7, v9, v8}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v3, v6

    xor-int v6, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    if-eqz v0, :cond_2e

    and-int/lit16 v0, v1, 0x105

    not-int v0, v0

    or-int/lit16 v3, v1, 0x105

    and-int/2addr v0, v3

    goto :goto_18

    :cond_2e
    move v0, v1

    :goto_18
    if-eq v0, v1, :cond_2f

    sget v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v3, v3, 0x3b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/4 v8, 0x0

    aput-object v4, v3, v8

    new-array v5, v12, [I

    aput-object v5, v3, v23

    new-array v6, v12, [I

    const/16 v30, 0x4

    aput-object v6, v3, v30

    check-cast v6, [I

    aput v1, v6, v8

    check-cast v5, [I

    aput v0, v5, v8

    const/16 v16, 0x0

    aput-object v16, v3, v12

    const/16 v24, 0x2

    aput-object v16, v3, v24

    const v0, 0x5b8ced7f

    or-int v0, v0, v39

    mul-int/lit16 v0, v0, -0x171

    const v5, -0x3700fc44

    add-int/2addr v0, v5

    const v5, -0x1b84ed50

    or-int v5, v5, v39

    not-int v5, v5

    const v6, 0x5308e87f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x171

    add-int/2addr v5, v0

    const v0, 0x1b84ed4f

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x40080030

    or-int/2addr v0, v1

    const v1, -0x8840501

    or-int v1, v39, v1

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x171

    move/from16 v6, p0

    invoke-static {v0, v1, v5, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v22, 0x1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    check-cast v4, [I

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_2f
    const/4 v8, 0x0

    const v0, -0x51e22de2

    :try_start_e
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-static {v5, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int v0, v0, 0x56a

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    const v6, 0xcdac

    add-int/2addr v3, v6

    int-to-char v3, v3

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int/lit8 v42, v6, 0x2b

    sget-object v6, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v6, v6, v8

    int-to-byte v6, v6

    or-int/lit8 v7, v6, 0x6

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v6, v9, v8

    move-object/from16 v45, v6

    check-cast v45, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Class;

    const v43, -0x14339feb

    const/16 v44, 0x0

    move/from16 v40, v0

    move/from16 v41, v3

    move-object/from16 v46, v6

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_30
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, -0x72bd8e38

    int-to-long v8, v0

    const/16 v0, 0x362

    int-to-long v11, v0

    mul-long/2addr v11, v8

    const/16 v0, -0x360

    move-wide/from16 v40, v6

    int-to-long v6, v0

    mul-long v6, v6, v40

    add-long/2addr v6, v11

    const/16 v0, -0x361

    int-to-long v11, v0

    xor-long v40, v40, v33

    xor-long v42, v8, v33

    or-long v42, v42, v35

    xor-long v42, v42, v33

    or-long v42, v40, v42

    mul-long v11, v11, v42

    add-long/2addr v11, v6

    const/16 v0, 0x361

    int-to-long v6, v0

    or-long v42, v8, v27

    xor-long v42, v42, v33

    mul-long v42, v42, v6

    add-long v42, v42, v11

    or-long v11, v40, v35

    xor-long v11, v11, v33

    or-long v8, v35, v8

    xor-long v8, v8, v33

    or-long/2addr v8, v11

    mul-long/2addr v6, v8

    add-long v6, v6, v42

    const v0, -0xbf48b29

    int-to-long v8, v0

    add-long/2addr v6, v8

    shr-long v8, v6, v29

    long-to-int v0, v8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getPriority()I

    move-result v3

    const v8, -0x1c02a9c5

    or-int v9, v8, v3

    mul-int/lit16 v9, v9, 0x8c

    const v11, 0x232fb5d6

    add-int/2addr v9, v11

    not-int v11, v3

    or-int/2addr v8, v11

    not-int v8, v8

    const v12, 0x1000a944

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x118

    add-int/2addr v8, v9

    const v9, 0x71acff6f

    or-int/2addr v9, v11

    not-int v9, v9

    const v11, -0x7daefff0

    or-int/2addr v9, v11

    const v11, -0x1000a945

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x8c

    add-int/2addr v3, v8

    and-int/2addr v0, v3

    long-to-int v3, v6

    const v6, 0x42957b96

    or-int v7, v6, v1

    not-int v7, v7

    mul-int/lit16 v7, v7, 0xd8

    const v8, 0x4e4e7fbd    # 8.661195E8f

    add-int/2addr v7, v8

    const v8, -0x2540042a

    or-int v8, v8, v39

    mul-int/lit16 v8, v8, -0xd8

    add-int/2addr v8, v7

    or-int v6, v39, v6

    not-int v6, v6

    const v7, 0x67c02ebf

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xd8

    add-int/2addr v6, v8

    and-int/2addr v3, v6

    xor-int v6, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    const/4 v12, 0x1

    if-ne v0, v12, :cond_31

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    or-int/lit8 v3, v0, 0x4b

    shl-int/2addr v3, v12

    xor-int/lit8 v0, v0, 0x4b

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    const/4 v3, 0x5

    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v12, [I

    const/4 v8, 0x0

    aput-object v3, v0, v8

    new-array v3, v12, [I

    aput-object v3, v0, v23

    new-array v4, v12, [I

    const/16 v30, 0x4

    aput-object v4, v0, v30

    check-cast v4, [I

    aput v1, v4, v8

    check-cast v3, [I

    aput v1, v3, v8

    const/16 v16, 0x0

    aput-object v16, v0, v12

    const/16 v24, 0x2

    aput-object v16, v0, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v1, v3

    not-int v3, v1

    const v4, -0x21c1b4d9

    or-int v5, v4, v3

    not-int v5, v5

    const v6, -0x4ccc20f7

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x47e

    const v7, 0x1dfa9c1c

    add-int/2addr v5, v7

    const v7, 0x4ccc20f6    # 1.0702226E8f

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x23f

    add-int/2addr v6, v5

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x21c1b4d8

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x23f

    add-int/2addr v1, v6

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

    const/4 v8, 0x0

    aget-object v2, v0, v8

    check-cast v2, [I

    aput v1, v2, v8

    return-object v0

    :cond_31
    move/from16 v22, v12

    const/4 v8, 0x0

    :try_start_f
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, -0x635f5f1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_32

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    const/16 v17, 0x6

    shr-int/lit8 v3, v3, 0x6

    add-int/lit16 v3, v3, 0xdd2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v20

    rsub-int v6, v6, 0x5224

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int/lit8 v42, v7, 0x2d

    sget-object v7, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    const/4 v8, 0x0

    aget-byte v7, v7, v8

    int-to-byte v7, v7

    or-int/lit8 v8, v7, 0x6

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v11, v8

    move-object/from16 v45, v7

    check-cast v45, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v46

    const v43, -0x43e447fc

    const/16 v44, 0x0

    move/from16 v40, v3

    move/from16 v41, v6

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_32
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, 0x10c35b59

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v11

    long-to-int v0, v11

    mul-long v11, v14, v8

    mul-long/2addr v14, v6

    add-long/2addr v14, v11

    xor-long v11, v8, v33

    xor-long v40, v6, v33

    or-long v42, v11, v40

    xor-long v42, v42, v33

    move-wide/from16 v44, v6

    int-to-long v6, v0

    or-long v46, v40, v6

    xor-long v46, v46, v33

    or-long v46, v42, v46

    mul-long v46, v46, v37

    add-long v46, v46, v14

    or-long v11, v11, v44

    xor-long v11, v11, v33

    xor-long v6, v6, v33

    or-long v6, v40, v6

    or-long/2addr v6, v8

    xor-long v6, v6, v33

    or-long/2addr v6, v11

    mul-long v6, v6, v37

    add-long v6, v6, v46

    mul-long v8, v37, v42

    add-long/2addr v8, v6

    const v0, 0x3aa09a1b

    int-to-long v6, v0

    add-long/2addr v8, v6

    shr-long v6, v8, v29

    long-to-int v0, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    not-int v6, v3

    const v7, -0x72f64766

    or-int/2addr v7, v6

    not-int v7, v7

    const v11, 0x62b40645

    or-int/2addr v7, v11

    const v11, -0xd09b09b

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v7, v3

    mul-int/lit16 v7, v7, -0xfc

    const v11, 0x7ee08196

    add-int/2addr v7, v11

    const v11, -0x10424121

    or-int/2addr v6, v11

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0xfc

    add-int/2addr v3, v7

    and-int/2addr v0, v3

    long-to-int v3, v8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getPriority()I

    move-result v6

    const v7, -0x1a62f809

    or-int v8, v7, v6

    not-int v8, v8

    const v9, 0xa62b008

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x150

    const v9, -0x1de21d73

    add-int/2addr v8, v9

    const v9, -0x700d4db3

    or-int v11, v9, v6

    not-int v11, v11

    const v12, 0x600d05b2

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0xa8

    add-int/2addr v11, v8

    not-int v6, v6

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xa8

    add-int/2addr v6, v11

    and-int/2addr v3, v6

    or-int/2addr v0, v3

    if-eqz v0, :cond_34

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    const/16 v24, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_33

    xor-int/lit16 v0, v1, 0x2f72

    goto :goto_19

    :cond_33
    and-int/lit16 v0, v1, 0xdc

    not-int v0, v0

    or-int/lit16 v3, v1, 0xdc

    and-int/2addr v0, v3

    goto :goto_19

    :cond_34
    move v0, v1

    :goto_19
    if-eq v0, v1, :cond_35

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/4 v8, 0x0

    aput-object v4, v3, v8

    new-array v4, v12, [I

    aput-object v4, v3, v23

    new-array v5, v12, [I

    const/16 v30, 0x4

    aput-object v5, v3, v30

    check-cast v5, [I

    aput v1, v5, v8

    check-cast v4, [I

    aput v0, v4, v8

    const/16 v16, 0x0

    aput-object v16, v3, v12

    const/16 v24, 0x2

    aput-object v16, v3, v24

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    not-int v1, v0

    const v4, -0x524862a0

    or-int v5, v4, v1

    not-int v5, v5

    const v6, -0x1c457330

    or-int v7, v6, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x172

    const v7, 0x378cd98a    # 1.67906E-5f

    add-int/2addr v5, v7

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v1

    const v1, -0x5e4d73c0

    or-int/2addr v0, v1

    const/16 v1, -0x172

    const v4, -0x4bf14b80

    invoke-static {v0, v1, v5, v4}, Lf;->o(IIII)I

    move-result v0

    and-int/lit8 v1, v0, 0x10

    const/16 v6, 0x10

    or-int/2addr v0, v6

    add-int/2addr v1, v0

    xor-int v0, v2, v1

    and-int/2addr v1, v2

    const/16 v22, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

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

    :cond_35
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x175

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v6, 0x10

    shr-int/2addr v3, v6

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v6, v3, 0x5a76

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit16 v3, v3, 0x5a76

    sub-int/2addr v6, v3

    int-to-char v3, v6

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x17

    or-int/lit8 v6, v6, 0x17

    add-int/2addr v7, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    :try_start_10
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_36

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    add-int/lit16 v3, v3, 0x430

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    rsub-int/lit8 v42, v7, 0x28

    sget-object v7, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v7, v7, v8

    const/4 v12, 0x1

    sub-int/2addr v7, v12

    int-to-byte v7, v7

    or-int/lit8 v8, v7, 0x6

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x2

    int-to-byte v9, v9

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v11, v8

    move-object/from16 v45, v7

    check-cast v45, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v40, v3

    move/from16 v41, v6

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_36
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_38

    const/4 v9, 0x2

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v22, 0x1

    aput-object v6, v3, v22

    const/4 v8, 0x0

    aput-object v0, v3, v8

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    const/16 v7, 0x30

    invoke-static {v5, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v0, v0, 0xbe6

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    int-to-char v6, v6

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v7, v11, v18

    add-int/lit8 v42, v7, 0x2e

    sget-object v7, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v7, v7, v8

    int-to-byte v7, v7

    or-int/lit8 v8, v7, 0x6

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x1

    int-to-byte v9, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v11, v8

    move-object/from16 v45, v7

    check-cast v45, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v7}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0xd427b62

    const/16 v44, 0x0

    move/from16 v40, v0

    move/from16 v41, v6

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_37
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, -0x3153f8d3

    int-to-long v11, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/16 v3, -0x1ee

    int-to-long v14, v3

    mul-long v37, v14, v11

    mul-long/2addr v14, v7

    add-long v14, v14, v37

    const/16 v3, -0x1ef

    move-wide/from16 v37, v7

    int-to-long v6, v3

    or-long v8, v11, v37

    xor-long v8, v8, v33

    mul-long/2addr v6, v8

    add-long/2addr v6, v14

    const/16 v3, 0x1ef

    int-to-long v8, v3

    int-to-long v14, v0

    xor-long v14, v14, v33

    or-long/2addr v14, v11

    mul-long v40, v8, v14

    add-long v40, v40, v6

    xor-long v6, v11, v33

    xor-long v11, v37, v33

    or-long/2addr v6, v11

    xor-long v6, v6, v33

    xor-long v11, v14, v33

    or-long/2addr v6, v11

    mul-long/2addr v8, v6

    add-long v8, v8, v40

    const v0, 0x4ab62a11    # 5969160.5f

    int-to-long v6, v0

    add-long/2addr v8, v6

    shr-long v6, v8, v29

    long-to-int v0, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    long-to-int v3, v6

    const v6, 0x449ad9a8

    or-int v7, v6, v3

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1a4

    const v11, -0x2d40f112

    add-int/2addr v7, v11

    not-int v3, v3

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, 0xa5800

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1a4

    add-int/2addr v3, v7

    and-int/2addr v0, v3

    long-to-int v3, v8

    const v6, -0x190923f3

    or-int v7, v6, v39

    not-int v7, v7

    const v8, 0x6eb3799c

    or-int v9, v8, v39

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x363

    const v9, -0x758a77cc

    add-int/2addr v7, v9

    or-int/2addr v6, v1

    not-int v6, v6

    const v9, 0x11080262

    or-int/2addr v6, v9

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x6c6

    add-int/2addr v6, v7

    const v7, -0x11080263

    or-int v7, v7, v39

    not-int v7, v7

    const v8, -0x8012191

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    const v8, 0x7fbb7bfe

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x363

    add-int/2addr v7, v6

    and-int/2addr v3, v7

    xor-int v6, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    const v3, 0x766a72c5

    if-ne v0, v3, :cond_38

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    const/16 p0, 0x6

    const/4 v8, 0x0

    const/16 v37, 0x10

    goto/16 :goto_21

    :cond_38
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v6, 0x10

    shr-int/2addr v0, v6

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x173

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    rsub-int v3, v3, 0x5a76

    int-to-char v3, v3

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x18

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int v3, v3, 0x269

    const/16 v7, 0x30

    invoke-static {v5, v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/2addr v6, v12

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    const/16 v8, 0x10

    shr-int/2addr v7, v8

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v8, v7, 0xa

    and-int/lit8 v7, v7, 0xa

    shl-int/2addr v7, v12

    add-int/2addr v8, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x273

    shl-int/2addr v7, v12

    xor-int/lit16 v6, v6, 0x273

    sub-int/2addr v7, v6

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    const/16 v17, 0x6

    shr-int/lit8 v8, v9, 0x6

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x7

    or-int/lit8 v8, v8, 0x7

    add-int/2addr v9, v8

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v6, v8, v14

    check-cast v6, Ljava/lang/String;

    const v7, 0x100027a

    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    add-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    cmp-long v7, v11, v18

    neg-int v7, v7

    const v9, 0xd8ca

    and-int/2addr v9, v7

    const v11, 0xd8ca

    or-int/2addr v7, v11

    add-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    const/16 v11, 0x10

    shr-int/2addr v9, v11

    neg-int v9, v9

    xor-int/lit8 v11, v9, 0x8

    and-int/lit8 v9, v9, 0x8

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    add-int/2addr v11, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v9, v8

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v3, v6, v7}, [Ljava/lang/String;

    move-result-object v40

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    xor-int/lit16 v3, v0, 0x282

    and-int/lit16 v0, v0, 0x282

    shl-int/2addr v0, v12

    add-int/2addr v3, v0

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v11

    int-to-char v0, v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    const/16 v8, 0x10

    shr-int/2addr v6, v8

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x11

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0x11

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/4 v11, 0x0

    cmpl-float v3, v3, v11

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x292

    invoke-static {v8, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v11

    int-to-char v6, v6

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v11

    xor-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x7

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    add-int/2addr v8, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v20

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x29a

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/16 v31, 0x0

    cmpl-float v7, v7, v31

    int-to-char v7, v7

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    const/16 v17, 0x6

    shr-int/lit8 v8, v9, 0x6

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x7

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    xor-int/lit8 v8, v8, 0x7

    sub-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v6, v8, v14

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v5, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    xor-int/lit16 v8, v7, 0x2a2

    and-int/lit16 v7, v7, 0x2a2

    shl-int/2addr v7, v12

    add-int/2addr v8, v7

    invoke-static {v14}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v37

    cmp-long v7, v37, v18

    int-to-char v7, v7

    invoke-static {v5, v5, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v11, v9, 0xb

    shl-int/2addr v11, v12

    xor-int/lit8 v9, v9, 0xb

    sub-int/2addr v11, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v9, v14

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v14}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit16 v8, v8, 0x2ac

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    const v11, 0xd43e

    sub-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    cmp-long v11, v11, v18

    neg-int v11, v11

    and-int/lit8 v12, v11, 0xf

    or-int/lit8 v11, v11, 0xf

    add-int/2addr v12, v11

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    check-cast v9, Ljava/lang/String;

    filled-new-array {v0, v3, v6, v7, v9}, [Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2b9

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    neg-int v3, v3

    const v6, 0x8b8d

    or-int/2addr v6, v3

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    const v7, 0x8b8d

    xor-int/2addr v3, v7

    sub-int/2addr v6, v3

    int-to-char v3, v6

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x10

    const/16 v11, 0x10

    and-int/2addr v6, v11

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/2addr v3, v11

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v6, v3, 0x2ca

    shl-int/2addr v6, v12

    xor-int/lit16 v3, v3, 0x2ca

    sub-int/2addr v6, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/2addr v3, v11

    int-to-char v3, v3

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v9, v7, 0x3

    shl-int/2addr v9, v12

    xor-int/lit8 v7, v7, 0x3

    sub-int/2addr v9, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v3, v9, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v18

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x2d6

    shl-int/2addr v7, v12

    xor-int/lit16 v6, v6, 0x2d6

    sub-int/2addr v7, v6

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v6, v14, v18

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x5c6a

    and-int/lit16 v6, v6, 0x5c6a

    shl-int/2addr v6, v12

    add-int/2addr v8, v6

    int-to-char v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    const/16 v11, 0x10

    shr-int/2addr v8, v11

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x16

    or-int/lit8 v8, v8, 0x16

    add-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v6, v8, v14

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v11, 0x10

    shr-int/2addr v6, v11

    mul-int/lit8 v7, v6, -0x6d

    const v8, 0x143e5

    or-int/2addr v8, v7

    shl-int/2addr v8, v12

    const v9, 0x143e5

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    not-int v7, v6

    xor-int/lit16 v9, v1, 0x2eb

    and-int/lit16 v11, v1, 0x2eb

    or-int/2addr v9, v11

    not-int v11, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0xdc

    not-int v7, v7

    sub-int/2addr v8, v7

    const/16 v22, 0x1

    add-int/lit8 v8, v8, -0x1

    xor-int/lit16 v7, v6, 0x2eb

    and-int/lit16 v11, v6, 0x2eb

    or-int/2addr v7, v11

    not-int v7, v7

    not-int v9, v9

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0xdc

    or-int v9, v8, v7

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    not-int v7, v6

    xor-int/lit16 v8, v7, 0x2eb

    and-int/lit16 v7, v7, 0x2eb

    or-int/2addr v7, v8

    not-int v7, v7

    const/16 v8, -0x2ec

    xor-int/2addr v8, v6

    const/16 v11, -0x2ec

    and-int/2addr v6, v11

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x6e

    and-int v7, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    not-int v6, v6

    rsub-int/lit8 v6, v6, -0x2

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    or-int/lit8 v9, v8, 0x19

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    xor-int/lit8 v8, v8, 0x19

    sub-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v6, v8, v7

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    const/16 v8, 0x30

    invoke-static {v5, v8, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int v6, v6, 0x303

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v11, 0x10

    shr-int/2addr v8, v11

    const v9, 0xf33d

    add-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v12, v9, 0x1c

    move/from16 p2, v7

    const/4 v7, 0x1

    shl-int/2addr v12, v7

    xor-int/lit8 v9, v9, 0x1c

    sub-int/2addr v12, v9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v8, v12, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, p2

    check-cast v6, Ljava/lang/String;

    move-object v12, v3

    move-object/from16 v16, v6

    move v6, v11

    const/4 v3, 0x0

    move-object v11, v0

    move/from16 v0, v17

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v42

    move/from16 v8, p2

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    xor-int/lit16 v8, v9, 0x320

    and-int/lit16 v9, v9, 0x320

    shl-int/2addr v9, v7

    add-int/2addr v8, v9

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    cmp-long v9, v11, v20

    or-int/lit16 v11, v9, 0x7de4

    shl-int/2addr v11, v7

    xor-int/lit16 v9, v9, 0x7de4

    sub-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v11

    shr-int/2addr v11, v6

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0xa

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v12, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/16 v31, 0x0

    cmpl-float v8, v8, v31

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit16 v9, v8, 0x32a

    or-int/lit16 v8, v8, 0x32a

    add-int/2addr v9, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    cmpl-float v8, v8, v31

    const v11, 0xa594

    add-int/2addr v8, v11

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    neg-int v11, v11

    and-int/lit8 v12, v11, 0x8

    or-int/lit8 v11, v11, 0x8

    add-int/2addr v12, v11

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v12, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    neg-int v11, v11

    and-int/lit16 v12, v11, 0x333

    or-int/lit16 v11, v11, 0x333

    add-int/2addr v12, v11

    invoke-static {v5, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    int-to-char v8, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v11

    shr-int/2addr v11, v6

    neg-int v11, v11

    invoke-static {}, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getAuthenticatorChallengeData()I

    move-result v14

    mul-int/lit16 v15, v11, 0x270

    add-int/lit16 v15, v15, -0xe94

    const/16 v16, -0x7

    xor-int v16, v16, v11

    const/16 v17, -0x7

    and-int v17, v17, v11

    or-int v16, v16, v17

    move/from16 p0, v0

    or-int v0, v16, v14

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x26f

    xor-int v16, v15, v0

    and-int/2addr v0, v15

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int v16, v16, v0

    not-int v0, v14

    not-int v15, v11

    xor-int/lit8 v17, v15, 0x6

    and-int/lit8 v15, v15, 0x6

    or-int v15, v17, v15

    not-int v15, v15

    xor-int v17, v0, v15

    and-int/2addr v0, v15

    or-int v0, v17, v0

    mul-int/lit16 v0, v0, -0x26f

    neg-int v0, v0

    neg-int v0, v0

    and-int v15, v16, v0

    or-int v0, v16, v0

    add-int/2addr v15, v0

    const/4 v0, -0x7

    or-int/2addr v0, v11

    not-int v0, v0

    const/16 v16, -0x7

    move/from16 v37, v6

    or-int v6, v16, v14

    not-int v6, v6

    xor-int v16, v0, v6

    and-int/2addr v0, v6

    or-int v0, v16, v0

    xor-int v6, v11, v14

    and-int/2addr v11, v14

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v11, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, 0x26f

    or-int v6, v15, v0

    const/4 v14, 0x1

    shl-int/2addr v6, v14

    xor-int/2addr v0, v15

    sub-int/2addr v6, v0

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v12, v8, v6, v0}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v0, v8

    check-cast v0, Ljava/lang/String;

    const/16 v26, 0x30

    invoke-static/range {v26 .. v26}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit16 v6, v6, 0x309

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    add-int/lit16 v11, v11, 0x6c3f

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v12, v14, v18

    rsub-int/lit8 v12, v12, 0x7

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v6, v11, v12, v14}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v14, v8

    check-cast v6, Ljava/lang/String;

    filled-new-array {v7, v9, v0, v6}, [Ljava/lang/String;

    move-result-object v43

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x33f

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/getQualifiedIdentity$AuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v8

    mul-int/lit8 v9, v7, -0x67

    add-int/lit16 v9, v9, -0x670

    not-int v11, v7

    xor-int/lit8 v12, v11, -0x11

    and-int/lit8 v11, v11, -0x11

    or-int/2addr v11, v12

    not-int v11, v11

    const/16 v12, -0x11

    xor-int/2addr v12, v8

    const/16 v14, -0x11

    and-int/2addr v14, v8

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    mul-int/lit8 v11, v11, 0x68

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v9, v11

    const/16 v22, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v11, v8

    xor-int v12, v11, v7

    and-int/2addr v11, v7

    or-int/2addr v11, v12

    xor-int/lit8 v12, v11, 0x10

    and-int/lit8 v11, v11, 0x10

    or-int/2addr v11, v12

    not-int v11, v11

    mul-int/lit8 v11, v11, -0x68

    neg-int v11, v11

    neg-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v12, v9

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, 0x68

    xor-int v8, v12, v7

    and-int/2addr v7, v12

    shl-int/2addr v7, v15

    add-int/2addr v8, v7

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    and-int/lit16 v7, v6, 0x29b

    or-int/lit16 v6, v6, 0x29b

    add-int/2addr v7, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    int-to-char v6, v6

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x7

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    xor-int/lit8 v8, v8, 0x7

    sub-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v6, v8, v14

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x27a

    shl-int/2addr v8, v12

    xor-int/lit16 v7, v7, 0x27a

    sub-int/2addr v8, v7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    neg-int v7, v7

    const v9, 0xd8c8

    or-int/2addr v9, v7

    shl-int/2addr v9, v12

    const v11, 0xd8c8

    xor-int/2addr v7, v11

    sub-int/2addr v9, v7

    int-to-char v7, v9

    const/4 v14, 0x0

    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    not-int v9, v9

    const v11, 0x1000007

    sub-int/2addr v11, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v7, v11, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v9, v14

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v6, v0, 0x34f

    and-int/lit16 v0, v0, 0x34f

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    const v7, 0xda02

    and-int/2addr v7, v0

    const v9, 0xda02

    or-int/2addr v0, v9

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0xe

    and-int/lit8 v7, v7, 0xe

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    add-int/2addr v9, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int v6, v6, 0x35d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-char v7, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/16 v31, 0x0

    cmpl-float v8, v8, v31

    xor-int/lit8 v9, v8, 0x1

    const/4 v12, 0x1

    and-int/2addr v8, v12

    shl-int/2addr v8, v12

    add-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v6, v8, v14

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x35d

    invoke-static {v14}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v5, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    and-int/lit8 v8, v7, 0x9

    or-int/lit8 v7, v7, 0x9

    add-int/2addr v8, v7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v14

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x366

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    const v8, 0xe32d

    add-int/2addr v7, v8

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x1

    const/4 v12, 0x1

    and-int/2addr v8, v12

    shl-int/2addr v8, v12

    add-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v6, v8, v14

    check-cast v6, Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v31, 0x0

    cmpl-float v0, v0, v31

    add-int/lit16 v0, v0, 0x367

    const/16 v26, 0x30

    invoke-static/range {v26 .. v26}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x30

    and-int/lit8 v6, v6, 0x30

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0x10

    and-int/lit8 v7, v7, 0x10

    shl-int/2addr v7, v12

    add-int/2addr v9, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v0

    or-int/lit16 v6, v0, 0x2ca

    shl-int/2addr v6, v12

    xor-int/lit16 v0, v0, 0x2ca

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v7, v11, v18

    mul-int/lit16 v8, v7, -0x206

    or-int/lit16 v9, v8, -0x612

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, -0x612

    sub-int/2addr v9, v8

    not-int v8, v7

    xor-int v11, v8, v39

    and-int v12, v8, v39

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/lit8 v11, v11, 0x3

    mul-int/lit16 v11, v11, 0x207

    neg-int v11, v11

    neg-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v9

    xor-int v9, v8, v39

    and-int v8, v8, v39

    or-int/2addr v8, v9

    or-int/lit8 v8, v8, 0x3

    not-int v8, v8

    xor-int/lit8 v9, v7, 0x3

    and-int/lit8 v11, v7, 0x3

    or-int/2addr v9, v11

    xor-int v11, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x207

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v12, v8

    or-int/2addr v8, v12

    add-int/2addr v9, v8

    xor-int/lit8 v8, v1, 0x3

    and-int/lit8 v11, v1, 0x3

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x207

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v8, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int v0, v0, 0x293

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x45

    or-int/lit16 v9, v8, -0x1d5

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, -0x1d5

    sub-int/2addr v9, v8

    not-int v8, v7

    or-int/lit8 v8, v8, -0x8

    or-int v8, v8, v39

    not-int v8, v8

    xor-int/lit8 v11, v7, 0x7

    and-int/lit8 v12, v7, 0x7

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    xor-int/lit8 v11, v1, 0x7

    and-int/lit8 v12, v1, 0x7

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit8 v8, v8, -0x44

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v9, v8

    const/16 v22, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v7, v7

    or-int v8, v7, v39

    xor-int/lit8 v11, v8, 0x7

    and-int/lit8 v8, v8, 0x7

    or-int/2addr v8, v11

    not-int v8, v8

    mul-int/lit8 v8, v8, -0x44

    and-int v11, v9, v8

    or-int/2addr v8, v9

    add-int/2addr v11, v8

    const/4 v8, -0x8

    or-int v8, v8, v39

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, 0x44

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v11, v7

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v6, v11, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x378

    shl-int/2addr v6, v12

    xor-int/lit16 v0, v0, 0x378

    sub-int/2addr v6, v0

    const/16 v7, 0x30

    invoke-static {v5, v7, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v18

    add-int/lit8 v7, v7, 0x7

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v0, v8, v14

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    or-int/lit16 v6, v0, 0x2a1

    shl-int/2addr v6, v12

    xor-int/lit16 v0, v0, 0x2a1

    sub-int/2addr v6, v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit8 v7, v0, 0x1

    or-int/2addr v0, v12

    add-int/2addr v7, v0

    int-to-char v0, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/4 v11, 0x0

    cmpl-float v7, v7, v11

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x9

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v0, v8, v14

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {v14, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v11

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2ab

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    const v7, 0xd43f

    and-int/2addr v7, v6

    const v8, 0xd43f

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v18

    neg-int v7, v7

    and-int/lit8 v8, v7, 0xf

    or-int/lit8 v7, v7, 0xf

    add-int/2addr v8, v7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v6, v8, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    filled-new-array/range {v47 .. v52}, [Ljava/lang/String;

    move-result-object v47

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x37f

    or-int/lit16 v0, v0, 0x37f

    add-int/2addr v6, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v8, 0x0

    invoke-static {v5, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    or-int/lit8 v9, v7, 0x14

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    xor-int/lit8 v7, v7, 0x14

    sub-int/2addr v9, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v0, v9, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v0, v6, v18

    rsub-int v0, v0, 0x395

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x98a

    and-int/lit16 v6, v6, 0x98a

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/16 v31, 0x0

    cmpl-float v7, v7, v31

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x12

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v0, v8, v14

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v6, v0, 0x3a7

    or-int/lit16 v0, v0, 0x3a7

    add-int/2addr v6, v0

    const v0, 0xc1db

    const/16 v8, 0x30

    invoke-static {v5, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    sub-int/2addr v0, v7

    int-to-char v0, v0

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v7, v7, 0x1f

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v8, v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    and-int/lit16 v8, v6, 0x3c6

    or-int/lit16 v6, v6, 0x3c6

    add-int/2addr v8, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    int-to-char v6, v6

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v14, v9, 0x1a

    and-int/lit8 v9, v9, 0x1a

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v14, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v8, v6, v14, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v7

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    invoke-static {v5, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v6, v6, 0x3e0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    int-to-char v8, v8

    const/16 v9, 0x30

    invoke-static {v5, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v15

    neg-int v9, v15

    xor-int/lit8 v15, v9, 0x16

    and-int/lit8 v9, v9, 0x16

    const/4 v3, 0x1

    shl-int/2addr v9, v3

    add-int/2addr v15, v9

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v15, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v7

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    xor-int/lit16 v8, v6, 0x3f7

    and-int/lit16 v6, v6, 0x3f7

    shl-int/2addr v6, v3

    add-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x20

    move/from16 p2, v7

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, p2

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v13

    move-object v13, v0

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v48

    move-object/from16 v13, v17

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x418

    move/from16 v8, p2

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    neg-int v3, v3

    const v6, -0xffa99f

    or-int/2addr v6, v3

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    const v7, -0xffa99f

    xor-int/2addr v3, v7

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xd

    or-int/lit8 v6, v6, 0xd

    add-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v5, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/Authenticator;->writeToParcel()I

    move-result v6

    mul-int/lit16 v7, v3, 0x35c

    const v8, -0x8356e

    xor-int/2addr v8, v7

    const v9, -0x8356e

    and-int/2addr v7, v9

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    xor-int v7, v3, v6

    and-int v9, v3, v6

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x35b

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    not-int v7, v6

    or-int v8, v7, v3

    not-int v8, v8

    not-int v11, v3

    xor-int/lit16 v12, v11, -0x274

    and-int/lit16 v11, v11, -0x274

    or-int/2addr v11, v12

    xor-int v12, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int v11, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x35b

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    const/16 v6, -0x274

    xor-int/2addr v6, v7

    const/16 v9, -0x274

    and-int/2addr v7, v9

    or-int/2addr v6, v7

    not-int v6, v6

    const/16 v7, -0x274

    xor-int/2addr v7, v3

    and-int/2addr v3, v9

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x35b

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v8, v3

    const/4 v12, 0x1

    sub-int/2addr v8, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v31, 0x0

    cmpl-float v3, v3, v31

    neg-int v3, v3

    or-int/lit8 v6, v3, 0x1

    shl-int/2addr v6, v12

    xor-int/2addr v3, v12

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v18

    or-int/lit8 v7, v6, 0x6

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0x6

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v8, v3, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v6, v8

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getQualifiedIdentity$AuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v6, v0, -0x2e7

    const v7, -0xc0763

    xor-int/2addr v7, v6

    const v8, -0xc0763

    and-int/2addr v6, v8

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    xor-int/lit16 v6, v0, 0x425

    and-int/lit16 v8, v0, 0x425

    or-int/2addr v6, v8

    not-int v8, v6

    xor-int v9, v0, v3

    and-int v11, v0, v3

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    or-int/lit16 v9, v3, 0x425

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x2e8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    not-int v7, v3

    not-int v0, v0

    xor-int/lit16 v8, v0, -0x426

    and-int/lit16 v0, v0, -0x426

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v8, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x2e8

    not-int v0, v0

    sub-int/2addr v9, v0

    const/4 v12, 0x1

    sub-int/2addr v9, v12

    xor-int v0, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x2e8

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v9, v0

    sub-int/2addr v9, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    const v3, 0x9f1b

    or-int/2addr v3, v0

    shl-int/2addr v3, v12

    const v6, 0x9f1b

    xor-int/2addr v0, v6

    sub-int/2addr v3, v0

    int-to-char v0, v3

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x1d

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v9, v0, v3, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/16 v31, 0x0

    cmpl-float v3, v3, v31

    not-int v3, v3

    rsub-int v3, v3, 0x442

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0xb

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v3, v8, v14

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x44e

    shl-int/2addr v3, v12

    xor-int/lit16 v0, v0, 0x44e

    sub-int/2addr v3, v0

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    int-to-char v0, v0

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v18

    xor-int/lit8 v7, v6, 0x13

    and-int/lit8 v6, v6, 0x13

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    not-int v3, v3

    rsub-int v3, v3, 0x460

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    cmp-long v7, v11, v20

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x3

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v8

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x466

    or-int/lit16 v0, v0, 0x466

    add-int/2addr v3, v0

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    const v6, 0x88a6

    and-int/2addr v6, v0

    const v7, 0x88a6

    or-int/2addr v0, v7

    add-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v20

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x11

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v52

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    xor-int/lit16 v3, v0, 0x479

    and-int/lit16 v0, v0, 0x479

    shl-int/2addr v0, v12

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v0, v6, v18

    const/16 v32, -0x1

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0xf

    or-int/lit8 v6, v6, 0xf

    add-int/2addr v7, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v53

    const/16 v7, 0x30

    invoke-static {v5, v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x488

    or-int/lit16 v0, v0, 0x488

    add-int/2addr v3, v0

    invoke-static {v5, v7, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    const/16 v32, -0x1

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v18

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x14

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0x14

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x49c

    or-int/lit16 v0, v0, 0x49c

    add-int/2addr v3, v0

    const/4 v11, 0x0

    invoke-static {v8, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v11

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x13

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0x13

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v55

    const/16 v7, 0x30

    invoke-static {v5, v7, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x4af

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v3, v6, v20

    neg-int v3, v3

    const v6, 0x957a

    or-int/2addr v6, v3

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    const v7, 0x957a

    xor-int/2addr v3, v7

    sub-int/2addr v6, v3

    int-to-char v3, v6

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    xor-int/lit8 v7, v6, 0x14

    and-int/lit8 v6, v6, 0x14

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    shr-int/lit8 v6, v7, 0x6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x16

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v20

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x4c7

    or-int/lit16 v0, v0, 0x4c7

    add-int/2addr v3, v0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    const v6, 0xc674

    or-int/2addr v6, v0

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    const v7, 0xc674

    xor-int/2addr v0, v7

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v18

    add-int/lit8 v6, v6, 0x14

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    xor-int/lit16 v3, v0, 0x4db

    and-int/lit16 v0, v0, 0x4db

    shl-int/2addr v0, v12

    add-int/2addr v3, v0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v0, v6, v18

    neg-int v0, v0

    const/16 v32, -0x1

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    const/16 v7, 0x30

    invoke-static {v5, v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x17

    or-int/lit8 v6, v6, 0x17

    add-int/2addr v7, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v18

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x4f4

    and-int/lit16 v0, v0, 0x4f4

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0xa6f

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x1c

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0x1c

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {v5, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x50f

    shl-int/2addr v3, v12

    xor-int/lit16 v0, v0, 0x50f

    sub-int/2addr v3, v0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x3940

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1a

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x52a

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    and-int/lit8 v7, v6, 0x1e

    or-int/lit8 v6, v6, 0x1e

    add-int/2addr v7, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v61

    const/16 v7, 0x30

    invoke-static {v5, v7, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit16 v0, v0, 0x54a

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1a

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v62

    const/16 v7, 0x30

    invoke-static {v5, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int v0, v0, 0x563

    invoke-static {v5, v7, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/2addr v3, v12

    int-to-char v3, v3

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v11

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1f

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v63

    filled-new-array/range {v40 .. v63}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v8, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1a
    const/16 v9, 0x18

    if-ge v6, v9, :cond_3f

    sget v9, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    const/16 v25, 0x5

    add-int/lit8 v9, v9, 0x5

    rem-int/lit16 v11, v9, 0x80

    sput v11, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    const/16 v24, 0x2

    rem-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_3a

    aget-object v9, v0, v6

    const/16 v22, 0x1

    aget-object v11, v9, v22

    :try_start_11
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x6e0e443d

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_39

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v12

    add-int/lit16 v12, v12, 0x430

    invoke-static {v14, v14}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v13

    rsub-int v13, v13, 0x765b

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v14, v14, v18

    add-int/lit8 v42, v14, 0x27

    sget-object v14, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    const/4 v15, 0x0

    aget-byte v14, v14, v15

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    int-to-byte v14, v14

    or-int/lit8 v15, v14, 0x6

    int-to-byte v15, v15

    move-object/from16 v16, v0

    add-int/lit8 v0, v15, -0x2

    int-to-byte v0, v0

    move/from16 v17, v6

    move/from16 v20, v8

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v14, v15, v0, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v0, v8, v14

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v40, v12

    move/from16 v41, v13

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1b

    :cond_39
    move-object/from16 v16, v0

    move/from16 v17, v6

    move/from16 v20, v8

    :goto_1b
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    array-length v6, v9

    const/4 v8, 0x0

    invoke-static {v9, v8, v6}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    if-eqz v0, :cond_3e

    const/4 v12, 0x1

    goto :goto_1c

    :cond_3a
    move-object/from16 v16, v0

    move/from16 v17, v6

    move/from16 v20, v8

    aget-object v9, v16, v17

    const/4 v8, 0x0

    aget-object v0, v9, v8

    :try_start_12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v6, 0x6e0e443d

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3b

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x430

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    add-int/lit16 v11, v11, 0x765b

    int-to-char v8, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x18

    rsub-int/lit8 v42, v11, 0x28

    sget-object v11, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    const/4 v14, 0x0

    aget-byte v11, v11, v14

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    int-to-byte v11, v11

    or-int/lit8 v13, v11, 0x6

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x2

    int-to-byte v14, v14

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v15}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v11, v15, v14

    move-object/from16 v45, v11

    check-cast v45, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x2bdff636

    const/16 v44, 0x0

    move/from16 v40, v6

    move/from16 v41, v8

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_3b
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    array-length v6, v9

    const/4 v12, 0x1

    invoke-static {v9, v12, v6}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    if-eqz v0, :cond_3e

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3e

    array-length v8, v9

    if-eq v8, v12, :cond_3d

    array-length v8, v6

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v8, :cond_3e

    aget-object v11, v6, v9

    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3c

    sget v6, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    or-int/lit8 v8, v6, 0x1b

    shl-int/2addr v8, v12

    xor-int/lit8 v6, v6, 0x1b

    sub-int/2addr v8, v6

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    goto :goto_1e

    :cond_3c
    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x1

    goto :goto_1d

    :cond_3d
    :goto_1e
    add-int/lit8 v7, v7, 0x1

    xor-int/lit8 v6, v17, 0xa

    and-int/lit8 v8, v17, 0xa

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v6, v8

    and-int v8, v1, v6

    not-int v8, v8

    or-int/2addr v6, v1

    and-int/2addr v8, v6

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x583

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v14, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    neg-int v12, v12

    or-int/lit8 v13, v12, 0x1

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    xor-int/2addr v12, v15

    sub-int/2addr v13, v12

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v9, v11, v13, v12}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v14

    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9, v0, v3}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1f

    :cond_3e
    move/from16 v8, v20

    :goto_1f
    xor-int/lit8 v0, v17, 0x1

    and-int/lit8 v6, v17, 0x1

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v0

    move-object/from16 v0, v16

    goto/16 :goto_1a

    :cond_3f
    move/from16 v20, v8

    const/4 v9, 0x2

    if-le v7, v9, :cond_40

    const/4 v6, 0x5

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v6, v12, [I

    const/4 v8, 0x0

    aput-object v6, v0, v8

    new-array v7, v12, [I

    aput-object v7, v0, v23

    new-array v9, v12, [I

    const/16 v30, 0x4

    aput-object v9, v0, v30

    check-cast v9, [I

    aput v1, v9, v8

    check-cast v7, [I

    aput v20, v7, v8

    aput-object v3, v0, v12

    const/16 v16, 0x0

    const/16 v24, 0x2

    aput-object v16, v0, v24

    const v3, 0x65c0a312

    or-int v3, v39, v3

    not-int v3, v3

    const v7, 0x80d10ac

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0xb8

    const v7, 0x3d86939e

    add-int/2addr v3, v7

    const v7, 0x65008102

    or-int/2addr v7, v1

    mul-int/lit16 v7, v7, -0xb8

    add-int/2addr v7, v3

    const v3, -0x8cd32bd

    or-int v3, v3, v39

    not-int v3, v3

    mul-int/lit16 v3, v3, 0xb8

    add-int/2addr v3, v7

    not-int v3, v3

    const/16 v32, -0x1

    rsub-int/lit8 v8, v3, -0x1

    shl-int/lit8 v3, v8, 0xd

    and-int v7, v8, v3

    not-int v7, v7

    or-int/2addr v3, v8

    and-int/2addr v3, v7

    ushr-int/lit8 v7, v3, 0x11

    and-int v8, v3, v7

    not-int v8, v8

    or-int/2addr v3, v7

    and-int/2addr v3, v8

    shl-int/lit8 v7, v3, 0x5

    and-int v8, v3, v7

    not-int v8, v8

    or-int/2addr v3, v7

    and-int/2addr v3, v8

    check-cast v6, [I

    const/4 v8, 0x0

    aput v3, v6, v8

    goto :goto_20

    :cond_40
    const/4 v3, 0x5

    const/4 v8, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    aput-object v3, v0, v8

    new-array v3, v12, [I

    aput-object v3, v0, v23

    new-array v6, v12, [I

    const/16 v30, 0x4

    aput-object v6, v0, v30

    check-cast v6, [I

    aput v1, v6, v8

    check-cast v3, [I

    aput v1, v3, v8

    const/16 v16, 0x0

    aput-object v16, v0, v12

    const/16 v24, 0x2

    aput-object v16, v0, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v6

    long-to-int v3, v6

    not-int v3, v3

    const v6, 0x5e8d6f7d

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, 0x10006651

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x33c

    const v7, 0x14d5c16

    add-int/2addr v6, v7

    const v7, 0x5e8d6f7d

    or-int/2addr v3, v7

    const/16 v7, -0x33c

    const v8, 0x2e8b6478

    invoke-static {v3, v7, v6, v8}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v6, v3, 0xd

    xor-int/2addr v3, v6

    ushr-int/lit8 v6, v3, 0x11

    not-int v7, v6

    and-int/2addr v7, v3

    not-int v3, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    shl-int/lit8 v6, v3, 0x5

    xor-int/2addr v3, v6

    const/4 v8, 0x0

    aget-object v6, v0, v8

    check-cast v6, [I

    aput v3, v6, v8

    :goto_20
    aget-object v3, v0, v23

    check-cast v3, [I

    aget v3, v3, v8

    if-eq v3, v1, :cond_41

    const/4 v6, 0x5

    new-array v4, v6, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v5, v12, [I

    aput-object v5, v4, v8

    new-array v6, v12, [I

    aput-object v6, v4, v23

    new-array v7, v12, [I

    const/16 v30, 0x4

    aput-object v7, v4, v30

    aget-object v0, v0, v12

    check-cast v0, Ljava/util/List;

    check-cast v7, [I

    aput v1, v7, v8

    check-cast v6, [I

    aput v3, v6, v8

    aput-object v0, v4, v12

    const/16 v16, 0x0

    const/16 v24, 0x2

    aput-object v16, v4, v24

    const v0, 0x46a85502

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x40085502

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0xc4

    const v3, 0x626eeb56

    add-int/2addr v1, v3

    const/high16 v3, 0x6a00000

    or-int/2addr v0, v3

    const/16 v3, 0xc4

    const/16 v6, -0x10

    invoke-static {v0, v3, v1, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v22, 0x1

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

    const/4 v8, 0x0

    aput v0, v5, v8

    return-object v4

    :cond_41
    :goto_21
    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x2ba

    or-int/lit16 v0, v0, 0x2ba

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    neg-int v0, v0

    const v6, 0x8b8d

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v7, v0

    int-to-char v0, v7

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x10

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0x10

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    :try_start_13
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_42

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v11, v3, 0x430

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x765b

    int-to-char v12, v3

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v13, v3, 0x27

    sget-object v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    const/4 v8, 0x0

    aget-byte v3, v3, v8

    const/4 v15, 0x1

    sub-int/2addr v3, v15

    int-to-byte v3, v3

    or-int/lit8 v6, v3, 0x6

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x2

    int-to-byte v7, v7

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v3, v8, v14

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x2bdff636

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_42
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_43
    const/4 v9, 0x2

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v22, 0x1

    aput-object v6, v3, v22

    const/4 v8, 0x0

    aput-object v0, v3, v8

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_44

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    add-int/lit16 v11, v0, 0xbe5

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    int-to-char v12, v0

    invoke-static {v5, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int/lit8 v13, v0, 0x2e

    sget-object v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v0, v0, v8

    int-to-byte v0, v0

    or-int/lit8 v6, v0, 0x6

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x1

    int-to-byte v7, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v0, v8, v14

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v0}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0xd427b62

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_44
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v0, -0x2c6ac3d2

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const/16 v3, -0x793

    int-to-long v11, v3

    mul-long/2addr v11, v8

    const/16 v3, 0x3cb

    int-to-long v13, v3

    mul-long/2addr v13, v6

    add-long/2addr v13, v11

    const/16 v3, -0x3ca

    int-to-long v11, v3

    xor-long v15, v6, v33

    or-long v20, v15, v8

    xor-long v20, v20, v33

    move-wide/from16 v40, v6

    int-to-long v6, v0

    xor-long v6, v6, v33

    or-long v6, v6, v40

    xor-long v6, v6, v33

    or-long v20, v20, v6

    mul-long v11, v11, v20

    add-long/2addr v11, v13

    const/16 v0, 0x794

    int-to-long v13, v0

    xor-long v8, v8, v33

    or-long v20, v8, v40

    xor-long v20, v20, v33

    mul-long v13, v13, v20

    add-long/2addr v13, v11

    const/16 v0, 0x3ca

    int-to-long v11, v0

    or-long/2addr v8, v15

    xor-long v8, v8, v33

    or-long/2addr v6, v8

    mul-long/2addr v11, v6

    add-long/2addr v11, v13

    const v0, 0x45ccf510

    int-to-long v6, v0

    add-long/2addr v11, v6

    shr-long v6, v11, v29

    long-to-int v0, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    long-to-int v3, v6

    const v6, -0x20441a5

    or-int/2addr v6, v3

    not-int v6, v6

    const v7, 0x28100400

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1c1

    const v8, 0x44052d06

    add-int/2addr v6, v8

    not-int v3, v3

    const v8, -0x20441a5

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x1c1

    add-int/2addr v3, v6

    and-int/2addr v0, v3

    long-to-int v3, v11

    const v6, -0x24f3be14

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x461ac02

    or-int/2addr v6, v7

    const v7, -0x5a0c01ad

    or-int v7, v39, v7

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x1d6

    const v8, -0x4a5889ff

    add-int/2addr v6, v8

    const v8, -0x20921212

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1d6

    add-int/2addr v7, v6

    and-int/2addr v3, v7

    xor-int v6, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    :goto_22
    const v3, 0x766a72c5

    if-eq v0, v3, :cond_4c

    const v3, -0x5a45b1ca

    if-ne v0, v3, :cond_45

    goto/16 :goto_25

    :cond_45
    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    const/16 v25, 0x5

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v31, 0x0

    cmpl-float v0, v0, v31

    add-int/lit16 v0, v0, 0x585

    const v3, 0x96f4

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    sub-int/2addr v3, v6

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xe

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0xe

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x593

    and-int/lit16 v0, v0, 0x593

    shl-int/2addr v0, v12

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v18

    const v6, 0x8912

    add-int/2addr v0, v6

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x1a

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x5ad

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v6, v6, v18

    add-int/lit8 v6, v6, 0x12

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v18

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x5bc

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v3, v6, v18

    neg-int v3, v3

    neg-int v3, v3

    const/16 v32, -0x1

    add-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    rsub-int/lit8 v6, v6, 0x11

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v18

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x5d0

    and-int/lit16 v0, v0, 0x5d0

    shl-int/2addr v0, v12

    add-int/2addr v3, v0

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    const v6, 0xe851

    sub-int/2addr v6, v0

    int-to-char v0, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xe

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x5de

    shl-int/2addr v3, v12

    xor-int/lit16 v0, v0, 0x5de

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-char v0, v0

    const/4 v8, 0x0

    invoke-static {v5, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x25

    and-int/lit8 v6, v6, 0x25

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x602

    or-int/lit16 v0, v0, 0x602

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xc

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0xc

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v5, v7, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x60e

    or-int/lit16 v0, v0, 0x60e

    add-int/2addr v3, v0

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xc

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x61b

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x16

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0x16

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    xor-int/lit8 v3, v0, 0x14

    and-int/lit8 v0, v0, 0x14

    shl-int/2addr v0, v12

    add-int/2addr v3, v0

    shr-int/lit8 v0, v3, 0x6

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x632

    or-int/lit16 v0, v0, 0x632

    add-int/2addr v3, v0

    const v0, 0x9382

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    sub-int/2addr v0, v6

    int-to-char v0, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/16 v31, 0x0

    cmpl-float v6, v6, v31

    rsub-int/lit8 v6, v6, 0x20

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x651

    shl-int/2addr v3, v12

    xor-int/lit16 v0, v0, 0x651

    sub-int/2addr v3, v0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    or-int/lit8 v7, v6, 0xc

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0xc

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x65c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    not-int v3, v3

    rsub-int v3, v3, 0x6402

    int-to-char v3, v3

    const/16 v7, 0x30

    invoke-static {v5, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0xa

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x669

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v31, 0x0

    cmpl-float v3, v3, v31

    const/16 v32, -0x1

    add-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xc

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x674

    const/16 v7, 0x30

    invoke-static {v5, v7, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit8 v6, v3, 0x1

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    xor-int/2addr v3, v12

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0xc

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x680

    or-int/lit16 v0, v0, 0x680

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xb

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v8

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x68c

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v18

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xe

    and-int/lit8 v6, v6, 0xe

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {v5, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x69b

    shl-int/2addr v3, v12

    xor-int/lit16 v0, v0, 0x69b

    sub-int/2addr v3, v0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    neg-int v0, v0

    mul-int/lit16 v6, v0, -0x32d

    const v7, 0x91d730

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    const/16 v6, -0x5b83

    xor-int v7, v6, v0

    and-int/2addr v6, v0

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v0, v1

    and-int v9, v0, v1

    or-int/2addr v7, v9

    not-int v9, v7

    xor-int v11, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x32e

    neg-int v6, v6

    neg-int v6, v6

    or-int v9, v8, v6

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v8

    sub-int/2addr v9, v6

    const/16 v6, -0x5b83

    xor-int v8, v6, v39

    and-int v6, v6, v39

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v8, v0

    xor-int/lit16 v11, v8, 0x5b82

    and-int/lit16 v12, v8, 0x5b82

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v6, v11

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x197

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v7, v6

    or-int/lit16 v6, v8, 0x5b82

    not-int v6, v6

    not-int v0, v0

    xor-int v8, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v8, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v8

    xor-int/lit16 v6, v1, 0x5b82

    and-int/lit16 v8, v1, 0x5b82

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x197

    neg-int v0, v0

    neg-int v0, v0

    xor-int v6, v7, v0

    and-int/2addr v0, v7

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0xc

    shl-int/2addr v7, v12

    xor-int/lit8 v6, v6, 0xc

    sub-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v8

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x6a7

    or-int/lit16 v0, v0, 0x6a7

    add-int/2addr v3, v0

    invoke-static {v5}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    const/16 v32, -0x1

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x18

    or-int/lit8 v6, v6, 0x18

    add-int/2addr v7, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v3, v0, 0x6bf

    or-int/lit16 v0, v0, 0x6bf

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v31, 0x0

    cmpl-float v0, v0, v31

    const/16 v32, -0x1

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x1c

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    filled-new-array/range {v40 .. v58}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :goto_23
    const/16 v6, 0x13

    if-ge v3, v6, :cond_4a

    aget-object v6, v0, v3

    :try_start_14
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x5f3a3af8

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_46

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    shr-int/lit8 v8, v8, 0x6

    add-int/lit16 v8, v8, 0xae5

    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    cmp-long v11, v11, v18

    rsub-int/lit8 v42, v11, 0x2c

    sget-object v11, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v11, v11, v14

    int-to-byte v11, v11

    or-int/lit8 v12, v11, 0x6

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v12, v14, v11

    move-object/from16 v45, v12

    check-cast v45, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v46

    const v43, 0x1aeb88f3

    const/16 v44, 0x0

    move/from16 v40, v8

    move/from16 v41, v9

    invoke-static/range {v40 .. v46}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_46
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v9, -0x6b36fc1

    int-to-long v11, v9

    const/16 v9, 0x1d7

    int-to-long v13, v9

    mul-long v15, v13, v11

    mul-long/2addr v13, v7

    add-long/2addr v13, v15

    const/16 v9, -0x1d6

    move-wide v15, v7

    int-to-long v7, v9

    or-long v20, v11, v15

    mul-long v20, v20, v7

    add-long v20, v20, v13

    xor-long v13, v11, v33

    xor-long v40, v15, v33

    or-long v13, v13, v40

    xor-long v13, v13, v33

    or-long v42, v40, v27

    xor-long v42, v42, v33

    or-long v13, v13, v42

    or-long v42, v35, v11

    or-long v15, v42, v15

    xor-long v15, v15, v33

    or-long/2addr v13, v15

    mul-long/2addr v7, v13

    add-long v7, v7, v20

    const/16 v9, 0x1d6

    int-to-long v13, v9

    or-long v11, v40, v11

    or-long v11, v11, v27

    xor-long v11, v11, v33

    or-long/2addr v11, v15

    mul-long/2addr v13, v11

    add-long/2addr v13, v7

    const v7, 0x6cbc48f0

    int-to-long v7, v7

    add-long/2addr v13, v7

    shr-long v7, v13, v29

    long-to-int v7, v7

    const v8, -0x1100801

    or-int/2addr v8, v1

    mul-int/lit16 v8, v8, -0x2a4

    const v9, -0x3efba486

    add-int/2addr v8, v9

    const v9, 0x2c6d47ff

    or-int v9, v39, v9

    not-int v9, v9

    const v11, 0x1100800

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x2a4

    add-int/2addr v9, v8

    const v8, -0x293d0dac

    or-int v8, v8, v39

    not-int v8, v8

    const v11, 0x282d05ab

    or-int/2addr v8, v11

    const v11, 0x2d7d4fff

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x2a4

    add-int/2addr v8, v9

    and-int/2addr v7, v8

    long-to-int v8, v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    long-to-int v9, v11

    not-int v11, v9

    const v12, -0x9a60843

    or-int/2addr v12, v11

    not-int v12, v12

    const v13, 0x9000840

    or-int/2addr v12, v13

    const v14, -0x5f505ded

    or-int/2addr v11, v14

    not-int v11, v11

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x1d0

    const v12, 0x6bbc7525

    add-int/2addr v11, v12

    const v12, -0xa60003

    or-int/2addr v12, v9

    mul-int/lit16 v12, v12, -0x1d0

    add-int/2addr v12, v11

    or-int/2addr v9, v14

    not-int v9, v9

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x1d0

    add-int/2addr v9, v12

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    if-eqz v7, :cond_47

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    and-int/lit8 v6, v0, 0x31

    or-int/lit8 v0, v0, 0x31

    add-int/2addr v6, v0

    rem-int/lit16 v0, v6, 0x80

    sput v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    const/16 v24, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_4b

    const/16 v0, 0x4a

    const/4 v8, 0x0

    div-int/2addr v0, v8

    goto/16 :goto_24

    :cond_47
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    not-int v7, v7

    rsub-int v7, v7, 0x68c

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    or-int/lit8 v11, v9, 0xe

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/lit8 v9, v9, 0xe

    sub-int/2addr v11, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v9, v8

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_49

    sget v7, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v7, v7, 0x1b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    :try_start_15
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x142276ad

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_48

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v11, v7, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v7, v7, v18

    const/16 v32, -0x1

    add-int/lit8 v7, v7, -0x1

    int-to-char v12, v7

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    add-int/lit8 v13, v7, 0x2b

    sget-object v7, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v7, v7, v8

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x3

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v14}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v14, v8

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x51f3c4a6

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_48
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v8, -0x28134f65

    int-to-long v8, v8

    const/16 v11, 0x1e3

    int-to-long v11, v11

    mul-long/2addr v11, v8

    const/16 v13, 0xf2

    int-to-long v13, v13

    mul-long/2addr v13, v6

    add-long/2addr v13, v11

    const/16 v11, -0xf1

    int-to-long v11, v11

    xor-long v15, v8, v33

    xor-long v20, v6, v33

    or-long v40, v15, v20

    xor-long v40, v40, v33

    or-long v15, v15, v35

    xor-long v42, v15, v33

    or-long v40, v40, v42

    mul-long v11, v11, v40

    add-long/2addr v11, v13

    const/16 v13, -0x1e2

    int-to-long v13, v13

    or-long v40, v8, v6

    mul-long v13, v13, v40

    add-long/2addr v13, v11

    const/16 v11, 0xf1

    int-to-long v11, v11

    or-long v8, v20, v8

    xor-long v8, v8, v33

    or-long/2addr v6, v15

    xor-long v6, v6, v33

    or-long/2addr v6, v8

    mul-long/2addr v11, v6

    add-long/2addr v11, v13

    const v6, 0x371a58fa

    int-to-long v6, v6

    add-long/2addr v11, v6

    shr-long v6, v11, v29

    long-to-int v6, v6

    const v7, -0x4b71da8

    or-int/2addr v7, v1

    not-int v7, v7

    const v8, 0xb31803

    or-int/2addr v7, v8

    const v8, 0x54f73da7

    or-int v8, v39, v8

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x1d6

    const v9, -0x618794d4

    add-int/2addr v7, v9

    const v9, -0x40405a5

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1d6

    add-int/2addr v8, v7

    and-int/2addr v6, v8

    long-to-int v7, v11

    const v8, -0x1e30fd50

    or-int v9, v39, v8

    not-int v9, v9

    const v11, -0x3779585b

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x412

    const v11, 0x361460f2

    add-int/2addr v9, v11

    or-int/2addr v8, v1

    mul-int/lit16 v8, v8, 0x209

    add-int/2addr v8, v9

    const v9, 0x3779585a

    or-int/2addr v9, v1

    not-int v9, v9

    const v11, -0x3f79fd60

    or-int/2addr v9, v11

    const v11, -0x1630584b

    or-int v11, v39, v11

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x209

    add-int/2addr v9, v8

    and-int/2addr v7, v9

    or-int/2addr v6, v7

    if-eqz v6, :cond_49

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    xor-int/lit8 v6, v0, 0x55

    and-int/lit8 v0, v0, 0x55

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    goto :goto_24

    :cond_49
    or-int/lit8 v6, v3, -0x77

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v3, v3, -0x77

    sub-int/2addr v6, v3

    or-int/lit8 v3, v6, 0x78

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v6, v6, 0x78

    sub-int/2addr v3, v6

    goto/16 :goto_23

    :cond_4a
    const/4 v3, -0x1

    :cond_4b
    :goto_24
    if-ltz v3, :cond_4c

    add-int/lit16 v3, v3, 0x82

    xor-int v0, v1, v3

    if-eq v0, v1, :cond_4c

    sget v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v3, v3, 0x61

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v4, v12, [I

    const/4 v8, 0x0

    aput-object v4, v3, v8

    new-array v5, v12, [I

    aput-object v5, v3, v23

    new-array v6, v12, [I

    const/16 v30, 0x4

    aput-object v6, v3, v30

    check-cast v6, [I

    aput v1, v6, v8

    check-cast v5, [I

    aput v0, v5, v8

    const/16 v16, 0x0

    aput-object v16, v3, v12

    const/16 v24, 0x2

    aput-object v16, v3, v24

    const v0, -0x5d66ad90

    or-int v5, v0, v39

    not-int v5, v5

    const v6, 0x4c408580    # 5.046835E7f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0xf5

    const v6, 0x67586b5e

    add-int/2addr v5, v6

    or-int/2addr v0, v1

    not-int v0, v0

    mul-int/lit16 v1, v0, -0xf5

    add-int/2addr v1, v5

    const/16 v5, 0xf5

    const v6, 0x1127283f

    or-int/2addr v0, v6

    move/from16 v6, v37

    invoke-static {v0, v5, v1, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/4 v8, 0x0

    aput v0, v4, v8

    return-object v3

    :cond_4c
    :goto_25
    const/4 v8, 0x0

    invoke-static {v5, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit16 v0, v0, 0x6db

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    const v6, 0x9b90

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v37, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0xd

    and-int/lit8 v6, v6, 0xd

    const/4 v12, 0x1

    shl-int/2addr v6, v12

    add-int/2addr v7, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v6, v8

    check-cast v0, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v5, v7, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v6, v3, 0x6e7

    or-int/lit16 v3, v3, 0x6e7

    add-int/2addr v6, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v3, v7, v18

    mul-int/lit16 v7, v3, -0x32d

    const v8, 0x599148

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    const/16 v7, -0x3834

    or-int/2addr v7, v3

    not-int v7, v7

    xor-int v8, v3, v1

    and-int v11, v3, v1

    or-int/2addr v8, v11

    not-int v11, v8

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0x32e

    xor-int v11, v9, v7

    and-int/2addr v7, v9

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v11, v7

    const/16 v7, -0x3834

    xor-int v9, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v9, v3

    xor-int/lit16 v12, v9, 0x3833

    and-int/lit16 v13, v9, 0x3833

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v7, v12

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x197

    xor-int v8, v11, v7

    and-int/2addr v7, v11

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    not-int v3, v3

    xor-int/lit16 v7, v3, 0x3833

    and-int/lit16 v3, v3, 0x3833

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v7, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v9

    xor-int/lit16 v7, v1, 0x3833

    and-int/lit16 v9, v1, 0x3833

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x197

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v8, v3

    const/4 v12, 0x1

    sub-int/2addr v8, v12

    int-to-char v3, v8

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v9, v7, 0x5

    const/16 v25, 0x5

    or-int/lit8 v7, v7, 0x5

    add-int/2addr v9, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v3, v9, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v31, 0x0

    cmpl-float v3, v3, v31

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x6eb

    const/16 v7, 0x30

    invoke-static {v5, v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    or-int/lit16 v7, v6, 0x61e1

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    xor-int/lit16 v6, v6, 0x61e1

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    neg-int v7, v7

    xor-int/lit8 v9, v7, 0xf

    and-int/lit8 v7, v7, 0xf

    shl-int/2addr v7, v12

    add-int/2addr v9, v7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v9, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v7, v6, 0x6fc

    shl-int/2addr v7, v12

    xor-int/lit16 v6, v6, 0x6fc

    sub-int/2addr v7, v6

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v11, v9, 0x13

    or-int/lit8 v9, v9, 0x13

    add-int/2addr v11, v9

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v11, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v8

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v5, v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    add-int/lit16 v9, v9, 0x710

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v18

    neg-int v7, v7

    neg-int v7, v7

    const/16 v32, -0x1

    add-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    rsub-int/lit8 v8, v8, 0xe

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v9, v7, v8, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v7, v11, v8

    check-cast v7, Ljava/lang/String;

    filled-new-array {v3, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v7, v6, 0x71d

    and-int/lit16 v6, v6, 0x71d

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    neg-int v6, v6

    const v8, 0xdecb

    and-int v9, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x15

    and-int/lit8 v8, v8, 0x15

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    add-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v9, v8}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v6, v8, v14

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v5, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit16 v7, v7, 0x732

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    rsub-int v8, v8, 0x45a8

    int-to-char v8, v8

    const/16 v9, 0x30

    invoke-static {v5, v9, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    rsub-int/lit8 v9, v11, 0x9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v14

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    rsub-int v7, v7, 0x73c

    invoke-static {v5, v5, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    add-int/lit8 v9, v9, 0xb

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v14

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    const/16 v37, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x24d

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v5, v14}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    const/16 v25, 0x5

    rsub-int/lit8 v11, v11, 0x5

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v13}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v13, v14

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x746

    const/16 v9, 0x30

    invoke-static {v5, v9, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    const/16 v32, -0x1

    rsub-int/lit8 v9, v11, -0x1

    int-to-char v9, v9

    invoke-static {v14}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    or-int/lit8 v12, v11, 0x14

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    xor-int/lit8 v11, v11, 0x14

    sub-int/2addr v12, v11

    shr-int/lit8 v11, v12, 0x6

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x1c

    shl-int/2addr v12, v15

    xor-int/lit8 v11, v11, 0x1c

    sub-int/2addr v12, v11

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v11}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v9, v11, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    or-int/lit8 v8, v11, 0x14

    shl-int/2addr v8, v15

    xor-int/lit8 v11, v11, 0x14

    sub-int/2addr v8, v11

    shr-int/lit8 v8, v8, 0x6

    neg-int v8, v8

    xor-int/lit16 v11, v8, 0x732

    and-int/lit16 v8, v8, 0x732

    shl-int/2addr v8, v15

    add-int/2addr v11, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    neg-int v12, v12

    xor-int/lit16 v13, v12, 0x45a8

    and-int/lit16 v12, v12, 0x45a8

    shl-int/2addr v12, v15

    add-int/2addr v13, v12

    int-to-char v12, v13

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v13

    add-int/lit8 v13, v13, 0xa

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v11, v14, v8

    check-cast v11, Ljava/lang/String;

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array {v0, v3, v6, v7, v9}, [[Ljava/lang/String;

    move-result-object v0

    move v3, v8

    :goto_26
    const/4 v6, 0x5

    if-ge v3, v6, :cond_52

    aget-object v6, v0, v3

    aget-object v7, v6, v8

    array-length v8, v6

    invoke-static {v6, v15, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v8, v6

    const/4 v9, 0x0

    :goto_27
    if-ge v9, v8, :cond_51

    aget-object v11, v6, v9

    and-int/lit8 v12, v32, 0x1

    or-int/lit8 v13, v32, 0x1

    add-int/2addr v12, v13

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_4e

    sget v14, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v14, v14, 0x37

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    const/16 v24, 0x2

    rem-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_4f

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_4e

    :try_start_16
    new-instance v14, Ljava/util/Scanner;

    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v14, v15}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v15, 0x0

    invoke-static {v15}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v13
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2

    add-int/lit8 v13, v13, 0x14

    shr-int/lit8 v13, v13, 0x6

    neg-int v13, v13

    xor-int/lit16 v15, v13, 0x172

    and-int/lit16 v13, v13, 0x172

    move/from16 v16, v3

    const/4 v3, 0x1

    shl-int/2addr v13, v3

    add-int/2addr v15, v13

    move/from16 v22, v3

    const/4 v13, 0x0

    :try_start_17
    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v3
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1

    int-to-char v3, v3

    move-object/from16 v17, v0

    :try_start_18
    invoke-static {v5, v5, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_3

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x1

    move-object/from16 v20, v6

    move/from16 p2, v13

    move/from16 v13, v22

    :try_start_19
    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v15, v3, v0, v6}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :cond_4d
    move-object v3, v5

    :goto_28
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_4

    if-eqz v0, :cond_50

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    or-int/lit16 v3, v12, 0xaa

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v6, v12, 0xaa

    sub-int/2addr v3, v6

    and-int v6, v1, v3

    not-int v6, v6

    or-int/2addr v3, v1

    and-int/2addr v3, v6

    or-int/lit8 v6, v0, 0x21

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v0, v0, 0x21

    sub-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    goto :goto_2b

    :catch_1
    move-object/from16 v17, v0

    goto :goto_29

    :catch_2
    :cond_4e
    move-object/from16 v17, v0

    move/from16 v16, v3

    :catch_3
    :goto_29
    move-object/from16 v20, v6

    goto :goto_2a

    :cond_4f
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    const/16 v16, 0x0

    throw v16

    :catch_4
    :cond_50
    :goto_2a
    xor-int/lit8 v0, v9, 0x1a

    and-int/lit8 v3, v9, 0x1a

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    or-int/lit8 v3, v0, -0x19

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v0, v0, -0x19

    sub-int v9, v3, v0

    move/from16 v32, v12

    move/from16 v3, v16

    move-object/from16 v0, v17

    move-object/from16 v6, v20

    goto/16 :goto_27

    :cond_51
    move-object/from16 v17, v0

    move/from16 v16, v3

    and-int/lit8 v0, v16, 0x3e

    or-int/lit8 v3, v16, 0x3e

    add-int/2addr v0, v3

    add-int/lit8 v3, v0, -0x3d

    move-object/from16 v0, v17

    const/4 v8, 0x0

    const/4 v15, 0x1

    goto/16 :goto_26

    :cond_52
    move v3, v1

    :goto_2b
    if-eq v3, v1, :cond_53

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    xor-int/lit8 v4, v0, 0x4f

    and-int/lit8 v0, v0, 0x4f

    const/4 v12, 0x1

    shl-int/2addr v0, v12

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    const/4 v6, 0x5

    new-array v0, v6, [Ljava/lang/Object;

    new-array v4, v12, [I

    const/4 v8, 0x0

    aput-object v4, v0, v8

    new-array v4, v12, [I

    aput-object v4, v0, v23

    new-array v5, v12, [I

    const/16 v30, 0x4

    aput-object v5, v0, v30

    check-cast v5, [I

    aput v1, v5, v8

    check-cast v4, [I

    aput v3, v4, v8

    const/16 v16, 0x0

    aput-object v16, v0, v12

    const/16 v24, 0x2

    aput-object v16, v0, v24

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v1

    const v3, -0x5297df0a

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x1295d601

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x68

    const v4, -0x7b1105e2

    add-int/2addr v3, v4

    not-int v4, v1

    const v5, 0x5bf7ffcd

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit8 v4, v4, -0x68

    add-int/2addr v4, v3

    const/16 v3, 0x68

    const v5, 0x1bf5f6c5

    or-int/2addr v1, v5

    const/16 v6, 0x10

    invoke-static {v1, v3, v4, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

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

    xor-int/2addr v1, v2

    const/4 v8, 0x0

    aget-object v2, v0, v8

    check-cast v2, [I

    aput v1, v2, v8

    return-object v0

    :cond_53
    const/4 v8, 0x0

    :try_start_1a
    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v0, v6, v18

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$5;->getDisplayName()I

    move-result v3

    mul-int/lit16 v6, v0, -0x1d0

    const v7, -0x1ace43

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    not-int v6, v0

    xor-int/lit16 v7, v3, 0x763

    and-int/lit16 v9, v3, 0x763

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v6, v7

    and-int/2addr v7, v6

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x1d1

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    not-int v0, v0

    xor-int v7, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int/lit16 v7, v0, 0x763

    and-int/lit16 v0, v0, 0x763

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x3a2

    or-int v7, v9, v0

    const/16 v22, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v0, v9

    sub-int/2addr v7, v0

    or-int/lit16 v0, v3, 0x763

    xor-int v3, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x1d1

    and-int v3, v7, v0

    or-int/2addr v0, v7

    add-int/2addr v3, v0

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    neg-int v0, v0

    mul-int/lit16 v6, v0, 0xc1

    add-int/lit16 v6, v6, -0xc1

    not-int v7, v0

    not-int v8, v7

    or-int/2addr v8, v7

    not-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v8, v4

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0xc0

    add-int/2addr v8, v6

    not-int v6, v0

    not-int v9, v6

    not-int v4, v4

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x180

    add-int/2addr v4, v8

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    or-int v8, v39, v0

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    or-int/2addr v0, v6

    xor-int v6, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v6, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xc0

    add-int/2addr v0, v4

    int-to-char v0, v0

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/16 v31, 0x0

    cmpl-float v4, v4, v31

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0xd

    and-int/lit8 v4, v4, 0xd

    const/4 v12, 0x1

    shl-int/2addr v4, v12

    add-int/2addr v6, v4

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v4}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    const/16 v37, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x770

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    const/4 v12, 0x1

    add-int/2addr v4, v12

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x7

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v7, v8

    check-cast v3, Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5

    const/4 v9, 0x2

    :try_start_1b
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v3, v4, v12

    aput-object v0, v4, v8

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    const/4 v11, 0x0

    invoke-static {v8, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v11

    add-int/lit16 v11, v0, 0x307

    invoke-static {v5, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    int-to-char v12, v0

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v0, v6, v18

    add-int/lit8 v13, v0, 0x2c

    sget-object v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v0, v0, v8

    int-to-byte v0, v0

    or-int/lit8 v3, v0, 0x6

    int-to-byte v3, v3

    add-int/lit8 v6, v3, -0x1

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v0, v3, v6, v7}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v0, v7, v8

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x16aac393

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2c

    :catchall_0
    move-exception v0

    goto/16 :goto_2d

    :cond_54
    :goto_2c
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x82a45a8

    int-to-long v6, v0

    :try_start_1c
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v8, 0x1eb

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const/16 v11, -0x1e9

    int-to-long v11, v11

    mul-long/2addr v11, v3

    add-long/2addr v11, v8

    const/16 v8, -0x1ea

    int-to-long v8, v8

    xor-long v13, v6, v33

    xor-long v3, v3, v33

    or-long v15, v13, v3

    move-wide/from16 v20, v3

    int-to-long v2, v0

    xor-long v31, v2, v33

    or-long v15, v15, v31

    mul-long/2addr v8, v15

    add-long/2addr v8, v11

    const/16 v0, 0x1ea

    int-to-long v11, v0

    or-long v6, v20, v6

    xor-long v6, v6, v33

    or-long v2, v20, v2

    xor-long v2, v2, v33

    or-long/2addr v2, v6

    mul-long/2addr v2, v11

    add-long/2addr v2, v8

    mul-long/2addr v11, v13

    add-long/2addr v11, v2

    const v0, 0xa8b36f5

    int-to-long v2, v0

    add-long/2addr v11, v2

    shr-long v2, v11, v29

    long-to-int v0, v2

    const v2, -0x3ecb44ba

    or-int v2, v2, v39

    not-int v2, v2

    const v3, 0x16cb00b1

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x1be

    const v3, 0x16e9177e

    add-int/2addr v2, v3

    const v3, -0x28004409

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x141040

    or-int/2addr v3, v4

    const/16 v4, 0x1be

    const v6, -0x4a54cba2

    invoke-static {v3, v4, v2, v6}, Lf;->o(IIII)I

    move-result v2

    and-int/2addr v0, v2

    long-to-int v2, v11

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    not-int v4, v3

    const v6, 0x26163de7

    or-int/2addr v6, v4

    not-int v6, v6

    const v7, -0x261415c3

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x33f

    const v7, 0x79dbd83a

    add-int/2addr v6, v7

    const v7, -0x9800201

    or-int/2addr v7, v3

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x67e

    add-int/2addr v7, v6

    const v6, 0x2f9417c2

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x2f9417c3

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v4, v6

    const v6, -0x26163de8

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x33f

    add-int/2addr v3, v7

    and-int/2addr v2, v3

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    if-eqz v0, :cond_55

    and-int/lit16 v0, v1, 0x96

    not-int v0, v0

    or-int/lit16 v2, v1, 0x96

    and-int/2addr v0, v2

    goto :goto_2e

    :cond_55
    move v0, v1

    goto :goto_2e

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_56

    throw v2

    :cond_56
    throw v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5

    :catch_5
    xor-int/lit16 v0, v1, 0x97

    :goto_2e
    if-eq v0, v1, :cond_57

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/4 v8, 0x0

    aput-object v3, v2, v8

    new-array v3, v12, [I

    aput-object v3, v2, v23

    new-array v4, v12, [I

    const/16 v30, 0x4

    aput-object v4, v2, v30

    check-cast v4, [I

    aput v1, v4, v8

    check-cast v3, [I

    aput v0, v3, v8

    const/16 v16, 0x0

    aput-object v16, v2, v12

    const/16 v24, 0x2

    aput-object v16, v2, v24

    invoke-static {}, Lh1/a;->a()I

    move-result v0

    not-int v0, v0

    const v1, 0x2157edb4

    or-int v3, v0, v1

    not-int v3, v3

    const v4, -0x6d77edbf

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0xa0

    const v4, 0x2ca4adee

    add-int/2addr v3, v4

    const v4, -0x4d35e81b

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xa0

    add-int/2addr v0, v3

    and-int/lit8 v1, v0, 0x10

    const/16 v37, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    and-int v1, p3, v0

    or-int v0, p3, v0

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v3, v1, v0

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

    const/4 v8, 0x0

    aget-object v1, v2, v8

    check-cast v1, [I

    aput v0, v1, v8

    return-object v2

    :cond_57
    const/4 v8, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v0, v2, v18

    add-int/lit16 v0, v0, 0x777

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    const v3, 0xec71

    or-int v4, v2, v3

    const/4 v12, 0x1

    shl-int/2addr v4, v12

    xor-int/2addr v2, v3

    sub-int/2addr v4, v2

    int-to-char v2, v4

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v3

    or-int/lit8 v4, v3, 0x2f

    shl-int/2addr v4, v12

    xor-int/lit8 v3, v3, 0x2f

    sub-int/2addr v4, v3

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v3}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v8

    check-cast v0, Ljava/lang/String;

    :try_start_1d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x106d1513

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_58

    invoke-static {v5, v5, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int v11, v2, 0xae5

    invoke-static {v5, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    int-to-char v12, v2

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v2

    rsub-int/lit8 v13, v2, 0x2b

    sget-object v2, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    aget-byte v2, v2, v8

    int-to-byte v2, v2

    add-int/lit8 v3, v2, 0x2

    int-to-byte v3, v3

    add-int/lit8 v4, v3, -0x3

    int-to-byte v4, v4

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->b(SIB[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v2, v5, v8

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x55bca718

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_58
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const v0, -0x23dcc7cd

    int-to-long v4, v0

    const/16 v0, 0x1dd

    int-to-long v6, v0

    mul-long/2addr v6, v4

    const/16 v0, -0x1db

    int-to-long v8, v0

    mul-long/2addr v8, v2

    add-long/2addr v8, v6

    const/16 v0, -0x1dc

    int-to-long v6, v0

    xor-long v10, v4, v33

    or-long/2addr v10, v2

    xor-long v10, v10, v33

    xor-long v2, v2, v33

    or-long v12, v2, v4

    or-long v12, v12, v27

    xor-long v12, v12, v33

    or-long/2addr v10, v12

    mul-long/2addr v6, v10

    add-long/2addr v6, v8

    const/16 v0, 0x3b8

    int-to-long v8, v0

    mul-long/2addr v8, v12

    add-long/2addr v8, v6

    const/16 v0, 0x1dc

    int-to-long v6, v0

    or-long v2, v2, v35

    or-long/2addr v2, v4

    xor-long v2, v2, v33

    mul-long/2addr v6, v2

    add-long/2addr v6, v8

    const v0, -0x4a104ce8

    int-to-long v2, v0

    add-long/2addr v6, v2

    shr-long v2, v6, v29

    long-to-int v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v4, 0x4d1f4446    # 1.6700323E8f

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x5d3f664f

    or-int/2addr v4, v5

    const v5, 0x5d36660e

    or-int v8, v5, v3

    not-int v8, v8

    or-int/2addr v4, v8

    const v8, -0x4d164407

    or-int/2addr v8, v2

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit8 v4, v4, -0x54

    const v8, 0x718e7172

    add-int/2addr v4, v8

    or-int/2addr v2, v5

    not-int v2, v2

    const v5, -0x4d1f4447

    or-int/2addr v2, v5

    const v5, -0x5d36660f

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit8 v2, v2, -0x54

    add-int/2addr v2, v4

    const v4, 0x4d164406    # 1.5756502E8f

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x54

    add-int/2addr v3, v2

    and-int/2addr v0, v3

    long-to-int v2, v6

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v3

    not-int v3, v3

    const v4, -0x4004821

    or-int/2addr v4, v3

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x30f

    const v5, -0x22bf9672

    add-int/2addr v4, v5

    const v5, 0x534d311f

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, -0x57087937

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x30f

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x107

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    if-eq v0, v1, :cond_59

    sget v2, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/4 v8, 0x0

    aput-object v3, v2, v8

    new-array v4, v12, [I

    aput-object v4, v2, v23

    new-array v5, v12, [I

    const/16 v30, 0x4

    aput-object v5, v2, v30

    check-cast v5, [I

    aput v1, v5, v8

    check-cast v4, [I

    aput v0, v4, v8

    const/16 v16, 0x0

    aput-object v16, v2, v12

    const/16 v24, 0x2

    aput-object v16, v2, v24

    const v0, 0x2b45c662

    or-int v0, v39, v0

    not-int v0, v0

    const v4, 0x4008090c

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0x2c8

    const v5, 0x34e8f99e

    add-int/2addr v4, v5

    const v5, -0x4008090d

    or-int v5, v39, v5

    not-int v5, v5

    const v6, 0x6b4dcf6e

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x2c8

    add-int/2addr v1, v4

    const/16 v4, 0x2c8

    const v5, -0x43480f6d

    or-int/2addr v0, v5

    const/16 v6, 0x10

    invoke-static {v0, v4, v1, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, p3, v0

    and-int v0, p3, v0

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v4, v0

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    check-cast v3, [I

    const/4 v8, 0x0

    aput v0, v3, v8

    return-object v2

    :cond_59
    const/4 v3, 0x5

    const/4 v8, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v2, v12, [I

    aput-object v2, v0, v8

    new-array v2, v12, [I

    aput-object v2, v0, v23

    new-array v3, v12, [I

    const/16 v30, 0x4

    aput-object v3, v0, v30

    check-cast v3, [I

    aput v1, v3, v8

    check-cast v2, [I

    aput v1, v2, v8

    const/16 v16, 0x0

    aput-object v16, v0, v12

    const/16 v24, 0x2

    aput-object v16, v0, v24

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, 0xba39531

    or-int v3, v1, v2

    mul-int/lit8 v3, v3, -0x32

    const v4, 0x62c05ab6

    add-int/2addr v3, v4

    const v4, -0x2a20012

    or-int/2addr v4, v1

    not-int v4, v4

    not-int v1, v1

    const v5, -0x62ea409e

    or-int/2addr v5, v1

    const v6, -0x6048408d

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x32

    add-int/2addr v4, v3

    not-int v3, v5

    const v5, 0x6048408c

    or-int/2addr v3, v5

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x32

    add-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x1

    sub-int/2addr v2, v1

    add-int v2, v2, p3

    shl-int/lit8 v1, v2, 0xd

    and-int v3, v2, v1

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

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

    const/4 v8, 0x0

    aget-object v2, v0, v8

    check-cast v2, [I

    aput v1, v2, v8

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5a

    throw v1

    :cond_5a
    throw v0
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

    const-class v7, Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v10, 0x2

    if-ge v4, v0, :cond_3

    sget-object v11, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->getDisplayValue:[C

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

    add-int/lit16 v14, v12, 0x53f

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v12

    const v15, 0xfb2c

    sub-int/2addr v15, v12

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v12, v16, v18

    add-int/lit8 v16, v12, 0x29

    int-to-byte v12, v3

    const v21, 0x2d7858b2

    add-int/lit8 v5, v12, 0x1

    int-to-byte v5, v5

    const/16 v22, 0x1

    add-int/lit8 v9, v5, -0x1

    int-to-byte v9, v9

    invoke-static {v12, v5, v9}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$e(BSI)Ljava/lang/String;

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

    invoke-virtual {v12, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v11, v4

    sget-wide v14, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->getId:J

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

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    rsub-int v14, v5, 0x79f

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v15, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    add-int/lit8 v16, v5, 0x35

    int-to-byte v5, v3

    int-to-byte v11, v5

    int-to-byte v12, v11

    invoke-static {v5, v11, v12}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$e(BSI)Ljava/lang/String;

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

    invoke-virtual {v5, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v9, v5, 0xb46

    const/16 v5, 0x30

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    const v10, 0xea4b

    sub-int/2addr v10, v5

    int-to-char v10, v10

    invoke-static {v6, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v11, v5, 0x31

    int-to-byte v5, v3

    add-int/lit8 v6, v5, 0x2

    int-to-byte v6, v6

    add-int/lit8 v12, v6, -0x2

    int-to-byte v12, v12

    invoke-static {v5, v6, v12}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$e(BSI)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x68a9eab9

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v21, 0x2d7858b2

    const/16 v22, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v5, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v5, v5, 0x35

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$10:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    sget v9, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v9, v9, 0x45

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$10:I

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

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    const/4 v11, 0x0

    cmpl-float v9, v9, v11

    rsub-int v11, v9, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const v12, 0xea1b

    sub-int/2addr v12, v9

    int-to-char v12, v12

    invoke-static {v6, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    add-int/lit8 v13, v9, 0x31

    int-to-byte v9, v3

    add-int/lit8 v14, v9, 0x2

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x2

    int-to-byte v15, v15

    invoke-static {v9, v14, v15}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$e(BSI)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x68a9eab9

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_4
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(SIB[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v1, p0, 0x2

    rsub-int/lit8 p2, p2, 0x69

    new-array v1, v1, [B

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p0

    move p2, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    :goto_1
    neg-int v4, v4

    add-int/2addr p1, v4

    add-int/lit8 p1, p1, -0x14

    add-int/lit8 p2, p2, 0x1

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x5e

    sput v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x1t
        -0x5t
        0x66t
        0x25t
        -0x20t
        -0x11t
        -0x12t
        -0x19t
        -0xft
        -0x1ft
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

    sput-object v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x78

    sput v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x63t
        0x5ct
        -0x5et
        0x4bt
    .end array-data
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;

    iget-object v0, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;

    iget-object v1, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->AuthenticatorChallengeData:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, p2}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    sget p2, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    add-int/lit8 p2, p2, 0x1d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    add-int/lit8 p2, p2, 0x13

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->getDisplayName:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;

    invoke-static {p1}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;)Lcom/callsign/sdk/internal/withAuthenticatorStatus;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->AuthenticatorChallengeData:Landroid/app/Activity;

    const/4 v2, 0x0

    iput v2, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->getDisplayName:I

    invoke-interface {p1, v1, p0}, Lcom/callsign/sdk/internal/withAuthenticatorStatus;->getAuthenticatorChallengeData(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->AuthenticatorChallengeData:Landroid/app/Activity;

    iput v2, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->getDisplayName:I

    invoke-interface {p1, v1, p0}, Lcom/callsign/sdk/internal/withAuthenticatorStatus;->getAuthenticatorChallengeData(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_0
    sget p1, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;->equals:I

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    const/4 p1, 0x0

    throw p1
.end method
