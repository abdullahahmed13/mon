.class public final Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/ExternalRequirement;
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
        "Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextResult;",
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

.field private static AuthenticatorChallengeData:J

.field private static MechanismMode:I

.field private static getId:[C

.field private static hashCode:I


# instance fields
.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;

.field private getDisplayName:I

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/ExternalRequirement;


# direct methods
.method private static $$e(III)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x67

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_0

    move v4, p0

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    :goto_1
    add-int/2addr p2, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\u00f4\u00bf;\u00c5~\u00ff\u00a5y\u00e8X/kU\u0081\u0098\u00de\u00df\u00e5\u0002\u0001IB\u008cv2\u00b8y\u00ad\u00bc\u00f1\u00e3\u0006&9mu\u0093\u008a\u00d6\u00b5\u001d\u00f0@\u0007\u0087-\u00caKp\u0090\u00b7\u00bd\u00ac\u00c8\u00e9\u00aa&\u00d0c\u00ea\u00b8l\u00f5M2~H\u0094\u0085\u00cb\u00c2\u00f0\u001f\u0014TW\u0091c/\u00add\u00a9\u00a1\u00e9\u00fe\u0007;;pZ\u008e\u0088\u00cb\u00a3\u0000\u00c8]\u0002\u009a<\u00d7[\u00b1\u00dd\u00f4\u00bf;\u00c5~\u00ff\u00a5y\u00e8X/kU\u0081\u0098\u00de\u00df\u00e5\u0002\u0001IB\u008cv2\u00b8y\u00bf\u00bc\u00ec\u00e3\u000c&(\u00b1\u00dd\u00f4\u00a8;\u00d9~\u00fa\u00a5y\u00e8R/kU\u0089\u0098\u00cf\u00df\u00ef\u0002\rI\u001e\u008cy2\u0088y\u00a0\u00bc\u00f1\u00e3\u0004&\"mc\u0093\u0091\u00d6\u0099\u001d\u00cd@\u0015\u0087)\u00ca^p\u0096\u00b7\u00aa\u00fa\u00d8\u00b1\u00dd\u00f4\u00be;\u00d4~\u00ea\u00a5y\u00e8[/cU\u00c3\u0098\u00ca\u00df\u00f1\u0002\u0007IA\u00b1\u00dd\u00f4\u00be;\u00d4~\u00ea\u00a5y\u00e8L/mU\u0080\u0098\u0094\u00df\u00f3\u0002\u001aI^\u008cn\u00b1\u00dd\u00f4\u00a8;\u00c4~\u00ea\u00a57\u00e8M/`U\u00c2\u0098\u00e8\u00df\u00c5\u0002%I^\u008ch2\u0082y\u0088\u00bc\u00f4\u00e3\u0016&*\u00b1\u00dd\u00f4\u00bf;\u00c1~\u00fd\u00a57\u00e8\u0010/*U\u008e\u0098\u00ca\u00df\u00f6\u0002\u0001I_\u008cx2\u0088\u00b1\u0080\u00f4\u00b4;\u008e~\u00eb\u00a59\u00e8P/pU\u00c3\u0098\u00c8\u00df\u00e6\u0002\u000cIC\u008cq2\u008ey\u00a8\u00bc\u00ca\u00e3\u000c&.md\u0093\u00a6\u00d6\u00a2\u001d\u00c1@\u0007\u0087l\u00b1\u0080\u00f4\u00b4;\u008e~\u00eb\u00a59\u00e8P/pU\u00c3\u0098\u00c8\u00df\u00e6\u0002\u000cIC\u008cq2\u008ey\u00a8\u00bc\u00ca\u00e3\u000c&.md\u0093\u00a6\u00d6\u00a2\u001d\u00c1@\u0007\u0087oG*\u0002_\u00cd.\u0088\rS\u00d5\u001e\u00ad\u00d9\u009e\u00a35n!)\u001d\u00f4\u00fd\u00bf\u00e9z\u0085\u00c4y\u008fYJ\u000c\u0015\u00f7\u00d0\u0092\u009b\u0094ea\u00b1\u0090\u00f4\u00b2;\u00c7~\u00e7\u00a59\u00e8G\u00b1\u00dd\u00f4\u00a8;\u00d9~\u00fa\u00a5\"\u00e8Z/iU\u00c2\u0098\u00d8\u00df\u00ea\u0002\u0006I\u001e\u008cp2\u0082y\u00a1\u00bc\u00e0\u00e34&\u0006m=\u0093\u0097\u00d6\u00a3\u001d\u00c2@\u0001\u0087p\u00caIp\u009c\u00b7\u00b6\u00fa\u00d5!\u00fcd8\u00abP\u00b1\u00dd\u00f4\u00a8;\u00d9~\u00fa\u00a5\"\u00e8Z/iU\u00c2\u0098\u00d8\u00df\u00ea\u0002\u0006I\u001e\u008cp2\u0082y\u00a1\u00bc\u00e0\u00e34&\u0006m=\u0093\u0089\u00d6\u00b4\u001d\u00c0@\u0004\u00b1\u00dd\u00f4\u00a8;\u00d9~\u00fa\u00a5\"\u00e8Z/iU\u00c2\u0098\u00d6\u00df\u00ea\u0002\nI\u001e\u008cr2\u008ey\u00ae\u00bc\u00fb\u00e3\u0007&&me\u0093\u00af\u00d6\u008b\u001d\u00df@\u0006\u00872\u00caZp\u00dd\u00b7\u00ab\u00fa\u00ce\u00b1\u00dd\u00f4\u00bf;\u00c5~\u00ff\u00a5y\u00e8Q/aU\u0080\u0098\u00cf\u00df\u00e4\u0002\u001dIT\u008cm2\u0093\u0082\u00ac\u00c7\u0098\u0008\u00a2M\u00c7\u0096\u000f\u00dbz\u001cDf\u00a5\u00ab\u00b8\u00ec\u00c71+zn\u00bfF\u0087\u00be\u00c2\u009c\r\u00e3H\u00d8\u0093\u0011\u00de3\u0019Hc\u00aa\u00ae\u00ec\u00b1\u00dd\u00f4\u00ab;\u00d2~\u00e6\u00a55\u00e8\u0010/bU\u0084\u0098\u00d6\u00df\u00e6\u0002\u001bIH\u008cm2\u0093y\u00a9\u00bc\u00f8\u00e3\u0011\u00925\u00d7\u0017\u0018d]U\u0086\u008c\u00cb\u00f0\u00b1\u00ae\u00f4\u009a\u00b1\u0080\u00f4\u00b4;\u008e~\u00f9\u00a5$\u00e8P/`U\u0098\u0098\u00d9\u00df\u00f7\u0002FI\\\u008c\u007f2\u0089y\u00b9\u00bc\u00f3\u00e3\u0003&(md\u0093\u008c\u00d6\u00b4\u001d\u00ca@\u0006\u00b1\u0095\u00f4\u00be;\u00ce~\u00f09\u00bb|\u0087\u00b3\u00eb\u00f6\u00c3-\u0006`u\u00a7I\u00dd\u00fa\u0010\u00f0W\u00c3\u008a\"\u00c1&\u0004E\u00ba\u00ba\u00f1\u00db4\u00c8k>\u00ae\u0010\u00e5\\\u001b\u00a7^\u00d1\u0095\u00f1\u00c8=\u000f\u0011B=\u00f8\u00ac?\u0080r\u00f3\u00a9\u00d2\u00ec1#bfL\u009c\u009e\u00d3\u00dd\u0016\u00cbM5\u0080a\u00c7B}\u00b8\u00b0\u0086\u00f7\u00c6*(\u00b1\u0082\u00f4\u00be;\u00d2~\u00fa\u00a5?\u00e8L/pU\u00c3\u0098\u00c9\u00df\u00fa\u0002\u001bI\u001f\u008c|2\u0083y\u00e2\u00bc\u00f1\u00e3\u0007&)me\u0093\u009e\u00d6\u00e8\u001d\u00c8@\u0004\u0087(\u00ca\u0004p\u0095\u00b7\u00b9\u00fa\u00ca!\u00ebd\u0008\u00ab[\u00eeu\u0014\u00a7[\u00e4\u009e\u00f6\u00c5\u000c\u0008XO{\u00f5\u008b8\u00bf\u0082\u00b0\u00c7\u008c\u0008\u00e0M\u00c8\u0096\r\u00db~\u001cBf\u00f1\u00ab\u00fb\u00ec\u00c81)z-\u00bfN\u0001\u00b1J\u00d0\u008f\u00c3\u00d05\u0015\u001b^W\u00a0\u00ac\u00e5\u00da.\u00efs)\u00b4A\u00f9{C\u00b0\u0084\u0083\u00b1\u0082\u00f4\u00be;\u00d2~\u00fa\u00a5?\u00e8L/pU\u00c3\u0098\u00c9\u00df\u00fa\u0002\u001bI\u001f\u008c|2\u0083y\u00e2\u00bc\u00f1\u00e3\u0007&)me\u0093\u009e\u00d6\u00e8\u001d\u00dd@\u001b\u0087s\u00caFp\u0092\u00b7\u00bb\u00b1\u0082\u00f4\u00be;\u00d2~\u00fa\u00a5?\u00e8L/pU\u00c3\u0098\u00c9\u00df\u00fa\u0002\u001bI\u001f\u008c|2\u0083y\u00e2\u00bc\u00f1\u00e3\u0007&)me\u0093\u009e\u00d6\u00e8\u001d\u00dd@\u001b\u0087s\u00caGp\u0090\u00b7\u00bb\u00b1\u0082\u00f4\u00be;\u00d2~\u00fa\u00a5?\u00e8L/pU\u00c3\u0098\u00c9\u00df\u00fa\u0002\u001bI\u001f\u008c|2\u0083y\u00e2\u00bc\u00f1\u00e3\u0007&)me\u0093\u009e\u00d6\u00e8\u001d\u00dd@\u001b\u0087s\u00caGp\u009d\u00b7\u00bb\u00e6\u00d8\u00a3\u00e5l\u0093)\u00ad\u00f2y\u00bf\u0005\u00df\u00b9\u009a\u00cfU\u00b6\u0010\u0082\u00cbQ\u0086tA\r;\u00e6\u00f6\u00ba\u00b1\u0092l`\'0\u00e2\t\u00b1\u0084\u00f4\u00b9;\u00cf~\u00f1\u00a51\u00e8J/aU\u009e\u0098\u00ce\u00f1\u00e2\u00b4\u00e9{\u0099>\u00a7\u00e5l\u00a8\u0007o\'\u0015\u00d3\u00d8\u0082\u009f\u00ba\u00b1\u0087\u00f4\u00b5;\u00cb~\u00e7\u00a59\u00e8H/j\u00b1\u0091\u00f4\u00b3;\u00d2~\u00e6\u00a5;\u00e8V/qU\u0080f\u009a#\u00ae\u00ec\u0094\u00a9\u00e3r>?J\u00f8z\u0082\u0082O\u00c3\u0008\u00ed\u00d5\\\u009eO[a\u00e5\u008b\u00ae\u00bfk\u00ec4\u001df\u00b2#\u008f\u00ec\u00f9\u00a9\u00c7rX??\u00f8BrE7n\u00f8\u001e\u00bd<f\u00f4+\u0086\u00ec\u00b7\u00b1\u0095\u00f4\u00be;\u00ce~\u00ec\u00a5$\u00e8V/gU\u00b2\u0098\u00c2\u00df\u00bb\u0002^\u00b1\u0095\u00f4\u00be;\u00ce~\u00ec\u00a5$\u00e8V/gU\u00b2\u0098\u00c2\u00df\u00bb\u0002^In\u008c(2\u00d3\u00b1\u0080\u00f4\u00b4;\u008e~\u00f9\u00a5$\u00e8P/`U\u0098\u0098\u00d9\u00df\u00f7\u0002FI\\\u008cq2\u0083y\u00a9\u00bc\u00f9\u00a0m\u00e5S*\'\u00b1\u0097\u00f4\u00b6;\u00d5~\u00e5\u00a57\u00e8K/kU\u009f\u00b1\u00b3\u00f4\u00ab;\u00d0~\u00a9\u00a5\u0004\u00e8J/jU\u0099\u0098\u00d3\u00df\u00ee\u0002\rI\u0011\u008cx2\u0088y\u00be\u00bc\u00b5\u00e3!&#mb\u0093\u0096\u00d6\u00ab\u001d\u00car\u00cc7\u00ca\u00f8\u00bb\u00bd\u0084fF+)\u00ec\u001f\u0096\u00b2[\u0096\u001c\u00b8\u00c1\\\u008anO\u0003\u00f1\u00ed\u00ba\u00da\u007f\u0086 i\u00e5\u0014\u00ae\tP\u00e9\u0015\u00cb\u00de\u00f0\u0083sD\u001a\tc_\u00cd\u001a\u00cb\u00d5\u00ba\u0090\u0085KG\u0006(\u00c1\u001e\u00bb\u00b3v\u00971\u00b9\u00ec]\u00a7ob\u0002\u00dc\u00ec\u0097\u00dbR\u0087\rh\u00c8\u0015\u0083\u0008}\u00e88\u00ca\u00f3\u00f1\u00aeri\u001b$b\u009e\u00d2Y\u0090\u0014\u00eb\u00b1\u0080\u00f4\u00b4;\u008e~\u00e1\u00a57\u00e8M/`U\u009a\u0098\u00db\u00df\u00f1\u0002\ru{0Z\u00ff\"\u00ba\u0003a\u00de,\u00b8\u00eb\u0099\u0091k\u00df)\u009a\u0014Ub\u0010\\\u00cb\u00c3\u0086\u00a4\u00b1\u0080\u00f4\u00ba;\u00ce~\u00ea\u00a5>\u00e8J\u00b1\u0080\u00f4\u00b4;\u008e~\u00f9\u00a5$\u00e8P/`U\u0098\u0098\u00d9\u00df\u00f7\u0002FIS\u008cl2\u0086y\u00a2\u00bc\u00f1\u00b1\u0080\u00f4\u00b4;\u008e~\u00e2\u00a53\u00e8M/jU\u0088\u0098\u00d6\u00df\u00ad\u0002\u0019IT\u008cs2\u0092\u0018q\u0003mFY\u0089c\u00cc\u0017\u0017\u00deZ\u00b1\u009d\u009c\u00e7r*2\u00b1\u00c2\u00b1\u0080\u00f4\u00b4;\u008e~\u00eb\u00a5#\u00e8V/hU\u0089\u0098\u0094\u00df\u00f3\u0002\u001aI^\u008cz2\u0092y\u00af\u00bc\u00e1\u00b1\u0094\u00f4\u00ae;\u00cc~\u00e5\u00a5\t\u00e8G/<U\u00db\u00b1\u0080\u00f4\u00b4;\u008e~\u00eb\u00a5#\u00e8V/hU\u0089\u0098\u0094\u00df\u00e5\u0002\u0001I_\u008cy2\u0082y\u00be\u00bc\u00e5\u00e3\u0010&\"m~\u0093\u008d\u00b1\u0095\u00f4\u00be;\u00ce~\u00ec\u00a5$\u00e8V/gU\u00c2\u0098\u00c9\u00df\u00e7\u0002\u0003I\u001e\u008cy2\u0082y\u00a2\u00bc\u00f0\u00e3\u0010&\"ms\u00b1\u0095\u00f4\u00be;\u00ce~\u00ec\u00a5$\u00e8V/gU\u00b2\u0098\u00c2\u00df\u00bb\u0002^I\u001e\u008cm2\u0083y\u00a7\u00bc\u00ca\u00e3\u001a&sm&\u0093\u00d6\u00d6\u00a1\u001d\u00ca@\u001a\u00878\u00caXp\u009a\u00b7\u00bb\u00fa\u00fe!\u00f6do\u00ab\n\u00b1\u0095\u00f4\u00be;\u00ce~\u00ec\u00a5$\u00e8V/gU\u00c2\u0098\u00dd\u00df\u00ec\u0002\u0007IV\u008cr2\u0082y\u0093\u00bc\u00e6\u00e3\u0006& m?\u0093\u009e\u00d6\u00a3\u001d\u00c1@\u0011\u0087/\u00caCp\u0090\u00b1\u0095\u00f4\u00be;\u00ce~\u00ec\u00a5$\u00e8V/gU\u00c2\u0098\u00cc\u00df\u00e1\u0002\u0007II\u008c&2\u00d1y\u00bc\u00bc\u00ba\u00e3\u0014&)m\u007f\u0093\u0081\u00d6\u00fe\u001d\u0099@\u0004\u00b1\u0095\u00f4\u00b4;\u00cf~\u00ee\u00a5:\u00e8Z/+U\u009e\u0098\u00de\u00df\u00e8\u00027IV\u008cn2\u008fy\u00a3\u00bc\u00fb\u00e3\u0007&\u0014mh\u0093\u00c1\u00d6\u00f0\u001d\u0080@\u0013\u00878\u00caDp\u0096\u00b7\u00aa\u00fa\u00c8!\u00edd\u0008\u00abD\u00ee=\u0014\u00e4\u00b1\u0080\u00f4\u00b4;\u008e~\u00eb\u00a59\u00e8P/pU\u0081\u0098\u00d5\u00df\u00e2\u0002\u000cIT\u008cl\u00cb\u00fa\u008e\u00ceA\u00f4\u0004\u0091\u00dfC\u0092*U\n/\u00fe\u00e2\u00ad\u00a5\u0098xu3.\u00f6JH\u00ff\u0003\u00c3\u00c6\u0086\u0099t\\U\u0017D\u00e9\u00e5\u00ac\u00d5g\u00bb:i\u00fdB\u00b0\"\n\u00f9\u00cd\u00d0\u0080\u00b2[\u009a\u001eY\u00b1\u00b3\u00f4\u00b5;\u00c4~\u00fb\u00a59\u00e8V/`U\u00c0\u0098\u00c2\u00df\u00bb\u0002^\u00b1\u0080\u00f4\u00b4;\u008e~\u00eb\u00a5#\u00e8V/hU\u0089\u0098\u0094\u00df\u00e7\u0002\u0001IB\u008cn2\u008by\u00ad\u00bc\u00ec\u00e3L&\"mt\u00b6Z\u00f3b<\u000fy!\u00a2\u00a7\naOO\u00803\u00c5\u0007\u001e\u0082S\u00b6\u0094\u0088\u00eet#nd\u0008\u00b9\u00f7\u00f2\u00a67\u0091\u00890\u00c2F\u0007\u001dX\u00f7\u009d\u00c1\u00d6\u0099\u00b1\u0083\u00f4\u00be;\u00cd~\u00fc\u00a5x\u00e8W/sU\u00c3\u0098\u00d7\u00df\u00e2\u0002\u0001I_\u008cu2\u0082y\u00b5\u00bc\u00e6\u00b1\u0083\u00f4\u00be;\u00cd~\u00fc\u00a5x\u00e8L/bU\u00c3\u0098\u00dc\u00df\u00e2\u0002\u0003IT\u008cA2\u0084y\u00ad\u00bc\u00f8\u00e3\u0007&9mq\u00b1\u0083\u00f4\u00be;\u00cd~\u00fc\u00a5x\u00e8L/bU\u00c3\u0098\u00d6\u00df\u00e0\u0002\u000cIn\u008cz2\u0082y\u00a2\u00bc\u00e6\u00e3\u000b&?mi6Lsx\u00bcB\u00f9.\"\u00ffo\u0081\u00a8\u00a6\u00d2D\u001f\u001aXa\u0085\u00c5\u00ce\u0093\u000b\u00b6\u00b5Y\u00feo;0d\u00ca\u00a1\u00a9\u00ea\u00ad\u0014PQg\u009a\u0016\u00c7\u00dc\u00b1\u0080\u00f4\u00b4;\u008e~\u00eb\u00a59\u00e8P/pU\u00c3\u0098\u00cb\u00df\u00e6\u0002\u0005ID\u008c02\u0086y\u00ba\u00bc\u00f1\u00e3=&%mq\u0093\u0094\u00d6\u00a3\u00b1\u0080\u00f4\u00b4;\u008e~\u00e6\u00a52\u00e8R/*U\u008f\u0098\u00cf\u00df\u00ea\u0002\u0004IU\u008c02\u0081y\u00a5\u00bc\u00fb\u00e3\u0005&.mb\u0093\u0089\u00d6\u00b4\u001d\u00c6@\u001a\u0087)\u00b1\u0080\u00f4\u00b4;\u008e~\u00f9\u00a5$\u00e8P/`U\u0098\u0098\u00d9\u00df\u00f7\u0002FIS\u008ck2\u008ey\u00a0\u00bc\u00f1\u00e3L&-my\u0093\u0097\u00d6\u00a1\u001d\u00ca@\u0006\u0087-\u00caXp\u009a\u00b7\u00b6\u00fa\u00d5\u008e\u00a1\u00cb\u0095\u0004\u00afA\u00db\u009a\u000e\u00d7m\u0010Qj\u00a9\u00a7\u00f6\u00e0\u008c=+ve\u00b3V\r\u00aaF\u0089\u0083\u009a\u00dc%\u0019\u0003R_\u00ac\u00bf\u00e9\u0082\"\u00fc\u007f%\u00b8\u000e\u00f5bO\u00bc\u0088\u008d\u00f4\u0019\u00b1-~\u0017;c\u00e0\u00b6\u00ad\u00d5j\u00e9\u0010\u0011\u00ddN\u009aEG\u0094\u000c\u00d0\u00c9\u00f3wP<7\u00f9y\u00a6\u0092c\u00be(\u00ed\u00d6N\u00939X_\u0005\u0083\u00c2\u00a3\u008f\u00d65\u0018\u00f21\u00bfJd~!\u00a0\u00ee\u00d1\u00b1\u0080\u00f4\u00b4;\u008e~\u00ff\u00a53\u00e8Q/`U\u0082\u0098\u00c8\u00df\u00ad\u0002\nID\u008cw2\u008by\u00a8\u00bc\u00bb\u00e3\u0004&\"m~\u0093\u009e\u00d6\u00a3\u001d\u00dd@\u0004\u0087/\u00caCp\u009d\u00b7\u00ac\u00b1\u0080\u00f4\u00b4;\u008e~\u00ff\u00a53\u00e8Q/`U\u0082\u0098\u00c8\u00df\u00dc\u0002\u000cI]\u008cu2\u008ay\u00e2\u00bc\u00f7\u00e3\u0017&\"m|\u0093\u009d\u00d6\u00e8\u001d\u00c9@\u001d\u00873\u00caMp\u0096\u00b7\u00aa\u00fa\u00d1!\u00fcd>\u00abR\u00eeq\u00b1\u00c8\u00b1\u00dd\u00f4\u00bf;\u00c5~\u00ff\u00a5y\u00e8N/aU\u0080\u0098\u00cf\u00df\u00dc\u0002\u0018IX\u008cn2\u0082\u00b1\u00dd\u00f4\u00bf;\u00c5~\u00ff\u00a5y\u00e8L/kU\u008e\u0098\u00d1\u00df\u00e6\u0002\u001cI\u001e\u008c|2\u0086y\u00bf\u00bc\u00f0\u00e3\u0000&*m~\u0093\u009d\u00d6\u0099\u001d\u00c8@\u0011\u00873\u00caSp\u0097n\u00af+\u00cd\u00e4\u00b7\u00a1\u008dz\u000b7>\u00f0\u0019\u008a\u00fcG\u00a3\u0000\u0094\u00ddn\u0096lS\u000b\u00ed\u00f0\u00a6\u00d0c\u009e<t\u00b1\u00dd\u00f4\u00bf;\u00c5~\u00ff\u00a5y\u00e8L/kU\u008e\u0098\u00d1\u00df\u00e6\u0002\u001cI\u001e\u008co2\u0082y\u00a1\u00bc\u00e0\u00e3\u0006\u00ea\u0085\u00af\u00f0`\u0081%\u00a2\u00fe!\u00b3\u0016t9\u000e\u00d8\u00c3\u0097\u0084\u0084YD\u0012\u001b\u00d7\'i\u00dc\"\u00f1\n\u000cOy\u0080\u0008\u00c5+\u001e\u00f3S\u008b\u0094\u00b8\u00ee\u0013#\u0007d;\u00b9\u00db\u00f2\u00cf7\u00a3\u0089_\u00c2\u007f\u0007\'X\u00ec\u009d\u00f7\u00d6\u00a0(Dm{\u00a6\u0011\u00fb\u00c6<\u00d3q\u009f\u00cbG\u000ckA\u0005\u009a8\u00df\u00d9\u0010\u009cU\u00b1\u00afn\u00e0\u001f%\u007f~\u00cb\u00b3\u0088\u00b1\u00dd\u00f4\u00bf;\u00c5~\u00ff\u00a5y\u00e8]/wU\u0099\u0098\u00e5\u00df\u00e4\u0002\u0018IB\u0083\u00fd\u00c6\u009f\t\u00e5L\u00df\u0097Y\u00da}\u001dWg\u00b9\u00aa\u00c5\u00ed\u00d70!{|\u00be[\u00b1\u00dd\u00f4\u00bf;\u00c5~\u00ff\u00a5y\u00e8L/kU\u008e\u0098\u00d1\u00df\u00e6\u0002\u001cI\u001e\u008c|2\u0094y\u00b8\u00bc\u00f3\u00e3\r&\'mt\u0093\u009c\u00d6\u00b4\u001d\u00cb\u00ff\u0086\u00ba\u00f3u\u00820\u00a1\u00eby\u00a6\u0001a2\u001b\u0099\u00d6\u008d\u0091\u00b1LQ\u0007E\u00c2)|\u00d57\u00f5\u00f2\u00ac\u00adJhd#-\u00dd\u00cd\u0098\u00f1S\u0090\u000eJ\u00c9t\u0084.>\u00c2\u00f9\u00ed\u00b4\u0093o\u00fb*\u007f\u00e5\u0008\u00b1\u00dd\u00f4\u00bf;\u00c5~\u00ff\u00a5y\u00e8]/wU\u0099\u0098\u00db\u00df\u00e0\u0002\u000bIT\u00ad\u00db\u00e8\u00b9\'\u00c3b\u00f9\u00b9\u007f\u00f4[3qI\u009f\u0084\u00db\u00c3\u00fc\u001e\u001cUX\u00b1\u00dd\u00f4\u00bf;\u00c5~\u00ff\u00a5y\u00e8]/wU\u0099\u0098\u00d7\u00df\u00e6\u0002\u000fI_^\u00aa\u001b\u00c8\u00d4\u00b2\u0091\u0088J\u000e\u0007*\u00c0\u0000\u00ba\u00eew\u00a20\u0086\u00edv\u00a6#\u009f\u00ba\u00da\u00d8\u0015\u00a2P\u0098\u008b\u001e\u00c6:\u0001\u0010{\u00fe\u00b6\u00ab\u00f1\u0089,|g1\u00a1\u00df\u00e4\u00bd+\u00c7n\u00fd\u00b5{\u00f8_?uE\u009b\u0088\u00c8\u00cf\u00e6\u0012\u000bYZ\u009cl\"\u0086\u00b1\u00dd\u00f4\u00bf;\u00c5~\u00ff\u00a5y\u00e8]/wU\u0099\u0098\u00e5\u00df\u00ea\u0002\u0005IT\u00b1\u00dd\u00f4\u00bf;\u00c1~\u00fd\u00a57\u00e8\u0010/`U\u0082\u0098\u00cd\u00df\u00ed\u0002\u0004I^\u008c\u007f2\u0083y\u00bf\u00bc\u00ba\u00e3L&3mr\u0093\u00d6\u00d6\u00a4\u001d\u00dc@\u0000\u00876\u00e2<\u00a7Wh/-\u001c\u00f6\u0098\u00bb\u00a9|\u008c\u0006b\u00cb?\u008c\rQ\u00fe\u001a\u00a3\u00df\u00d0aD*^\u00ef\u0000\u00b0\u00d0u\u00c2>\u0090\u00c0j\u0085BN*\u0013\u00d3\u00d4\u00d3\u0099\u00a7#v\u00e4\\\u00a92\u00b1\u00dd\u00f4\u00ab;\u00d2~\u00e6\u00a55\u00e8\u0010/mU\u0082\u0098\u00ca\u00df\u00ec\u0002\u001aIE\u008cm\u00b1\u00c2\u00f4\u00bd;\u00c6~\u00a9\u00a5lm;(M\u00e74\u00a2\u0000y\u00d34\u00f6\u00f3\u0091\u0089nD0\u0003\u0003\u00de\u00a1\u0095\u00baP\u0099\u00eeq\u00a5Y\u00a1G\u00e4{+\u0013n7\u00b5\u00e8\u00f8\u0082?\u00b5E\u0011\u0088\u000f\u00cf>\u0012\u00d6Y\u0087\u009c\u00aa\"\\im\u00ac/\u00f3\u009e6\u00ea}\u00ad\u00a34\u00e6\u0018)hld\u00b7\u00b0\u00fa\u00d0=\u00fdG\u0018\u008ar\u00cdZ\u0010\u00b6[\u00b5\u009e\u00c7 \"\u00b1\u00dd\u00f4\u00be;\u00d4~\u00ea\u00a5y\u00e8R/aU\u0089\u0098\u00d3\u00df\u00e2\u00027IR\u008cq2\u0083y\u00a9\u00bc\u00f6\u00e3\u0011&emh\u0093\u0094\u00d6\u00aa\u00fdZ\u00b8}w\u001f2&\u00e9\u00ef\u00a4\u0081c\u00af\u0019D\u00d4\u001b\u0093:\u00b1\u00dd\u00f4\u00be;\u00d4~\u00ea\u00a5y\u00e8R/kU\u0098\u0098\u00d4\u00df\u00f7\u0002\u001b\u00b1\u00dd\u00f4\u00bf;\u00c1~\u00fd\u00a57\u00e8\u0010/`U\u0082\u0098\u00cd\u00df\u00ed\u0002\u0004I^\u008c\u007f2\u0083y\u00bf\u00bc\u00ba\u00e3L&/m`\u0093\u00d6\u00d6\u00a7\u001d\u00df@\u0004\u0087.\u00ca\u0004p\u008b\u00b7\u00b5\u00fa\u00cd\u00c8\u00c7\u008d\u00b1B\u00c8\u0007\u00fc\u00dc/\u0091\nV},\u0087\u00e1\u00d5\u00a6\u00f0{\u001c0M\u00f5k\u00b1\u00b5\u00f4\u00b4;\u00cc~\u00ed\u00a50\u00e8V/wU\u00855\u0090p\u00f2\u00bf\u008c\u00fa\u00b0!zl]\u00ab$\u00d1\u00c9\u001c\u0084[\u00ad\u0086\n\u00cd\u000c\u0008!\u00b6\u00c5\u00fd\u00e78\u00b1gC\u00a2c\u00e9.\u0017\u009bR\u00e8\u0099\u0097\u00c4K\u0003?NW\u00f4\u00913\u00f6~\u0083\u00a5\u00ae\u00e04/\u001cj!\u0090\u00fc\u00df\u0084\u001a\u00a2AR\u008c\u0012\u00cb q\u00dd\u00bc\u00ae\u00fb\u00ba&Kmh\u00a8)\u00d6\u00da\u001d\u00e7X\u0084"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->getId:[C

    const-wide v0, -0x27eed436296b0b25L    # -1.6914344040719613E116

    sput-wide v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->AuthenticatorChallengeData:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/ExternalRequirement;Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/ExternalRequirement;",
            "Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalRequirement;

    iput-object p2, p0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 25

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-wide/16 v7, 0x0

    const-class v9, Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-ge v4, v0, :cond_3

    sget v13, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v13, v13, 0x13

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$10:I

    sget-object v13, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->getId:[C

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
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v14

    shr-int/lit8 v14, v14, 0x16

    rsub-int v14, v14, 0x540

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v16

    cmp-long v7, v16, v7

    const v8, 0xfb2d

    add-int/2addr v7, v8

    int-to-char v7, v7

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    add-int/lit8 v18, v8, 0x2b

    int-to-byte v8, v3

    const v23, 0xea1b

    int-to-byte v5, v8

    const v24, 0x2d7858b2

    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    invoke-static {v8, v5, v6}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$$e(III)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x4ec42440

    const/16 v20, 0x0

    move/from16 v17, v7

    move/from16 v16, v14

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_1

    :cond_0
    const v23, 0xea1b

    const v24, 0x2d7858b2

    :goto_1
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v6, v4

    sget-wide v13, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->AuthenticatorChallengeData:J

    const/4 v8, 0x4

    :try_start_2
    new-array v8, v8, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v8, v17

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v8, v12

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v11

    aput-object v5, v8, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const v6, 0x10007a0

    add-int v16, v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v18, v6, 0x35

    int-to-byte v6, v3

    int-to-byte v7, v6

    int-to-byte v13, v7

    invoke-static {v6, v7, v13}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$$e(III)Ljava/lang/String;

    move-result-object v21

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6, v6, v15}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x6231e46a

    const/16 v20, 0x0

    move/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v1, v4, v11

    aput-object v1, v4, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    add-int/lit16 v11, v5, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    sub-int v5, v23, v5

    int-to-char v12, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v13, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v6, v5

    add-int/lit8 v7, v6, 0x2

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$$e(III)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x68a9eab9

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v4, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v4, v4, 0x71

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$10:I

    goto/16 :goto_0

    :cond_3
    const v23, 0xea1b

    const v24, 0x2d7858b2

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    aget-wide v13, v2, v5

    long-to-int v6, v13

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v12, [Ljava/lang/Object;

    aput-object v1, v5, v11

    aput-object v1, v5, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    invoke-static {v6, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int v13, v6, 0xb46

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    add-int v6, v6, v23

    int-to-char v14, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v15, v6, 0x31

    int-to-byte v6, v3

    move/from16 v20, v3

    int-to-byte v3, v6

    add-int/lit8 v7, v3, 0x2

    int-to-byte v7, v7

    invoke-static {v6, v3, v7}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$$e(III)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x68a9eab9

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_4
    move/from16 v20, v3

    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v3, v20

    const-wide/16 v7, 0x0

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
    move/from16 v20, v3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v20

    return-void
.end method

.method private static b(IBI[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x2

    sget-object v1, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0xc

    rsub-int/lit8 p1, p1, 0x69

    new-array v0, v0, [B

    add-int/lit8 p2, p2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    :goto_1
    neg-int v4, v4

    add-int/2addr p1, v4

    add-int/lit8 p1, p1, -0x14

    goto :goto_0
.end method

.method public static getDisplayValue(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 60

    move/from16 v0, p1

    move/from16 v1, p3

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v2

    rsub-int v3, v3, 0x2cd

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v4

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    cmpl-float v3, v3, v2

    rsub-int/lit8 v3, v3, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    const/16 v6, 0x10

    shr-int/2addr v5, v6

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/2addr v10, v6

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x1b

    shl-int/2addr v11, v7

    xor-int/lit8 v10, v10, 0x1b

    sub-int/2addr v11, v10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v11, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v4

    check-cast v3, Ljava/lang/String;

    const-string v5, ""

    const/16 v10, 0x30

    invoke-static {v5, v10, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    add-int/lit8 v11, v11, 0x1c

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v13, v13, v8

    add-int/lit16 v13, v13, 0x1d14

    int-to-char v13, v13

    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v14, v14, v8

    neg-int v14, v14

    and-int/lit8 v15, v14, 0x19

    or-int/lit8 v14, v14, 0x19

    add-int/2addr v15, v14

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v13, v15, v14}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v11, v14, v4

    check-cast v11, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    xor-int/lit8 v14, v13, 0x34

    and-int/lit8 v13, v13, 0x34

    shl-int/2addr v13, v7

    add-int/2addr v14, v13

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    int-to-char v13, v13

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    const-wide/16 v17, -0x1

    cmp-long v15, v15, v17

    move-wide/from16 v17, v8

    const/16 v8, 0x13

    rsub-int/lit8 v9, v15, 0x13

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v14, v13, v9, v15}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v15, v4

    check-cast v9, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x46

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    int-to-char v14, v14

    invoke-static {v5, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v15

    add-int/lit8 v15, v15, 0x1d

    move/from16 p0, v8

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v8, v4

    check-cast v8, Ljava/lang/String;

    filled-new-array {v3, v11, v9, v8}, [Ljava/lang/String;

    move-result-object v3

    move v8, v4

    :goto_0
    const/4 v9, 0x3

    const/4 v11, 0x4

    const/16 v19, 0x20

    const-class v14, Ljava/lang/String;

    const/4 v15, 0x0

    if-ge v8, v11, :cond_2

    aget-object v16, v3, v8

    move/from16 p2, v11

    :try_start_0
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v11

    const v16, 0x5f3a3af8

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    move/from16 v20, v6

    invoke-static {v5, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit16 v6, v6, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v16

    shr-int/lit8 v10, v16, 0x10

    int-to-char v10, v10

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v16

    add-int/lit8 v23, v16, 0x2b

    move/from16 v29, v2

    int-to-byte v2, v9

    move/from16 v30, v9

    add-int/lit8 v9, v2, 0x3

    int-to-byte v9, v9

    move/from16 v31, v4

    add-int/lit8 v4, v9, -0x5

    int-to-byte v4, v4

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v2, v9, v4, v13}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    aget-object v2, v13, v31

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x1aeb88f3

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v29, v2

    move/from16 v31, v4

    move/from16 v20, v6

    move/from16 v30, v9

    :goto_1
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x164efac7

    move v6, v8

    int-to-long v7, v2

    invoke-static {}, Lh1/a;->a()I

    move-result v2

    const/16 v11, -0x7b7

    move-object/from16 v21, v5

    int-to-long v4, v11

    mul-long/2addr v4, v7

    const/16 v11, 0x3dd

    move-object/from16 v16, v14

    int-to-long v13, v11

    mul-long/2addr v13, v9

    add-long/2addr v13, v4

    const/16 v4, 0x3dc

    int-to-long v4, v4

    move-object v11, v3

    int-to-long v2, v2

    move-wide/from16 v24, v2

    move-object/from16 v23, v15

    const/4 v15, -0x1

    int-to-long v2, v15

    xor-long v26, v7, v2

    or-long v26, v26, v9

    xor-long v26, v26, v2

    or-long v33, v24, v26

    mul-long v33, v33, v4

    add-long v33, v33, v13

    const/16 v13, -0x7b8

    int-to-long v13, v13

    xor-long v35, v9, v2

    or-long v37, v35, v7

    xor-long v37, v37, v2

    xor-long v39, v24, v2

    or-long v7, v39, v7

    xor-long/2addr v7, v2

    or-long v7, v37, v7

    mul-long/2addr v13, v7

    add-long v13, v13, v33

    or-long v7, v35, v24

    xor-long/2addr v7, v2

    or-long v7, v26, v7

    or-long v9, v39, v9

    xor-long/2addr v2, v9

    or-long/2addr v2, v7

    mul-long/2addr v4, v2

    add-long/2addr v4, v13

    const v2, 0x7c57d3f6

    int-to-long v2, v2

    add-long/2addr v4, v2

    shr-long v2, v4, v19

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v7

    long-to-int v3, v7

    not-int v7, v3

    const v8, 0x70aa5a56

    or-int v9, v8, v7

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x3d3

    const v10, -0x59011bce

    add-int/2addr v9, v10

    const v10, -0x39ab4fff    # -13612.001f

    or-int v13, v10, v3

    mul-int/lit16 v13, v13, -0x3d3

    add-int/2addr v13, v9

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x3d3

    add-int/2addr v3, v13

    and-int/2addr v2, v3

    long-to-int v3, v4

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v4

    const v5, 0x688fc908

    or-int/2addr v5, v4

    not-int v5, v5

    not-int v7, v4

    const v8, 0x12e5735e

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x710

    const v8, -0x4ba7a163

    add-int/2addr v5, v8

    const v8, -0x12603257

    or-int/2addr v8, v4

    not-int v8, v8

    const v9, -0x688fc909

    or-int/2addr v9, v7

    const v10, -0x680a8801

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x388

    add-int/2addr v7, v5

    const v5, -0x12e5735f

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x7aeffb5f

    or-int/2addr v4, v5

    not-int v5, v9

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x388

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    if-eqz v2, :cond_1

    add-int/lit16 v8, v6, 0xbe

    not-int v2, v8

    and-int/2addr v2, v0

    not-int v3, v0

    and-int/2addr v3, v8

    or-int/2addr v2, v3

    goto :goto_2

    :cond_1
    and-int/lit8 v2, v6, 0x1

    or-int/lit8 v3, v6, 0x1

    add-int v8, v2, v3

    move-object v3, v11

    move/from16 v6, v20

    move-object/from16 v5, v21

    move/from16 v2, v29

    move/from16 v4, v31

    const/4 v7, 0x1

    const/16 v10, 0x30

    goto/16 :goto_0

    :cond_2
    move/from16 v29, v2

    move/from16 v31, v4

    move-object/from16 v21, v5

    move/from16 v20, v6

    move/from16 v30, v9

    move/from16 p2, v11

    move-object/from16 v16, v14

    move-object/from16 v23, v15

    move v2, v0

    :goto_2
    const/4 v3, 0x5

    const/4 v5, 0x2

    if-eq v2, v0, :cond_3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v6, v4, [I

    aput-object v6, v3, v31

    new-array v6, v4, [I

    aput-object v6, v3, v30

    new-array v7, v4, [I

    aput-object v7, v3, p2

    aput v0, v7, v31

    aput v2, v6, v31

    aput-object v23, v3, v4

    aput-object v23, v3, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v0, v5

    not-int v0, v0

    const v2, -0x17defecc

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, -0x56aed704

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x3a5

    const v6, -0x7cf12e4a

    add-int/2addr v2, v6

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x40200100    # 2.500061f

    or-int/2addr v0, v5

    const/16 v5, 0x3a5

    const v6, 0x4ba5bd84    # 2.1723912E7f

    invoke-static {v0, v5, v2, v6}, Lf;->o(IIII)I

    move-result v0

    and-int/lit8 v2, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    xor-int v0, v1, v2

    and-int/2addr v1, v2

    const/4 v4, 0x1

    shl-int/2addr v1, v4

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

    xor-int/2addr v0, v1

    aget-object v1, v3, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v3

    :cond_3
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    add-int/lit8 v2, v2, 0x62

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    int-to-char v6, v6

    invoke-static/range {v31 .. v31}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    xor-int/lit8 v8, v7, 0x14

    and-int/lit8 v7, v7, 0x14

    const/4 v4, 0x1

    shl-int/2addr v7, v4

    add-int/2addr v8, v7

    const/4 v7, 0x6

    shr-int/2addr v8, v7

    neg-int v8, v8

    and-int/lit8 v9, v8, 0xc

    or-int/lit8 v8, v8, 0xc

    add-int/2addr v9, v8

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v2, v6, v9, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v31

    check-cast v2, Ljava/lang/String;

    move/from16 v6, v31

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x6e

    or-int/lit8 v8, v8, 0x6e

    add-int/2addr v9, v8

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0xd

    or-int/lit8 v10, v10, 0xd

    add-int/2addr v11, v10

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v29

    add-int/lit8 v9, v9, 0x7b

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    int-to-char v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    xor-int/lit8 v11, v10, 0x12

    and-int/lit8 v10, v10, 0x12

    const/4 v4, 0x1

    shl-int/2addr v10, v4

    add-int/2addr v11, v10

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v6, v11, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v10, v31

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v8, v6}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v8, v30

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_7

    aget-object v8, v2, v6

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x142276ad

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0xae5

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v13

    cmpl-float v10, v13, v29

    rsub-int/lit8 v35, v10, 0x2b

    int-to-byte v10, v5

    add-int/lit8 v13, v10, 0x1

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x2

    int-to-byte v14, v14

    const/4 v4, 0x1

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v15}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v10, v15, v31

    move-object/from16 v38, v10

    check-cast v38, Ljava/lang/String;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x51f3c4a6

    const/16 v37, 0x0

    move/from16 v33, v9

    move/from16 v34, v11

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_4
    check-cast v9, Ljava/lang/reflect/Method;

    move-object/from16 v10, v23

    invoke-virtual {v9, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v10, -0x46637575

    int-to-long v10, v10

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v13

    const/16 v14, -0x203

    int-to-long v14, v14

    mul-long/2addr v14, v10

    const/16 v4, 0x205

    move/from16 v24, v7

    move-wide/from16 v25, v8

    int-to-long v7, v4

    mul-long v7, v7, v25

    add-long/2addr v7, v14

    const/16 v4, -0x204

    int-to-long v14, v4

    move v9, v5

    move/from16 v27, v6

    const/4 v4, -0x1

    int-to-long v5, v4

    xor-long v33, v25, v5

    move-wide/from16 v35, v10

    move v11, v9

    int-to-long v9, v13

    or-long v37, v33, v9

    xor-long v37, v37, v5

    xor-long v39, v9, v5

    or-long v41, v39, v35

    xor-long v41, v41, v5

    or-long v37, v37, v41

    or-long v41, v39, v25

    xor-long v41, v41, v5

    or-long v37, v37, v41

    mul-long v14, v14, v37

    add-long/2addr v14, v7

    const/16 v4, 0x204

    int-to-long v7, v4

    xor-long v35, v35, v5

    or-long v33, v35, v33

    or-long v9, v33, v9

    xor-long/2addr v9, v5

    or-long v33, v35, v39

    or-long v33, v33, v25

    xor-long v33, v33, v5

    or-long v9, v9, v33

    mul-long/2addr v9, v7

    add-long/2addr v9, v14

    or-long v13, v35, v25

    xor-long v4, v13, v5

    or-long v4, v4, v41

    mul-long/2addr v7, v4

    add-long/2addr v7, v9

    const v4, 0x556a7f0a

    int-to-long v4, v4

    add-long/2addr v7, v4

    shr-long v4, v7, v19

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getPriority()I

    move-result v5

    const v6, -0x20400001

    or-int/2addr v6, v5

    not-int v6, v6

    const v9, 0x5154228

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x1c1

    const v10, -0xf27baa6

    add-int/2addr v6, v10

    not-int v5, v5

    const v10, -0x20400001

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x1c1

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    long-to-int v5, v7

    const v6, 0xedfd6dc

    invoke-static {v6}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v6

    not-int v7, v6

    const v8, 0x709540ad

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x39c069a8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x148

    const v10, -0x760414df

    add-int/2addr v8, v10

    or-int/2addr v9, v6

    mul-int/lit16 v9, v9, 0xa4

    add-int/2addr v9, v8

    const v8, -0x709540ae

    or-int/2addr v6, v8

    not-int v6, v6

    const v8, 0x308040a8

    or-int/2addr v6, v8

    const v8, 0x79d569ad

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xa4

    add-int/2addr v6, v9

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    if-eqz v4, :cond_6

    sget v2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 v2, v2, 0x43

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    rem-int/2addr v2, v11

    if-nez v2, :cond_5

    const/16 v2, 0xcdd

    ushr-int v2, v27, v2

    not-int v4, v2

    and-int/2addr v4, v0

    not-int v5, v0

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    move/from16 v4, v27

    add-int/lit16 v6, v4, 0x10e

    and-int v2, v0, v6

    not-int v2, v2

    or-int v4, v0, v6

    and-int/2addr v2, v4

    goto :goto_4

    :cond_6
    move/from16 v4, v27

    add-int/lit8 v6, v4, 0x1

    move v5, v11

    move/from16 v7, v24

    const/4 v8, 0x3

    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_7
    move v11, v5

    move/from16 v24, v7

    move v2, v0

    :goto_4
    if-eq v2, v0, :cond_8

    sget v4, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 v4, v4, 0x1f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    const/16 v31, 0x0

    aput-object v5, v3, v31

    new-array v6, v4, [I

    const/16 v30, 0x3

    aput-object v6, v3, v30

    new-array v7, v4, [I

    aput-object v7, v3, p2

    aput v0, v7, v31

    aput v2, v6, v31

    const/16 v23, 0x0

    aput-object v23, v3, v4

    aput-object v23, v3, v11

    not-int v2, v0

    const v6, -0x10dba6d6

    or-int v7, v6, v2

    not-int v7, v7

    const v8, -0x5db22efa

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x47e

    const v9, 0x1dfa9c1c

    add-int/2addr v7, v9

    const v9, 0x5db22ef9

    or-int/2addr v9, v2

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x23f

    add-int/2addr v8, v7

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x10dba6d5

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x23f

    add-int/2addr v0, v8

    and-int/lit8 v2, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    neg-int v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    const/4 v4, 0x1

    shl-int/2addr v0, v4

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v31, 0x0

    aput v0, v5, v31

    return-object v3

    :cond_8
    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->red(I)I

    move-result v2

    and-int/lit16 v5, v2, 0x8d

    or-int/lit16 v2, v2, 0x8d

    add-int/2addr v5, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static/range {v31 .. v31}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    add-int/lit8 v6, v6, 0xe

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v6, v7}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v31

    check-cast v2, Ljava/lang/String;

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x106d1513

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v17

    add-int/lit16 v5, v5, 0xae4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v35, v7, 0x2b

    const/4 v4, 0x1

    int-to-byte v7, v4

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v7, v10, v31

    move-object/from16 v38, v7

    check-cast v38, Ljava/lang/String;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v39

    const v36, 0x55bca718

    const/16 v37, 0x0

    move/from16 v33, v5

    move/from16 v34, v6

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_9
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x61f244fa

    int-to-long v7, v2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    long-to-int v2, v9

    const/16 v9, -0x158

    int-to-long v9, v9

    mul-long v13, v9, v7

    mul-long/2addr v9, v5

    add-long/2addr v9, v13

    const/16 v13, 0x159

    int-to-long v13, v13

    move-wide/from16 v25, v5

    const/4 v15, -0x1

    int-to-long v4, v15

    xor-long v33, v7, v4

    xor-long v25, v25, v4

    or-long v35, v33, v25

    xor-long v37, v35, v4

    move v15, v11

    move-object v6, v12

    int-to-long v11, v2

    or-long v39, v33, v11

    xor-long v39, v39, v4

    or-long v37, v37, v39

    mul-long v37, v37, v13

    add-long v37, v37, v9

    xor-long v9, v11, v4

    or-long v9, v33, v9

    xor-long/2addr v9, v4

    or-long v7, v25, v7

    xor-long/2addr v7, v4

    or-long/2addr v7, v9

    mul-long/2addr v7, v13

    add-long v7, v7, v37

    or-long v9, v35, v11

    xor-long/2addr v9, v4

    mul-long/2addr v13, v9

    add-long/2addr v13, v7

    const v2, -0xbfacfbb

    int-to-long v7, v2

    add-long/2addr v13, v7

    shr-long v7, v13, v19

    long-to-int v2, v7

    not-int v7, v0

    const v8, 0x1db93841

    or-int v9, v8, v7

    not-int v9, v9

    const v10, 0x73638dec

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0xeb

    const v11, -0x1a95bfa4

    add-int/2addr v9, v11

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x1d6

    add-int/2addr v8, v9

    const v9, 0x7ffbbded

    or-int/2addr v9, v0

    not-int v9, v9

    const v10, 0x11210840

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0xeb

    add-int/2addr v9, v8

    and-int/2addr v2, v9

    long-to-int v8, v13

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    long-to-int v9, v9

    not-int v9, v9

    const v10, -0x506c92e9

    or-int/2addr v9, v10

    not-int v9, v9

    const v10, 0x5114001

    or-int/2addr v10, v9

    mul-int/lit16 v10, v10, -0x3ca

    const v11, -0x338ca73d    # -6.3791884E7f

    add-int/2addr v10, v11

    const v11, -0x557dd2ea

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x3ca

    add-int/2addr v9, v10

    and-int/2addr v8, v9

    xor-int v9, v2, v8

    and-int/2addr v2, v8

    or-int/2addr v2, v9

    if-eqz v2, :cond_a

    and-int/lit16 v2, v0, -0x10b

    and-int/lit16 v9, v7, 0x10a

    or-int/2addr v2, v9

    move-object/from16 v11, v21

    const v26, 0x6e0e443d

    const/16 v33, 0x18

    :goto_5
    move/from16 v21, v15

    goto/16 :goto_7

    :cond_a
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    cmpl-float v2, v2, v29

    neg-int v2, v2

    and-int/lit16 v9, v2, 0x9c

    or-int/lit16 v2, v2, 0x9c

    add-int/2addr v9, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    invoke-static {}, Lcom/callsign/sdk/internal/ajLzebodOYXHfaZUw53P;->getId()I

    move-result v12

    mul-int/lit8 v13, v11, 0x45

    add-int/lit16 v13, v13, -0x648

    not-int v14, v11

    or-int/lit8 v25, v14, -0x19

    const v26, 0x6e0e443d

    not-int v8, v12

    xor-int v27, v25, v8

    and-int v25, v25, v8

    const/16 v33, 0x18

    or-int v10, v27, v25

    not-int v10, v10

    xor-int/lit8 v25, v11, 0x18

    and-int/lit8 v11, v11, 0x18

    or-int v11, v25, v11

    not-int v11, v11

    xor-int v25, v10, v11

    and-int/2addr v10, v11

    or-int v10, v25, v10

    xor-int/lit8 v11, v12, 0x18

    and-int/lit8 v12, v12, 0x18

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit8 v10, v10, -0x44

    and-int v11, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v11, v10

    xor-int v10, v14, v8

    and-int v12, v14, v8

    or-int/2addr v10, v12

    xor-int/lit8 v12, v10, 0x18

    and-int/lit8 v10, v10, 0x18

    or-int/2addr v10, v12

    not-int v10, v10

    mul-int/lit8 v10, v10, -0x44

    add-int/2addr v10, v11

    const/16 v11, -0x19

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v11, v14, v8

    and-int/2addr v8, v14

    or-int/2addr v8, v11

    mul-int/lit8 v8, v8, 0x44

    neg-int v8, v8

    neg-int v8, v8

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v9, v2, v11, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v8, v31

    check-cast v2, Ljava/lang/String;

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_b

    invoke-static/range {v21 .. v21}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v8, v8, 0x431

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v17

    rsub-int v9, v9, 0x765c

    int-to-char v9, v9

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    rsub-int/lit8 v36, v11, 0x28

    int-to-byte v11, v10

    add-int/lit8 v12, v11, 0x4

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x4

    int-to-byte v13, v13

    move/from16 v31, v10

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    aget-object v10, v10, v31

    move-object/from16 v39, v10

    check-cast v39, Ljava/lang/String;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x2bdff636

    const/16 v38, 0x0

    move/from16 v34, v8

    move/from16 v35, v9

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_b
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    sget v2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    and-int/lit8 v8, v2, 0x1

    const/16 v22, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v8, v2

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    and-int/lit16 v2, v0, 0x10b

    not-int v2, v2

    or-int/lit16 v8, v0, 0x10b

    and-int/2addr v2, v8

    move-object/from16 v11, v21

    goto/16 :goto_5

    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    neg-int v2, v2

    xor-int/lit16 v8, v2, 0xb3

    and-int/lit16 v2, v2, 0xb3

    const/16 v22, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v8, v2

    move/from16 v2, v29

    const/4 v10, 0x0

    invoke-static {v10, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v2

    int-to-char v2, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x18

    or-int/lit8 v9, v9, 0x18

    add-int/2addr v10, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v2, v10, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v9, v31

    check-cast v2, Ljava/lang/String;

    :try_start_4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x430

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    const/16 v29, 0x0

    cmpl-float v9, v9, v29

    rsub-int v9, v9, 0x765b

    int-to-char v9, v9

    move-object/from16 v11, v21

    const/4 v10, 0x0

    const/16 v12, 0x30

    invoke-static {v11, v12, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    rsub-int/lit8 v36, v13, 0x27

    int-to-byte v12, v10

    add-int/lit8 v13, v12, 0x4

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x4

    int-to-byte v14, v14

    move/from16 v31, v10

    move/from16 v21, v15

    const/4 v10, 0x1

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    aget-object v10, v15, v31

    move-object/from16 v39, v10

    check-cast v39, Ljava/lang/String;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v40

    const v37, 0x2bdff636

    const/16 v38, 0x0

    move/from16 v34, v8

    move/from16 v35, v9

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_d
    move-object/from16 v11, v21

    move/from16 v21, v15

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    xor-int/lit16 v2, v0, 0x10b

    goto :goto_7

    :cond_e
    move v2, v0

    :goto_7
    if-eq v2, v0, :cond_f

    sget v4, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v4, v4, 0x6b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    const/16 v31, 0x0

    aput-object v5, v3, v31

    new-array v5, v4, [I

    const/16 v30, 0x3

    aput-object v5, v3, v30

    new-array v6, v4, [I

    aput-object v6, v3, p2

    aput v0, v6, v31

    aput v2, v5, v31

    const/16 v23, 0x0

    aput-object v23, v3, v4

    aput-object v23, v3, v21

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    not-int v0, v0

    const v2, 0xee5a892

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x458082

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0x176

    const v5, 0x761d0c5a

    add-int/2addr v2, v5

    const v5, 0xea02810

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x176

    add-int/2addr v0, v2

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$5$3;->AuthenticatorChallengeData()I

    move-result v2

    mul-int/lit16 v5, v0, -0x3be

    const/16 v6, -0x3be0

    or-int v7, v6, v5

    const/4 v4, 0x1

    shl-int/2addr v7, v4

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    not-int v5, v0

    not-int v6, v2

    xor-int v8, v5, v6

    and-int v9, v5, v6

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0x11

    or-int v10, v9, v2

    not-int v10, v10

    or-int/2addr v8, v10

    xor-int/lit8 v10, v6, 0x10

    and-int/lit8 v11, v6, 0x10

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x3bf

    and-int v10, v7, v8

    or-int/2addr v7, v8

    add-int/2addr v10, v7

    or-int/lit8 v0, v0, 0x10

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x3bf

    xor-int v7, v10, v0

    and-int/2addr v0, v10

    const/4 v4, 0x1

    shl-int/2addr v0, v4

    add-int/2addr v7, v0

    or-int v0, v9, v6

    not-int v0, v0

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    xor-int/lit8 v5, v2, 0x10

    and-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v5

    not-int v2, v2

    xor-int v5, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x3bf

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v7, v0

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    xor-int/2addr v0, v7

    sub-int/2addr v2, v0

    and-int v0, v1, v2

    or-int/2addr v1, v2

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

    xor-int/2addr v0, v1

    const/4 v10, 0x0

    aget-object v1, v3, v10

    check-cast v1, [I

    aput v0, v1, v10

    return-object v3

    :cond_f
    const/4 v10, 0x0

    const v2, -0x55110249

    :try_start_5
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-static {v11, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int v2, v2, 0xabd

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x7c85

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v36, v9, 0x28

    const/4 v9, 0x3

    int-to-byte v10, v9

    add-int/lit8 v9, v10, 0x3

    int-to-byte v9, v9

    add-int/lit8 v12, v9, -0x5

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v14}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v9, v14, v10

    move-object/from16 v39, v9

    check-cast v39, Ljava/lang/String;

    new-array v9, v10, [Ljava/lang/Class;

    const v37, -0x10c0b044

    const/16 v38, 0x0

    move/from16 v34, v2

    move/from16 v35, v8

    move-object/from16 v40, v9

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_10
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x44b65e2

    int-to-long v12, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v14

    long-to-int v2, v14

    const/16 v10, -0xa7

    int-to-long v14, v10

    mul-long v34, v14, v12

    mul-long/2addr v14, v8

    add-long v14, v14, v34

    const/16 v10, 0x150

    move-wide/from16 v34, v4

    int-to-long v3, v10

    xor-long v36, v12, v34

    xor-long v38, v8, v34

    or-long v36, v36, v38

    xor-long v36, v36, v34

    move-object v10, v6

    int-to-long v5, v2

    or-long v40, v38, v5

    xor-long v40, v40, v34

    or-long v36, v36, v40

    mul-long v3, v3, v36

    add-long/2addr v3, v14

    const/16 v2, -0xa8

    int-to-long v14, v2

    or-long/2addr v8, v12

    xor-long v8, v8, v34

    or-long v36, v12, v5

    xor-long v36, v36, v34

    or-long v8, v8, v36

    mul-long/2addr v14, v8

    add-long/2addr v14, v3

    const/16 v2, 0xa8

    int-to-long v2, v2

    xor-long v4, v5, v34

    or-long/2addr v4, v12

    xor-long v4, v4, v34

    or-long v4, v38, v4

    mul-long/2addr v2, v4

    add-long/2addr v2, v14

    const v4, 0x21a79108

    int-to-long v4, v4

    add-long/2addr v2, v4

    shr-long v4, v2, v19

    long-to-int v4, v4

    const v5, -0x58b03006

    or-int/2addr v5, v7

    not-int v5, v5

    const v6, -0x51a57a50

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x148

    const v8, -0x277941be

    add-int/2addr v5, v8

    or-int/2addr v6, v0

    mul-int/lit16 v6, v6, 0xa4

    add-int/2addr v6, v5

    const v5, 0x58b03005

    or-int/2addr v5, v0

    not-int v5, v5

    const v8, -0x59b57a50

    or-int/2addr v5, v8

    const v8, -0x50a03006

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0xa4

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    long-to-int v2, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int v3, v5

    not-int v5, v3

    const v6, 0xfc95ec6

    or-int v8, v5, v6

    not-int v8, v8

    const v9, 0x6032a030

    or-int/2addr v8, v9

    const v12, -0xa884a87

    or-int v13, v12, v3

    not-int v13, v13

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x2cd

    const v13, -0xc2f420e

    add-int/2addr v8, v13

    or-int/2addr v5, v12

    not-int v5, v5

    or-int/2addr v5, v9

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x2cd

    add-int/2addr v3, v8

    and-int/2addr v2, v3

    xor-int v3, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    if-eqz v2, :cond_12

    sget v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    and-int/lit8 v4, v3, 0x4d

    or-int/lit8 v3, v3, 0x4d

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_11

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x6840

    xor-int/2addr v2, v0

    goto :goto_8

    :cond_11
    const/4 v4, 0x1

    sub-int/2addr v2, v4

    neg-int v2, v2

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0xc8

    and-int/lit16 v2, v2, 0xc8

    shl-int/2addr v2, v4

    add-int/2addr v3, v2

    not-int v2, v3

    and-int/2addr v2, v0

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    goto :goto_8

    :cond_12
    const/4 v4, 0x1

    move v2, v0

    :goto_8
    if-eq v2, v0, :cond_13

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    new-array v5, v4, [I

    const/16 v31, 0x0

    aput-object v5, v3, v31

    new-array v5, v4, [I

    const/16 v30, 0x3

    aput-object v5, v3, v30

    new-array v6, v4, [I

    aput-object v6, v3, p2

    aput v0, v6, v31

    aput v2, v5, v31

    const/16 v23, 0x0

    aput-object v23, v3, v4

    aput-object v23, v3, v21

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    long-to-int v0, v5

    const v2, 0x5ade0f1d

    or-int v5, v0, v2

    not-int v5, v5

    const v6, -0x13afc6b2

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1d1

    const v7, -0x6e6cf90d

    add-int/2addr v5, v7

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x3a2

    add-int/2addr v2, v5

    const v5, -0x121c0a1

    or-int/2addr v0, v5

    const/16 v5, 0x1d1

    const/16 v6, -0x10

    invoke-static {v0, v5, v2, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getChallengeData$getId;->getAuthenticatorChallengeData()I

    move-result v2

    mul-int/lit16 v5, v0, -0x158

    mul-int/lit16 v6, v1, -0x158

    not-int v6, v6

    sub-int/2addr v5, v6

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    not-int v6, v0

    not-int v1, v1

    or-int v7, v6, v1

    not-int v7, v7

    xor-int v8, v6, v2

    and-int v9, v6, v2

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x159

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v5, v7

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    not-int v7, v2

    xor-int v8, v6, v7

    and-int/2addr v7, v6

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v0, v1

    not-int v0, v0

    xor-int v8, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x159

    neg-int v0, v0

    neg-int v0, v0

    xor-int v7, v5, v0

    and-int/2addr v0, v5

    const/4 v4, 0x1

    shl-int/2addr v0, v4

    add-int/2addr v7, v0

    xor-int v0, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    xor-int v1, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x159

    add-int/2addr v0, v7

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

    const/4 v6, 0x0

    aget-object v1, v3, v6

    check-cast v1, [I

    aput v0, v1, v6

    return-object v3

    :cond_13
    const/4 v6, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v17

    add-int/lit16 v2, v2, 0xca

    invoke-static {v11, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    neg-int v3, v3

    const v6, 0xf6f7

    xor-int v8, v3, v6

    and-int/2addr v3, v6

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    add-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x14

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v8, v31

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v6, v3, 0xe0

    and-int/lit16 v3, v3, 0xe0

    shl-int/2addr v3, v4

    add-int/2addr v6, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/16 v28, 0x30

    invoke-static/range {v28 .. v28}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    and-int/lit8 v9, v8, -0x2a

    or-int/lit8 v8, v8, -0x2a

    add-int/2addr v9, v8

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v9, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v8, v31

    check-cast v3, Ljava/lang/String;

    move/from16 v9, v21

    :try_start_6
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v3, v6, v4

    aput-object v2, v6, v31

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/16 v29, 0x0

    cmpl-float v2, v2, v29

    add-int/lit16 v2, v2, 0x306

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    cmpl-float v3, v3, v29

    const/4 v4, 0x1

    rsub-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    add-int/lit8 v38, v8, 0x2c

    const/4 v8, 0x3

    int-to-byte v12, v8

    add-int/lit8 v8, v12, 0x3

    int-to-byte v8, v8

    add-int/lit8 v13, v8, -0x5

    int-to-byte v13, v13

    const/4 v4, 0x1

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v12, v8, v13, v14}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v14, v31

    move-object/from16 v41, v8

    check-cast v41, Ljava/lang/String;

    move-object/from16 v8, v16

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, -0x16aac393

    const/16 v40, 0x0

    move/from16 v36, v2

    move/from16 v37, v3

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :cond_14
    move-object/from16 v8, v16

    :goto_9
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v6, -0x54b2472d

    int-to-long v12, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getPriority()I

    move-result v6

    const/16 v14, 0x1d1

    int-to-long v14, v14

    mul-long/2addr v14, v12

    const/16 v4, -0x1cf

    move-object/from16 v16, v10

    int-to-long v9, v4

    mul-long/2addr v9, v2

    add-long/2addr v9, v14

    const/16 v4, 0x1d0

    int-to-long v14, v4

    xor-long v2, v2, v34

    int-to-long v5, v6

    xor-long v36, v5, v34

    or-long v38, v2, v36

    xor-long v38, v38, v34

    or-long v40, v2, v12

    xor-long v40, v40, v34

    or-long v38, v38, v40

    or-long v36, v36, v12

    xor-long v36, v36, v34

    or-long v36, v38, v36

    mul-long v36, v36, v14

    add-long v36, v36, v9

    const/16 v4, -0x1d0

    int-to-long v9, v4

    xor-long v38, v12, v34

    or-long v38, v5, v38

    or-long v2, v38, v2

    mul-long/2addr v9, v2

    add-long v9, v9, v36

    or-long v2, v12, v5

    xor-long v2, v2, v34

    or-long v2, v40, v2

    mul-long/2addr v14, v2

    add-long/2addr v14, v9

    const v2, 0x5713387a

    int-to-long v2, v2

    add-long/2addr v14, v2

    shr-long v2, v14, v19

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, 0x1cc086a5

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, -0x726adc51

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xd2

    const v6, -0x69537e2a

    add-int/2addr v5, v6

    const v6, -0x10408401

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x7eeadef5

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xd2

    add-int/2addr v3, v5

    and-int/2addr v2, v3

    long-to-int v3, v14

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x1ac16c1

    or-int/2addr v5, v4

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x12d

    const v6, -0x63c51d76

    add-int/2addr v5, v6

    const v6, 0x53ae16c0

    or-int v9, v6, v4

    not-int v9, v9

    not-int v10, v4

    const v12, -0x1fc3eea

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x12d

    add-int/2addr v9, v5

    const v5, 0x1fc3ee9

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x12d

    add-int/2addr v4, v9

    and-int/2addr v3, v4

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    if-eqz v2, :cond_15

    xor-int/lit16 v2, v0, 0x106

    goto :goto_a

    :cond_15
    move v2, v0

    :goto_a
    if-eq v2, v0, :cond_16

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    const/16 v31, 0x0

    aput-object v5, v3, v31

    new-array v5, v4, [I

    const/16 v30, 0x3

    aput-object v5, v3, v30

    new-array v6, v4, [I

    aput-object v6, v3, p2

    aput v0, v6, v31

    aput v2, v5, v31

    const/16 v23, 0x0

    aput-object v23, v3, v4

    const/4 v9, 0x2

    aput-object v23, v3, v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, -0x2fc03457

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, -0x3ecda179

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x13e

    const v5, -0x441fba6e

    add-int/2addr v2, v5

    or-int/2addr v4, v0

    not-int v4, v4

    not-int v5, v0

    const v6, 0x3fcdb57e

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x13e

    add-int/2addr v4, v2

    const v2, -0x100d8129

    or-int/2addr v2, v5

    not-int v2, v2

    const v5, 0x3fcdb57e

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v2

    const/16 v2, 0x13e

    move/from16 v5, v20

    invoke-static {v0, v2, v4, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v10, 0x0

    aget-object v1, v3, v10

    check-cast v1, [I

    aput v0, v1, v10

    return-object v3

    :cond_16
    const/4 v2, 0x0

    const/4 v10, 0x0

    invoke-static {v10, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v2

    and-int/lit16 v2, v3, 0xe5

    or-int/lit16 v3, v3, 0xe5

    add-int/2addr v2, v3

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v3, v12, v17

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    const/16 v20, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    xor-int/lit8 v10, v6, 0x1f

    and-int/lit8 v6, v6, 0x1f

    const/4 v4, 0x1

    shl-int/2addr v6, v4

    add-int/2addr v10, v6

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v10, v6}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v6, v31

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x6

    neg-int v3, v3

    xor-int/lit16 v6, v3, 0x104

    and-int/lit16 v3, v3, 0x104

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    add-int/2addr v6, v3

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v3, v12, v17

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v10, v12, v17

    xor-int/lit8 v12, v10, 0x16

    and-int/lit8 v10, v10, 0x16

    shl-int/2addr v10, v4

    add-int/2addr v12, v10

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v12, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v3, v10, v6

    check-cast v3, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    neg-int v6, v10

    neg-int v6, v6

    or-int/lit16 v10, v6, 0x11b

    shl-int/2addr v10, v4

    xor-int/lit16 v6, v6, 0x11b

    sub-int/2addr v10, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v20, 0x10

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    neg-int v12, v12

    mul-int/lit16 v13, v12, -0x17c

    add-int/lit16 v13, v13, 0x29c8

    xor-int/lit8 v14, v0, 0x1c

    and-int/lit8 v15, v0, 0x1c

    or-int/2addr v14, v15

    not-int v15, v12

    xor-int v21, v14, v15

    and-int/2addr v14, v15

    or-int v14, v21, v14

    mul-int/lit16 v14, v14, -0x17d

    neg-int v14, v14

    neg-int v14, v14

    or-int v21, v13, v14

    const/4 v4, 0x1

    shl-int/lit8 v21, v21, 0x1

    xor-int/2addr v13, v14

    sub-int v21, v21, v13

    xor-int/lit8 v13, v15, -0x1d

    and-int/lit8 v14, v15, -0x1d

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int/lit8 v14, v7, 0x1c

    and-int/lit8 v22, v7, 0x1c

    or-int v14, v14, v22

    not-int v14, v14

    xor-int v22, v13, v14

    and-int/2addr v13, v14

    or-int v13, v22, v13

    xor-int/lit8 v14, v12, 0x1c

    and-int/lit8 v12, v12, 0x1c

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x17d

    add-int v12, v12, v21

    xor-int/lit8 v13, v15, 0x1c

    and-int/lit8 v14, v15, 0x1c

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x17d

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    const/4 v4, 0x1

    shl-int/2addr v12, v4

    add-int/2addr v14, v12

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v6, v14, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v12, v10

    check-cast v6, Ljava/lang/String;

    const/16 v12, 0x30

    invoke-static {v11, v12, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    neg-int v12, v13

    xor-int/lit16 v13, v12, 0x136

    and-int/lit16 v12, v12, 0x136

    shl-int/2addr v12, v4

    add-int/2addr v13, v12

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v14

    neg-int v14, v14

    xor-int/lit8 v15, v14, 0xe

    and-int/lit8 v14, v14, 0xe

    shl-int/2addr v14, v4

    add-int/2addr v15, v14

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v13, v12, v15, v14}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v12, v14, v10

    check-cast v12, Ljava/lang/String;

    filled-new-array {v2, v3, v6, v12}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v6, p2

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v6, :cond_19

    aget-object v6, v2, v3

    :try_start_7
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v10, 0x106d1513

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v10, v12, v17

    add-int/lit16 v10, v10, 0xae4

    const/4 v12, 0x0

    invoke-static {v11, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v13

    int-to-char v12, v13

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    add-int/lit8 v38, v13, 0x2b

    const/4 v4, 0x1

    int-to-byte v13, v4

    add-int/lit8 v14, v13, -0x1

    int-to-byte v14, v14

    add-int/lit8 v15, v14, 0x1

    int-to-byte v15, v15

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v5, v31

    move-object/from16 v41, v5

    check-cast v41, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x55bca718

    const/16 v40, 0x0

    move/from16 v36, v10

    move/from16 v37, v12

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_17
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v10, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v10, -0x2132851a

    int-to-long v12, v10

    const/16 v10, -0xb7

    int-to-long v14, v10

    mul-long/2addr v14, v12

    const/16 v10, 0xb9

    move-wide/from16 v36, v5

    int-to-long v4, v10

    mul-long v4, v4, v36

    add-long/2addr v4, v14

    const/16 v6, 0xb8

    int-to-long v14, v6

    xor-long v38, v12, v34

    or-long v40, v38, v36

    xor-long v40, v40, v34

    int-to-long v9, v0

    xor-long v42, v9, v34

    or-long v44, v42, v36

    xor-long v44, v44, v34

    or-long v40, v40, v44

    mul-long v40, v40, v14

    add-long v40, v40, v4

    const/16 v4, -0xb8

    int-to-long v4, v4

    xor-long v36, v36, v34

    or-long v12, v36, v12

    xor-long v12, v12, v34

    or-long/2addr v9, v12

    mul-long/2addr v4, v9

    add-long v4, v4, v40

    or-long v9, v38, v42

    xor-long v9, v9, v34

    mul-long/2addr v14, v9

    add-long/2addr v14, v4

    const v4, -0x4cba8f9b

    int-to-long v4, v4

    add-long/2addr v14, v4

    shr-long v4, v14, v19

    long-to-int v4, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    long-to-int v5, v5

    not-int v6, v5

    const v9, -0x21defff0

    or-int/2addr v6, v9

    not-int v6, v6

    const v10, 0x14aa44

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0xf5

    const v10, 0x2e7c396e

    add-int/2addr v6, v10

    or-int/2addr v5, v9

    not-int v5, v5

    mul-int/lit16 v9, v5, -0xf5

    add-int/2addr v9, v6

    const v6, 0x33cb55bb

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xf5

    add-int/2addr v5, v9

    and-int/2addr v4, v5

    long-to-int v5, v14

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v9

    long-to-int v6, v9

    not-int v9, v6

    const v10, -0x24021

    or-int/2addr v10, v9

    not-int v10, v10

    const v12, 0x7fbfd7fb

    or-int/2addr v12, v6

    not-int v12, v12

    or-int/2addr v10, v12

    const v12, -0x2a110212

    or-int/2addr v12, v6

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x2fd

    const v12, 0x61e676c0

    add-int/2addr v10, v12

    const v12, 0x7fbd97db

    or-int v13, v12, v9

    not-int v13, v13

    const v14, 0x24020

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0x5fa

    add-int/2addr v13, v10

    or-int/2addr v6, v12

    not-int v6, v6

    const v10, -0x2a110212

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x2fd

    add-int/2addr v6, v13

    and-int/2addr v5, v6

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    if-eqz v4, :cond_18

    add-int/lit16 v3, v3, 0xfc

    not-int v2, v3

    and-int/2addr v2, v0

    and-int/2addr v3, v7

    or-int/2addr v2, v3

    goto :goto_c

    :cond_18
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x4

    goto/16 :goto_b

    :cond_19
    move v2, v0

    :goto_c
    if-eq v2, v0, :cond_1a

    sget v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    xor-int/lit8 v4, v3, 0xb

    and-int/lit8 v3, v3, 0xb

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    new-array v5, v13, [I

    const/16 v31, 0x0

    aput-object v5, v3, v31

    new-array v4, v13, [I

    const/16 v30, 0x3

    aput-object v4, v3, v30

    new-array v6, v13, [I

    const/4 v8, 0x4

    aput-object v6, v3, v8

    aput v0, v6, v31

    aput v2, v4, v31

    const/16 v23, 0x0

    aput-object v23, v3, v13

    const/4 v9, 0x2

    aput-object v23, v3, v9

    const v2, -0x67073a6a

    or-int/2addr v2, v7

    not-int v2, v2

    const v6, 0x60012008

    or-int/2addr v2, v6

    const v6, 0x7869b65

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v2, v6

    const v6, -0x808105

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x24e

    const v6, -0x7703aefa

    add-int/2addr v0, v6

    mul-int/lit16 v2, v2, -0x49c

    add-int/2addr v2, v0

    const v0, -0x7869b66

    or-int/2addr v0, v7

    not-int v0, v0

    const v6, 0x67073a69

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v0, v6

    const/16 v6, 0x24e

    const/16 v7, -0x10

    invoke-static {v0, v6, v2, v7}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int v0, v1, v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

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

    const/16 v31, 0x0

    aput v0, v5, v31

    return-object v3

    :cond_1a
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    const/16 v20, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    mul-int/lit16 v3, v2, 0x250

    const v6, 0x2ed06

    sub-int/2addr v3, v6

    not-int v6, v2

    xor-int/lit16 v10, v6, 0x145

    and-int/lit16 v12, v6, 0x145

    or-int/2addr v10, v12

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x49e

    and-int v12, v3, v10

    or-int/2addr v3, v10

    add-int/2addr v12, v3

    or-int/lit16 v3, v6, -0x146

    xor-int v10, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v10

    not-int v3, v3

    xor-int/lit16 v10, v2, 0x145

    and-int/lit16 v2, v2, 0x145

    or-int/2addr v2, v10

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x24f

    neg-int v2, v2

    neg-int v2, v2

    and-int v3, v12, v2

    or-int/2addr v2, v12

    add-int/2addr v3, v2

    xor-int v2, v0, v6

    and-int/2addr v6, v0

    or-int/2addr v2, v6

    xor-int/lit16 v6, v2, -0x146

    and-int/lit16 v2, v2, -0x146

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x24f

    and-int v6, v3, v2

    or-int/2addr v2, v3

    add-int/2addr v6, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    cmp-long v2, v2, v17

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x332a

    int-to-char v2, v2

    const/4 v10, 0x0

    invoke-static {v11, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    or-int/lit8 v12, v3, 0xd

    const/4 v4, 0x1

    shl-int/2addr v12, v4

    xor-int/lit8 v3, v3, 0xd

    sub-int/2addr v12, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v12, v3}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v3, v10

    check-cast v2, Ljava/lang/String;

    :try_start_8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1b

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x430

    const/4 v10, 0x0

    invoke-static {v11, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v38, v12, 0x28

    int-to-byte v12, v10

    add-int/lit8 v13, v12, 0x4

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x4

    int-to-byte v14, v14

    const/4 v4, 0x1

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    aget-object v12, v15, v10

    move-object/from16 v41, v12

    check-cast v41, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v36, v3

    move/from16 v37, v6

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1b
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v2, :cond_1c

    sget v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 v3, v3, 0x25

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    const/4 v10, 0x0

    const/16 v12, 0x30

    invoke-static {v11, v12, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v6, v3, 0x153

    const/4 v4, 0x1

    shl-int/2addr v6, v4

    xor-int/lit16 v3, v3, 0x153

    sub-int/2addr v6, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    and-int/lit16 v10, v3, 0x3622

    or-int/lit16 v3, v3, 0x3622

    add-int/2addr v10, v3

    int-to-char v3, v10

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/16 v29, 0x0

    cmpl-float v10, v10, v29

    add-int/lit8 v10, v10, 0x8

    const/4 v4, 0x1

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v10, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v12, v31

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    and-int/lit16 v2, v0, -0xfb

    and-int/lit16 v3, v7, 0xfa

    or-int/2addr v2, v3

    goto :goto_d

    :cond_1c
    move v2, v0

    :goto_d
    if-eq v2, v0, :cond_1d

    sget v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    and-int/lit8 v6, v3, 0x4f

    or-int/lit8 v3, v3, 0x4f

    add-int/2addr v6, v3

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    const/16 v31, 0x0

    aput-object v5, v3, v31

    new-array v5, v4, [I

    const/16 v30, 0x3

    aput-object v5, v3, v30

    new-array v6, v4, [I

    const/4 v8, 0x4

    aput-object v6, v3, v8

    aput v0, v6, v31

    aput v2, v5, v31

    const/16 v23, 0x0

    aput-object v23, v3, v4

    const/4 v9, 0x2

    aput-object v23, v3, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v2, -0x300e0021

    not-int v5, v0

    or-int/2addr v2, v5

    not-int v2, v2

    const v5, -0x3e7fd5af

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x24f

    const v5, 0x15c1d2fc

    add-int/2addr v2, v5

    const v5, -0x300e0021

    or-int/2addr v0, v5

    const/16 v5, 0x24f

    const/16 v6, 0x10

    invoke-static {v0, v5, v2, v6}, Lf;->o(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/component5;->getDisplayValue()I

    move-result v2

    mul-int/lit16 v5, v0, 0x132

    xor-int/lit16 v6, v5, 0x262

    and-int/lit16 v5, v5, 0x262

    const/4 v4, 0x1

    shl-int/2addr v5, v4

    add-int/2addr v6, v5

    mul-int/lit16 v5, v1, 0x132

    add-int/2addr v5, v6

    or-int v6, v0, v1

    not-int v6, v6

    xor-int v7, v0, v2

    and-int v8, v0, v2

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x131

    add-int/2addr v6, v5

    not-int v1, v1

    not-int v2, v2

    xor-int v5, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x131

    xor-int v1, v6, v0

    and-int/2addr v0, v6

    const/4 v4, 0x1

    shl-int/2addr v0, v4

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

    const/4 v10, 0x0

    aget-object v1, v3, v10

    check-cast v1, [I

    aput v0, v1, v10

    return-object v3

    :cond_1d
    const/4 v10, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    const/16 v20, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x15b

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x10

    const/4 v4, 0x1

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v12, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v29, 0x0

    cmpl-float v3, v3, v29

    and-int/lit16 v6, v3, 0x16b

    or-int/lit16 v3, v3, 0x16b

    add-int/2addr v6, v3

    invoke-static {v11, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v12, v3, 0x23a9

    const/4 v4, 0x1

    shl-int/2addr v12, v4

    xor-int/lit16 v3, v3, 0x23a9

    sub-int/2addr v12, v3

    int-to-char v3, v12

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x6

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v12, v13}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v13, v10

    check-cast v3, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->getDisplayName()I

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$RequirementResultType;->getDisplayName()I

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_20

    :try_start_9
    new-instance v2, Ljava/util/Scanner;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v10}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v10, 0x0

    const/16 v12, 0x30

    invoke-static {v11, v12, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v10, v6, 0x171

    and-int/lit16 v6, v6, 0x171

    const/4 v4, 0x1

    shl-int/2addr v6, v4

    add-int/2addr v10, v6

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v12, v12, v6

    int-to-char v6, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    const/16 v20, 0x10

    shr-int/lit8 v12, v12, 0x10

    neg-int v12, v12

    xor-int/lit8 v13, v12, 0x2

    const/4 v9, 0x2

    and-int/2addr v12, v9

    const/4 v4, 0x1

    shl-int/2addr v12, v4

    add-int/2addr v13, v12

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v6, v13, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v12, v31

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_1e
    move-object v6, v11

    :goto_e
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v2, :cond_20

    sget v2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v2, v2, 0x7b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 v2, v2, 0x33

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    const/4 v9, 0x2

    rem-int/2addr v2, v9

    if-nez v2, :cond_1f

    and-int/lit16 v2, v0, 0x325

    not-int v2, v2

    or-int/lit16 v3, v0, 0x325

    and-int/2addr v2, v3

    goto :goto_f

    :cond_1f
    and-int/lit16 v2, v0, -0xfc

    and-int/lit16 v3, v7, 0xfb

    or-int/2addr v2, v3

    goto :goto_f

    :catch_0
    :cond_20
    move v2, v0

    :goto_f
    if-eq v2, v0, :cond_21

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    const/16 v31, 0x0

    aput-object v5, v3, v31

    new-array v5, v4, [I

    const/16 v30, 0x3

    aput-object v5, v3, v30

    new-array v6, v4, [I

    const/4 v8, 0x4

    aput-object v6, v3, v8

    aput v0, v6, v31

    aput v2, v5, v31

    const/16 v23, 0x0

    aput-object v23, v3, v4

    const/4 v9, 0x2

    aput-object v23, v3, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v2, -0x5e16e9cd

    or-int v5, v2, v0

    not-int v5, v5

    const v6, 0x1016e800

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x150

    const v6, -0x1e867962

    add-int/2addr v5, v6

    const v6, 0x1076ec02

    or-int v7, v0, v6

    not-int v7, v7

    const v8, -0x5e76edcf

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0xa8

    add-int/2addr v7, v5

    not-int v0, v0

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v2

    const/16 v2, 0xa8

    const/16 v5, -0x10

    invoke-static {v0, v2, v7, v5}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    or-int v2, v1, v0

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v10, 0x0

    aget-object v1, v3, v10

    check-cast v1, [I

    aput v0, v1, v10

    return-object v3

    :cond_21
    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const v3, 0x1000174

    xor-int v6, v2, v3

    and-int/2addr v2, v3

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    add-int/2addr v6, v2

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v2

    const-wide/16 v12, 0x0

    cmpl-double v2, v2, v12

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit8 v10, v3, 0x17

    and-int/lit8 v3, v3, 0x17

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    add-int/2addr v10, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v10, v3}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v3, v31

    check-cast v2, Ljava/lang/String;

    :try_start_a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_22

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v3, v12, v17

    rsub-int v3, v3, 0x431

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v20, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    add-int/lit8 v38, v12, 0x28

    int-to-byte v12, v10

    add-int/lit8 v13, v12, 0x4

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x4

    int-to-byte v14, v14

    const/4 v4, 0x1

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    aget-object v12, v15, v10

    move-object/from16 v41, v12

    check-cast v41, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v36, v3

    move/from16 v37, v6

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_22
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    neg-int v3, v3

    mul-int/lit16 v6, v3, 0x132

    not-int v6, v6

    const v10, 0x1da87

    sub-int/2addr v10, v6

    xor-int/lit16 v6, v3, 0x18b

    and-int/lit16 v12, v3, 0x18b

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int v12, v3, v0

    and-int v13, v3, v0

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, 0x131

    not-int v6, v6

    sub-int/2addr v10, v6

    const/4 v4, 0x1

    sub-int/2addr v10, v4

    xor-int v6, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v6

    not-int v3, v3

    const/16 v6, -0x18c

    xor-int v12, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v12

    mul-int/lit16 v3, v3, 0x131

    or-int v6, v10, v3

    const/4 v4, 0x1

    shl-int/2addr v6, v4

    xor-int/2addr v3, v10

    sub-int/2addr v6, v3

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v10, v12, v17

    neg-int v10, v10

    or-int/lit8 v12, v10, 0x5

    shl-int/2addr v12, v4

    const/4 v5, 0x5

    xor-int/2addr v10, v5

    sub-int/2addr v12, v10

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v12, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v10, v31

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    and-int/lit16 v2, v0, -0x109

    and-int/lit16 v3, v7, 0x108

    or-int/2addr v2, v3

    goto :goto_10

    :cond_23
    move v2, v0

    :goto_10
    if-eq v2, v0, :cond_24

    sget v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    xor-int/lit8 v6, v3, 0x13

    and-int/lit8 v3, v3, 0x13

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    add-int/2addr v6, v3

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    new-array v5, v4, [I

    const/16 v31, 0x0

    aput-object v5, v3, v31

    new-array v6, v4, [I

    const/16 v30, 0x3

    aput-object v6, v3, v30

    new-array v8, v4, [I

    const/4 v10, 0x4

    aput-object v8, v3, v10

    aput v0, v8, v31

    aput v2, v6, v31

    const/16 v23, 0x0

    aput-object v23, v3, v4

    const/4 v9, 0x2

    aput-object v23, v3, v9

    const v2, -0x4fb28974

    or-int/2addr v0, v2

    not-int v0, v0

    const v4, 0x5169c528

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x106

    const v4, -0x1f663d04

    add-int/2addr v0, v4

    or-int/2addr v2, v7

    not-int v2, v2

    const v4, 0x5169c528

    or-int/2addr v2, v4

    const/16 v4, 0x106

    const/16 v6, 0x10

    invoke-static {v2, v4, v0, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v31, 0x0

    aput v0, v5, v31

    return-object v3

    :cond_24
    const/16 v31, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    const/16 v20, 0x10

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x18e

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v3, v12, v14

    const v6, 0x8839

    xor-int v10, v3, v6

    and-int/2addr v3, v6

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    add-int/2addr v10, v3

    int-to-char v3, v10

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    and-int/lit8 v10, v6, 0x29

    or-int/lit8 v6, v6, 0x29

    add-int/2addr v10, v6

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v10, v6}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v6, v10

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/String;

    const/16 v12, 0x30

    invoke-static {v11, v12, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    or-int/lit16 v3, v2, 0x1ba

    shl-int/2addr v3, v4

    xor-int/lit16 v2, v2, 0x1ba

    sub-int/2addr v3, v2

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v6, v12, v17

    rsub-int/lit8 v6, v6, 0x29

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v6, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v12, v10

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x1e1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    neg-int v3, v3

    and-int/lit16 v6, v3, 0x3332

    or-int/lit16 v3, v3, 0x3332

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v6

    const/16 v20, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x1b

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v10, v31

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    neg-int v2, v2

    or-int/lit16 v3, v2, 0x1fc

    shl-int/2addr v3, v4

    xor-int/lit16 v2, v2, 0x1fc

    sub-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    const/16 v20, 0x10

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x1a

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v6, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v2, v10, v6

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    const/16 v29, 0x0

    cmpl-float v2, v2, v29

    not-int v2, v2

    rsub-int v2, v2, 0x216

    invoke-static {v11, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-char v3, v3

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    neg-int v10, v10

    and-int/lit8 v12, v10, 0x1a

    or-int/lit8 v10, v10, 0x1a

    add-int/2addr v12, v10

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v12, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v6

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/String;

    invoke-static {v11, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x232

    and-int/lit16 v2, v2, 0x232

    shl-int/2addr v2, v4

    add-int/2addr v3, v2

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    int-to-char v2, v2

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    neg-int v10, v10

    xor-int/lit8 v12, v10, 0x1b

    and-int/lit8 v10, v10, 0x1b

    shl-int/2addr v10, v4

    add-int/2addr v12, v10

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v12, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v6

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/String;

    filled-new-array/range {v36 .. v41}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v6, v24

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v6, :cond_28

    aget-object v6, v2, v3

    :try_start_b
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_25

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    rsub-int v10, v10, 0x42f

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v12

    const/16 v20, 0x10

    shr-int/lit8 v12, v12, 0x10

    rsub-int v12, v12, 0x765b

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v13

    cmp-long v13, v13, v17

    add-int/lit8 v38, v13, 0x27

    const/4 v13, 0x0

    int-to-byte v14, v13

    add-int/lit8 v15, v14, 0x4

    int-to-byte v15, v15

    add-int/lit8 v4, v15, -0x4

    int-to-byte v4, v4

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v14, v15, v4, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    aget-object v4, v9, v13

    move-object/from16 v41, v4

    check-cast v41, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v36, v10

    move/from16 v37, v12

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_25
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v10, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_27

    sget v2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    xor-int/lit8 v3, v2, 0x69

    and-int/lit8 v2, v2, 0x69

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    const/4 v9, 0x2

    rem-int/2addr v3, v9

    if-eqz v3, :cond_26

    and-int/lit16 v2, v0, 0x455

    not-int v2, v2

    or-int/lit16 v3, v0, 0x455

    and-int/2addr v2, v3

    goto :goto_12

    :cond_26
    xor-int/lit16 v2, v0, 0x109

    goto :goto_12

    :cond_27
    xor-int/lit8 v5, v3, 0x1

    and-int/lit8 v3, v3, 0x1

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    add-int/2addr v3, v5

    const/4 v6, 0x6

    goto/16 :goto_11

    :cond_28
    move v2, v0

    :goto_12
    if-eq v2, v0, :cond_29

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    const/16 v31, 0x0

    aput-object v5, v3, v31

    new-array v6, v4, [I

    const/16 v30, 0x3

    aput-object v6, v3, v30

    new-array v8, v4, [I

    const/4 v10, 0x4

    aput-object v8, v3, v10

    aput v0, v8, v31

    aput v2, v6, v31

    const/16 v23, 0x0

    aput-object v23, v3, v4

    const/4 v9, 0x2

    aput-object v23, v3, v9

    const v0, -0x1c5966ff

    or-int/2addr v0, v7

    not-int v0, v0

    const v2, 0x101066d0

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, -0xf1

    const v2, 0x4a13179e    # 2409959.5f

    add-int/2addr v0, v2

    const v2, -0xc49002f

    or-int/2addr v2, v7

    not-int v2, v2

    const v6, 0x42240800

    or-int/2addr v2, v6

    const/16 v6, 0xf1

    const/16 v7, 0x10

    invoke-static {v2, v6, v0, v7}, Lf;->o(IIII)I

    move-result v0

    not-int v0, v0

    sub-int v0, v1, v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v10, 0x0

    aput v0, v5, v10

    return-object v3

    :cond_29
    const/4 v10, 0x0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    add-int/lit16 v2, v2, 0x15b

    invoke-static {v11, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v6, v12, v17

    add-int/lit8 v6, v6, 0x11

    const/4 v4, 0x1

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v12, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int v3, v3, 0x24d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v6, v12, v17

    or-int/lit16 v10, v6, 0x575b

    const/4 v4, 0x1

    shl-int/2addr v10, v4

    xor-int/lit16 v6, v6, 0x575b

    sub-int/2addr v10, v6

    int-to-char v6, v10

    const/16 v12, 0x30

    invoke-static {v11, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v12, v10, 0x7

    and-int/lit8 v10, v10, 0x7

    const/4 v4, 0x1

    shl-int/2addr v10, v4

    add-int/2addr v12, v10

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v12, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v10, v31

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x2

    :try_start_c
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v3, v6, v4

    aput-object v2, v6, v31

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    const/16 v20, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x307

    invoke-static/range {v31 .. v31}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    const/16 v29, 0x0

    cmpl-float v10, v10, v29

    add-int/lit8 v38, v10, 0x2c

    const/4 v10, 0x3

    int-to-byte v12, v10

    add-int/lit8 v10, v12, 0x3

    int-to-byte v10, v10

    add-int/lit8 v13, v10, -0x5

    int-to-byte v13, v13

    const/4 v4, 0x1

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v12, v10, v13, v14}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v10, v14, v31

    move-object/from16 v41, v10

    check-cast v41, Ljava/lang/String;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, -0x16aac393

    const/16 v40, 0x0

    move/from16 v36, v2

    move/from16 v37, v3

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2a
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v6, -0x4e92fd2e

    int-to-long v12, v6

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v6

    const/16 v10, 0x270

    int-to-long v14, v10

    mul-long/2addr v14, v12

    const/16 v10, -0x26e

    int-to-long v4, v10

    mul-long/2addr v4, v2

    add-long/2addr v4, v14

    const/16 v10, 0x26f

    int-to-long v14, v10

    xor-long v36, v2, v34

    or-long v38, v36, v12

    int-to-long v9, v6

    or-long v40, v38, v9

    xor-long v40, v40, v34

    mul-long v40, v40, v14

    add-long v40, v40, v4

    const/16 v4, -0x26f

    int-to-long v4, v4

    xor-long v42, v9, v34

    xor-long v44, v12, v34

    or-long v2, v44, v2

    xor-long v2, v2, v34

    or-long v2, v42, v2

    mul-long/2addr v4, v2

    add-long v4, v4, v40

    xor-long v2, v38, v34

    or-long v36, v36, v9

    xor-long v36, v36, v34

    or-long v2, v2, v36

    or-long/2addr v9, v12

    xor-long v9, v9, v34

    or-long/2addr v2, v9

    mul-long/2addr v14, v2

    add-long/2addr v14, v4

    const v2, 0x50f3ee7b

    int-to-long v2, v2

    add-long/2addr v14, v2

    shr-long v2, v14, v19

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x453410f1

    or-int v5, v4, v3

    not-int v5, v5

    const v6, -0x107644ba

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1d1

    const v9, 0x7b1f61f

    add-int/2addr v5, v9

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x3a2

    add-int/2addr v4, v5

    const v5, -0x10424409

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1d1

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    long-to-int v3, v14

    const v4, -0x600c9aad

    or-int/2addr v4, v7

    not-int v4, v4

    const v5, 0xa624502

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xdc

    const v5, 0x52d66e39

    add-int/2addr v4, v5

    const v5, -0x719d9afd

    or-int/2addr v5, v7

    not-int v5, v5

    const v6, 0x1bf34552

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1b8

    add-int/2addr v5, v4

    const v4, -0x600c9aad

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0xdc

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    if-eqz v2, :cond_2b

    and-int/lit16 v2, v0, -0x105

    and-int/lit16 v3, v7, 0x104

    :goto_13
    or-int/2addr v2, v3

    goto/16 :goto_14

    :cond_2b
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    neg-int v2, v2

    not-int v2, v2

    rsub-int v2, v2, 0x252

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x6e64

    int-to-char v3, v3

    const/16 v12, 0x30

    invoke-static {v11, v12, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xd

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x260

    shl-int/2addr v4, v13

    xor-int/lit16 v3, v3, 0x260

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    int-to-char v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x9

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/lit8 v5, v5, 0x9

    sub-int/2addr v6, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v5, v31

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x2

    :try_start_d
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v3, v4, v13

    aput-object v2, v4, v31

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2c

    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit16 v2, v2, 0x307

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static/range {v31 .. v31}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/lit8 v38, v5, 0x2d

    const/4 v10, 0x3

    int-to-byte v5, v10

    add-int/lit8 v6, v5, 0x3

    int-to-byte v6, v6

    add-int/lit8 v10, v6, -0x5

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v5, v6, v10, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v12, v31

    move-object/from16 v41, v5

    check-cast v41, Ljava/lang/String;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, -0x16aac393

    const/16 v40, 0x0

    move/from16 v36, v2

    move/from16 v37, v3

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2c
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v4, -0x6dd26f8

    int-to-long v4, v4

    const/16 v6, -0xb7

    int-to-long v12, v6

    mul-long/2addr v12, v4

    const/16 v6, 0xb9

    int-to-long v14, v6

    mul-long/2addr v14, v2

    add-long/2addr v14, v12

    const/16 v6, -0x170

    int-to-long v12, v6

    xor-long v36, v4, v34

    or-long v38, v2, v36

    mul-long v12, v12, v38

    add-long/2addr v12, v14

    const/16 v6, 0xb8

    int-to-long v14, v6

    xor-long v38, v2, v34

    or-long v40, v4, v38

    int-to-long v9, v0

    xor-long v9, v9, v34

    or-long v40, v40, v9

    mul-long v40, v40, v14

    add-long v40, v40, v12

    or-long v12, v36, v38

    xor-long v12, v12, v34

    or-long/2addr v9, v4

    xor-long v9, v9, v34

    or-long/2addr v9, v12

    or-long/2addr v2, v4

    xor-long v2, v2, v34

    or-long/2addr v2, v9

    mul-long/2addr v14, v2

    add-long v14, v14, v40

    const v2, 0x93e1845

    int-to-long v2, v2

    add-long/2addr v14, v2

    shr-long v2, v14, v19

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v3

    const v4, 0x6a4d7a35

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x40083020

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x16e

    const v5, 0x5ae58e2a

    add-int/2addr v4, v5

    const/16 v5, -0xb

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x2a454a20

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x16e

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    long-to-int v3, v14

    const v4, -0x56100603

    or-int/2addr v4, v7

    not-int v4, v4

    const v5, 0x65b058

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xdc

    const v5, -0x7094cc77

    add-int/2addr v4, v5

    const v5, 0x286db15d

    or-int/2addr v5, v7

    not-int v5, v5

    const v6, -0x7e180708

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1b8

    add-int/2addr v5, v4

    const v4, -0x56100603

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0xdc

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    if-eqz v2, :cond_2e

    sget v2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    and-int/lit8 v3, v2, 0x1b

    or-int/lit8 v2, v2, 0x1b

    add-int/2addr v3, v2

    rem-int/lit16 v2, v3, 0x80

    sput v2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    const/4 v9, 0x2

    rem-int/2addr v3, v9

    if-eqz v3, :cond_2d

    xor-int/lit16 v2, v0, 0x6019

    goto :goto_14

    :cond_2d
    and-int/lit16 v2, v0, -0x106

    and-int/lit16 v3, v7, 0x105

    goto/16 :goto_13

    :cond_2e
    move v2, v0

    :goto_14
    if-eq v2, v0, :cond_2f

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    const/16 v31, 0x0

    aput-object v5, v3, v31

    new-array v5, v4, [I

    const/16 v30, 0x3

    aput-object v5, v3, v30

    new-array v6, v4, [I

    const/4 v8, 0x4

    aput-object v6, v3, v8

    aput v0, v6, v31

    aput v2, v5, v31

    const/16 v23, 0x0

    aput-object v23, v3, v4

    const/4 v9, 0x2

    aput-object v23, v3, v9

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v2, 0x5eef2a47

    or-int v4, v0, v2

    not-int v4, v4

    const v5, -0xf9eab88

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x1d1

    const v6, 0x2e80afa9

    add-int/2addr v4, v6

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x3a2

    add-int/2addr v2, v4

    const v4, -0x1108181

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1d1

    add-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x10

    const/16 v20, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v10, 0x0

    aget-object v1, v3, v10

    check-cast v1, [I

    aput v0, v1, v10

    return-object v3

    :cond_2f
    const/4 v10, 0x0

    const v2, -0x51e22de2

    :try_start_e
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_30

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    rsub-int v2, v2, 0x56a

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    const v6, 0xcdac

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v38, v6, 0x2b

    const/4 v10, 0x3

    int-to-byte v6, v10

    add-int/lit8 v10, v6, 0x3

    int-to-byte v10, v10

    add-int/lit8 v12, v10, -0x5

    int-to-byte v12, v12

    const/4 v4, 0x1

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v12, v13}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v13, v10

    move-object/from16 v41, v6

    check-cast v41, Ljava/lang/String;

    new-array v6, v10, [Ljava/lang/Class;

    const v39, -0x14339feb

    const/16 v40, 0x0

    move/from16 v36, v2

    move/from16 v37, v3

    move-object/from16 v42, v6

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_30
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v6, -0x6685d39c

    int-to-long v12, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    long-to-int v6, v14

    const/16 v10, -0x2d1

    int-to-long v14, v10

    mul-long v21, v14, v12

    mul-long/2addr v14, v2

    add-long v14, v14, v21

    const/16 v10, 0x5a4

    int-to-long v4, v10

    int-to-long v9, v6

    xor-long v36, v9, v34

    xor-long v38, v12, v34

    xor-long v40, v2, v34

    or-long v42, v38, v40

    xor-long v42, v42, v34

    or-long v36, v36, v42

    or-long v42, v12, v2

    xor-long v42, v42, v34

    or-long v36, v36, v42

    mul-long v4, v4, v36

    add-long/2addr v4, v14

    const/16 v6, -0x5a4

    int-to-long v14, v6

    or-long v36, v12, v9

    xor-long v36, v36, v34

    or-long v36, v42, v36

    or-long/2addr v9, v2

    xor-long v9, v9, v34

    or-long v9, v36, v9

    mul-long/2addr v14, v9

    add-long/2addr v14, v4

    const/16 v4, 0x2d2

    int-to-long v4, v4

    or-long v2, v38, v2

    xor-long v2, v2, v34

    or-long v9, v40, v12

    xor-long v9, v9, v34

    or-long/2addr v2, v9

    mul-long/2addr v4, v2

    add-long/2addr v4, v14

    const v2, -0x182c45c5    # -1.9997093E24f

    int-to-long v2, v2

    add-long/2addr v4, v2

    shr-long v2, v4, v19

    long-to-int v2, v2

    invoke-static {}, Lh1/a;->a()I

    move-result v3

    const v6, 0x61d05664

    or-int/2addr v6, v3

    not-int v6, v6

    const v9, -0xc2600ba

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x2a0

    const v10, -0x1fef1356

    add-int/2addr v6, v10

    not-int v10, v3

    const v12, -0x61d05665

    or-int/2addr v12, v10

    not-int v12, v12

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v3, v12

    mul-int/lit16 v3, v3, -0x2a0

    add-int/2addr v3, v6

    const v6, 0xc2600b9

    or-int/2addr v6, v10

    not-int v6, v6

    const v9, -0x6df656fe

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x2a0

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    long-to-int v3, v4

    const v4, -0x62d0801

    or-int/2addr v4, v7

    not-int v4, v4

    const v5, -0x4f7d4daa

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xdc

    const v5, -0x7ab7476f

    add-int/2addr v4, v5

    const v5, -0xe3d488a

    or-int/2addr v5, v7

    not-int v5, v5

    const v6, -0x476d0d21

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1b8

    add-int/2addr v5, v4

    const v4, -0x62d0801

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0xdc

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    const/4 v4, 0x1

    if-ne v2, v4, :cond_31

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    new-array v3, v4, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v5, v4, [I

    const/16 v30, 0x3

    aput-object v5, v2, v30

    new-array v6, v4, [I

    const/4 v8, 0x4

    aput-object v6, v2, v8

    aput v0, v6, v31

    aput v0, v5, v31

    const/16 v23, 0x0

    aput-object v23, v2, v4

    const/4 v9, 0x2

    aput-object v23, v2, v9

    const v0, 0x2abe427c

    or-int v5, v7, v0

    not-int v5, v5

    const v6, -0x6bffd37f

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0xa0

    const v6, 0x37c018ee

    add-int/2addr v5, v6

    const v6, -0x43cf9353

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xa0

    add-int/2addr v0, v5

    shl-int/lit8 v5, v0, 0x1

    sub-int/2addr v5, v0

    or-int v0, v1, v5

    const/4 v4, 0x1

    shl-int/2addr v0, v4

    xor-int/2addr v1, v5

    sub-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v31, 0x0

    aput v0, v3, v31

    return-object v2

    :cond_31
    :try_start_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x635f5f1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_32

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    rsub-int v3, v3, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    const/16 v20, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x5223

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v38, v10, 0x2d

    const/4 v10, 0x3

    int-to-byte v12, v10

    add-int/lit8 v10, v12, 0x3

    int-to-byte v10, v10

    add-int/lit8 v13, v10, -0x5

    int-to-byte v13, v13

    const/4 v4, 0x1

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v12, v10, v13, v14}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v10, v14, v31

    move-object/from16 v41, v10

    check-cast v41, Ljava/lang/String;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v42

    const v39, -0x43e447fc

    const/16 v40, 0x0

    move/from16 v36, v3

    move/from16 v37, v6

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_32
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v6, 0x3a72e90f

    int-to-long v12, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14

    long-to-int v6, v14

    const/16 v10, -0x299

    int-to-long v14, v10

    mul-long/2addr v14, v12

    const/16 v10, 0x14e

    int-to-long v4, v10

    mul-long/2addr v4, v2

    add-long/2addr v4, v14

    const/16 v10, -0x14d

    int-to-long v14, v10

    xor-long v12, v12, v34

    mul-long/2addr v14, v12

    add-long/2addr v14, v4

    const/16 v4, 0x14d

    int-to-long v4, v4

    int-to-long v9, v6

    xor-long v36, v9, v34

    or-long v38, v12, v36

    xor-long v38, v38, v34

    or-long v40, v2, v9

    xor-long v40, v40, v34

    or-long v38, v38, v40

    mul-long v38, v38, v4

    add-long v38, v38, v14

    or-long/2addr v9, v12

    xor-long v9, v9, v34

    or-long v2, v36, v2

    xor-long v2, v2, v34

    or-long/2addr v2, v9

    mul-long/2addr v4, v2

    add-long v4, v4, v38

    const v2, 0x10f10c65

    int-to-long v2, v2

    add-long/2addr v4, v2

    shr-long v2, v4, v19

    long-to-int v2, v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const v6, -0x393f508e

    or-int v9, v6, v3

    not-int v9, v9

    const v10, 0x25545590

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x106

    const v10, 0x3109259c

    add-int/2addr v9, v10

    not-int v3, v3

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, 0x25545590

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x106

    add-int/2addr v3, v9

    and-int/2addr v2, v3

    long-to-int v3, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, 0x56d7a2e8

    or-int/2addr v6, v5

    not-int v6, v6

    const v9, -0x57ffefff

    or-int/2addr v6, v9

    const v9, 0x12d4d3e

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x18d

    const v6, -0x5d6b93b3

    add-int/2addr v5, v6

    const v6, -0x57faefd7

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x18d

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    if-eqz v2, :cond_34

    sget v2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    const/4 v5, 0x5

    add-int/2addr v2, v5

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    const/4 v9, 0x2

    rem-int/2addr v2, v9

    if-eqz v2, :cond_33

    and-int/lit16 v2, v0, 0x58d9

    not-int v2, v2

    or-int/lit16 v3, v0, 0x58d9

    :goto_15
    and-int/2addr v2, v3

    goto :goto_16

    :cond_33
    and-int/lit16 v2, v0, 0xdc

    not-int v2, v2

    or-int/lit16 v3, v0, 0xdc

    goto :goto_15

    :cond_34
    move v2, v0

    :goto_16
    if-eq v2, v0, :cond_35

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    const/16 v31, 0x0

    aput-object v5, v3, v31

    new-array v6, v4, [I

    const/16 v30, 0x3

    aput-object v6, v3, v30

    new-array v8, v4, [I

    const/4 v10, 0x4

    aput-object v8, v3, v10

    aput v0, v8, v31

    aput v2, v6, v31

    const/16 v23, 0x0

    aput-object v23, v3, v4

    const/4 v9, 0x2

    aput-object v23, v3, v9

    const v2, -0x31b43be4

    or-int v4, v2, v0

    not-int v4, v4

    const v6, -0x3dfdbbec

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x1f6

    const v6, -0x6cb88de2

    add-int/2addr v4, v6

    const v6, -0x1242201

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x1f6

    add-int/2addr v6, v4

    const v4, -0x3cd999ec

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v2

    const/16 v2, 0x1f6

    const/16 v7, 0x10

    invoke-static {v0, v2, v6, v7, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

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

    const/4 v6, 0x0

    aput v0, v5, v6

    return-object v3

    :cond_35
    const/4 v6, 0x0

    const/4 v10, 0x4

    const/16 v12, 0x30

    invoke-static {v11, v12, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    neg-int v2, v2

    xor-int/lit16 v3, v2, 0x173

    and-int/lit16 v2, v2, 0x173

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    add-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    const/16 v20, 0x10

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    neg-int v12, v12

    neg-int v12, v12

    xor-int/lit8 v13, v12, 0x17

    and-int/lit8 v12, v12, 0x17

    shl-int/2addr v12, v4

    add-int/2addr v13, v12

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v13, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v12, v6

    check-cast v2, Ljava/lang/String;

    :try_start_10
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_36

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    rsub-int v3, v3, 0x430

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    add-int/lit16 v12, v12, 0x765b

    int-to-char v12, v12

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v13

    const/16 v29, 0x0

    cmpl-float v13, v13, v29

    rsub-int/lit8 v38, v13, 0x28

    int-to-byte v13, v6

    add-int/lit8 v14, v13, 0x4

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x4

    int-to-byte v15, v15

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    aget-object v5, v5, v6

    move-object/from16 v41, v5

    check-cast v41, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v36, v3

    move/from16 v37, v12

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_36
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    const/4 v9, 0x2

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v3, v4

    const/16 v31, 0x0

    aput-object v2, v3, v31

    const v2, 0x4893c969

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_37

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit16 v2, v2, 0xbe5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    const/16 v32, -0x1

    add-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v38, v6, 0x2d

    const/4 v6, 0x3

    int-to-byte v12, v6

    add-int/lit8 v6, v12, 0x3

    int-to-byte v6, v6

    add-int/lit8 v13, v6, -0x5

    int-to-byte v13, v13

    const/4 v4, 0x1

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v12, v6, v13, v14}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v14, v31

    move-object/from16 v41, v6

    check-cast v41, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v6}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0xd427b62

    const/16 v40, 0x0

    move/from16 v36, v2

    move/from16 v37, v5

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_17

    :cond_37
    const/16 v32, -0x1

    :goto_17
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v6, -0x3d37ee02    # -100.03514f

    int-to-long v12, v6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    const/16 v14, 0xd9

    int-to-long v14, v14

    mul-long/2addr v14, v12

    const/16 v4, -0xd7

    int-to-long v9, v4

    mul-long/2addr v9, v2

    add-long/2addr v9, v14

    const/16 v4, 0xd8

    int-to-long v14, v4

    int-to-long v5, v6

    or-long v36, v12, v5

    xor-long v36, v36, v34

    mul-long v36, v36, v14

    add-long v36, v36, v9

    const/16 v4, -0xd8

    int-to-long v9, v4

    xor-long v38, v2, v34

    or-long v38, v12, v38

    xor-long v4, v5, v34

    or-long v38, v38, v4

    mul-long v9, v9, v38

    add-long v9, v9, v36

    or-long/2addr v4, v12

    xor-long v4, v4, v34

    or-long/2addr v2, v4

    mul-long/2addr v14, v2

    add-long/2addr v14, v9

    const v2, 0x569a1f40

    int-to-long v2, v2

    add-long/2addr v14, v2

    shr-long v2, v14, v19

    long-to-int v2, v2

    const v3, -0x3280dc0f

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, 0x33a9fd9e

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x196

    const v4, -0x55bf898a

    add-int/2addr v3, v4

    const v4, -0x10808403

    or-int/2addr v4, v7

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x196

    add-int/2addr v4, v3

    const v3, -0x2329799d

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, 0x3280dc0e

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x196

    add-int/2addr v3, v4

    and-int/2addr v2, v3

    long-to-int v3, v14

    const v4, -0x35c52387

    or-int v5, v4, v0

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x1a4

    const v6, 0x46f0221d

    add-int/2addr v5, v6

    or-int/2addr v4, v7

    not-int v4, v4

    const v6, -0x3fe533a8

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1a4

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    const v3, 0x766a72c5

    if-ne v2, v3, :cond_38

    move-object v4, v8

    move-object v2, v11

    const/16 p2, 0x4

    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_38
    :goto_18
    const/16 v31, 0x0

    goto :goto_19

    :cond_39
    const/16 v32, -0x1

    goto :goto_18

    :goto_19
    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    mul-int/lit16 v3, v2, 0x270

    const v4, -0x387d8

    xor-int/2addr v4, v3

    const v5, -0x387d8

    and-int/2addr v3, v5

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    const/16 v3, -0x175

    xor-int/2addr v3, v2

    const/16 v5, -0x175

    and-int/2addr v5, v2

    or-int/2addr v3, v5

    or-int/2addr v3, v0

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x26f

    and-int v5, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    not-int v3, v2

    xor-int/lit16 v4, v3, 0x174

    and-int/lit16 v3, v3, 0x174

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int v4, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x26f

    not-int v3, v3

    sub-int/2addr v5, v3

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    const/16 v3, -0x175

    or-int/2addr v3, v2

    not-int v3, v3

    const/16 v6, -0x175

    or-int/2addr v6, v0

    not-int v6, v6

    xor-int v9, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v9

    xor-int v6, v2, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int v6, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x26f

    neg-int v2, v2

    neg-int v2, v2

    or-int v3, v5, v2

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/2addr v2, v5

    sub-int/2addr v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    const/16 v20, 0x10

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v17

    add-int/lit8 v5, v5, 0x16

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v6}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v6, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0x26a

    const/4 v6, 0x0

    invoke-static {v10, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v6

    add-int/lit16 v5, v5, 0x4057

    int-to-char v5, v5

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x9

    const/4 v4, 0x1

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v10

    check-cast v3, Ljava/lang/String;

    const/16 v12, 0x30

    invoke-static {v11, v12, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x272

    shl-int/2addr v6, v4

    xor-int/lit16 v5, v5, 0x272

    sub-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    const/16 v20, 0x10

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x7

    const/4 v4, 0x1

    shl-int/2addr v10, v4

    xor-int/lit8 v9, v9, 0x7

    sub-int/2addr v10, v9

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v9, v31

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    or-int/lit16 v9, v6, 0x27a

    shl-int/2addr v9, v4

    xor-int/lit16 v6, v6, 0x27a

    sub-int/2addr v9, v6

    const/16 v12, 0x30

    invoke-static {v11, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, -0x2

    int-to-char v6, v6

    const/4 v10, 0x0

    invoke-static {v11, v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v12

    neg-int v12, v12

    and-int/lit8 v13, v12, 0x8

    or-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    const/4 v4, 0x1

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v6, v13, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/String;

    move-result-object v36

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    neg-int v2, v2

    neg-int v2, v2

    and-int/lit16 v3, v2, 0x282

    or-int/lit16 v2, v2, 0x282

    add-int/2addr v3, v2

    const/16 v12, 0x30

    invoke-static {v11, v12, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    neg-int v2, v2

    const v5, 0xd719

    or-int/2addr v5, v2

    const/4 v4, 0x1

    shl-int/2addr v5, v4

    const v6, 0xd719

    xor-int/2addr v2, v6

    sub-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    const/16 v20, 0x10

    shr-int/lit8 v5, v5, 0x10

    and-int/lit8 v6, v5, 0x11

    or-int/lit8 v5, v5, 0x11

    add-int/2addr v6, v5

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v5, v31

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v3, v5, v17

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v5, v3, 0x292

    shl-int/2addr v5, v4

    xor-int/lit16 v3, v3, 0x292

    sub-int/2addr v5, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    not-int v3, v3

    const v6, 0xd735

    sub-int/2addr v6, v3

    int-to-char v3, v6

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x7

    const/4 v4, 0x1

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v6, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {v11, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v5, v5, 0x29a

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v6, v12, v17

    const v9, 0xc3d1

    add-int/2addr v6, v9

    int-to-char v6, v6

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    add-int/lit8 v9, v9, 0x7

    const/4 v4, 0x1

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v9, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v12, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x2a1

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v12

    neg-int v12, v12

    xor-int/lit8 v13, v12, 0xb

    and-int/lit8 v12, v12, 0xb

    const/4 v4, 0x1

    shl-int/2addr v12, v4

    add-int/2addr v13, v12

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v6, v9, v13, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    mul-int/lit16 v10, v9, 0x2f3

    const v12, -0x7dbec

    xor-int/2addr v12, v10

    const v13, -0x7dbec

    and-int/2addr v10, v13

    shl-int/2addr v10, v4

    add-int/2addr v12, v10

    not-int v10, v9

    xor-int/lit16 v13, v10, 0x2ac

    and-int/lit16 v14, v10, 0x2ac

    or-int/2addr v13, v14

    not-int v14, v13

    xor-int v15, v10, v0

    and-int v22, v10, v0

    or-int v15, v15, v22

    not-int v15, v15

    xor-int v22, v14, v15

    and-int/2addr v14, v15

    or-int v14, v22, v14

    xor-int/lit16 v15, v0, 0x2ac

    and-int/lit16 v4, v0, 0x2ac

    or-int/2addr v4, v15

    not-int v4, v4

    xor-int v15, v14, v4

    and-int/2addr v4, v14

    or-int/2addr v4, v15

    mul-int/lit16 v4, v4, -0x2f2

    or-int v14, v12, v4

    const/16 v22, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v4, v12

    sub-int/2addr v14, v4

    or-int v4, v13, v0

    not-int v4, v4

    xor-int v12, v7, v9

    and-int/2addr v9, v7

    or-int/2addr v9, v12

    xor-int/lit16 v12, v9, 0x2ac

    and-int/lit16 v9, v9, 0x2ac

    or-int/2addr v9, v12

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x2f2

    xor-int v9, v14, v4

    and-int/2addr v4, v14

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v9, v4

    xor-int v4, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x2f2

    not-int v4, v4

    sub-int/2addr v9, v4

    sub-int/2addr v9, v13

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v11, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    rsub-int/lit8 v12, v12, 0xe

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v9, v4, v12, v14}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v14, v10

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v3, v5, v6, v4}, [Ljava/lang/String;

    move-result-object v37

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v2

    or-int/lit16 v3, v2, 0x2ba

    shl-int/2addr v3, v13

    xor-int/lit16 v2, v2, 0x2ba

    sub-int/2addr v3, v2

    invoke-static {v11, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    const/16 v20, 0x10

    shr-int/lit8 v4, v4, 0x10

    xor-int/lit8 v5, v4, 0x10

    and-int/lit8 v4, v4, 0x10

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v4}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v4, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v11, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit16 v3, v3, 0x2ca

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x11ec

    const/16 v22, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v4, v4, 0x11ec

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v20, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x3

    const/16 v30, 0x3

    or-int/lit8 v5, v5, 0x3

    add-int/2addr v6, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v5, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x2d4

    invoke-static {v11, v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    xor-int/lit8 v9, v6, 0x15

    and-int/lit8 v6, v6, 0x15

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v9, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v6}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v4, v6, v31

    check-cast v4, Ljava/lang/String;

    const/16 v12, 0x30

    invoke-static {v11, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v6, v5, 0x2ea

    and-int/lit16 v5, v5, 0x2ea

    shl-int/2addr v5, v13

    add-int/2addr v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    const v9, 0xc37f

    or-int/2addr v9, v5

    shl-int/2addr v9, v13

    const v10, 0xc37f

    xor-int/2addr v5, v10

    sub-int/2addr v9, v5

    int-to-char v5, v9

    const/4 v10, 0x0

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v12, v9, 0x19

    or-int/lit8 v9, v9, 0x19

    add-int/2addr v12, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v12, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v10

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    const/16 v20, 0x10

    shr-int/lit8 v5, v5, 0x10

    or-int/lit16 v6, v5, 0x304

    shl-int/2addr v6, v13

    xor-int/lit16 v5, v5, 0x304

    sub-int/2addr v6, v5

    const/4 v5, 0x0

    invoke-static {v10, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v5

    neg-int v5, v9

    neg-int v5, v5

    const v9, 0xee7e

    or-int/2addr v9, v5

    shl-int/2addr v9, v13

    const v10, 0xee7e

    xor-int/2addr v5, v10

    sub-int/2addr v9, v5

    int-to-char v5, v9

    const/16 v12, 0x30

    invoke-static {v11, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x1b

    or-int/lit8 v9, v9, 0x1b

    add-int/2addr v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v5, v9, v6

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    move-object v10, v2

    move-object v13, v4

    move-object v4, v8

    move-object v2, v11

    const/4 v5, 0x0

    const/4 v8, 0x4

    move-object v11, v3

    move v3, v12

    move-object/from16 v12, v16

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v38

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    neg-int v6, v9

    and-int/lit16 v9, v6, 0x320

    or-int/lit16 v6, v6, 0x320

    add-int/2addr v9, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v10, v10, v17

    rsub-int/lit8 v10, v10, 0xc

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v9, v6, v10, v11}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v11, v31

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    neg-int v9, v9

    or-int/lit16 v10, v9, 0x32a

    shl-int/2addr v10, v13

    xor-int/lit16 v9, v9, 0x32a

    sub-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    const v11, 0xc4ee

    add-int/2addr v9, v11

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    const/16 v20, 0x10

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    xor-int/lit8 v12, v11, 0x8

    and-int/lit8 v11, v11, 0x8

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    add-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v11}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v9, v11, v10

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    cmp-long v11, v11, v17

    not-int v11, v11

    rsub-int v11, v11, 0x331

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    xor-int/lit16 v13, v12, 0x6ead

    and-int/lit16 v12, v12, 0x6ead

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    add-int/2addr v13, v12

    int-to-char v12, v13

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    const v15, 0x1000006

    or-int/2addr v15, v13

    shl-int/2addr v15, v14

    const v22, 0x1000006

    xor-int v13, v13, v22

    sub-int/2addr v15, v13

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v11, v12, v15, v13}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v11, v13, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v12

    const/16 v29, 0x0

    cmpl-float v12, v12, v29

    xor-int/lit16 v13, v12, 0x339

    and-int/lit16 v12, v12, 0x339

    shl-int/2addr v12, v14

    add-int/2addr v13, v12

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x14

    const/16 v24, 0x6

    shr-int/lit8 v12, v12, 0x6

    int-to-char v12, v12

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    neg-int v14, v14

    and-int/lit8 v15, v14, 0x6

    or-int/lit8 v14, v14, 0x6

    add-int/2addr v15, v14

    move/from16 p2, v8

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v13, v12, v15, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v8, v10

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v9, v11, v8}, [Ljava/lang/String;

    move-result-object v39

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    rsub-int v6, v6, 0x33e

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v2, v3, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    neg-int v9, v9

    or-int/lit8 v11, v9, 0xf

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/lit8 v9, v9, 0xf

    sub-int/2addr v11, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v8, v11, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    const/16 v20, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x29a

    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    neg-int v9, v9

    const v10, 0xc400

    xor-int/2addr v10, v9

    const v11, 0xc400

    and-int/2addr v9, v11

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x7

    and-int/lit8 v10, v10, 0x7

    shl-int/2addr v10, v13

    add-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v8, v10, v31

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v9

    xor-int/lit16 v10, v9, 0x27a

    and-int/lit16 v9, v9, 0x27a

    shl-int/2addr v9, v13

    add-int/2addr v10, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v9, v11, v17

    neg-int v9, v9

    and-int/lit8 v11, v9, 0x1

    or-int/2addr v9, v13

    add-int/2addr v11, v9

    int-to-char v9, v11

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x9

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v12, v31

    check-cast v9, Ljava/lang/String;

    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    move-result-object v40

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v20, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit16 v8, v6, 0x34f

    or-int/lit16 v6, v6, 0x34f

    add-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v9, v9, v17

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0xe

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v10, v31

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    const/16 v20, 0x10

    shr-int/lit8 v8, v8, 0x10

    mul-int/lit16 v9, v8, 0x1eb

    const v10, -0x66ca5

    or-int/2addr v10, v9

    shl-int/2addr v10, v13

    const v11, -0x66ca5

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    not-int v9, v8

    xor-int/lit16 v11, v9, -0x35e

    and-int/lit16 v12, v9, -0x35e

    or-int/2addr v11, v12

    xor-int v12, v11, v7

    and-int/2addr v11, v7

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x1ea

    neg-int v11, v11

    neg-int v11, v11

    or-int v12, v10, v11

    const/16 v22, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const/16 v10, -0x35e

    xor-int/2addr v10, v8

    const/16 v11, -0x35e

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    not-int v8, v8

    const/16 v10, -0x35e

    xor-int/2addr v10, v0

    and-int/2addr v11, v0

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x1ea

    and-int v10, v12, v8

    or-int/2addr v8, v12

    add-int/2addr v10, v8

    mul-int/lit16 v9, v9, 0x1ea

    not-int v8, v9

    sub-int/2addr v10, v8

    const/4 v13, 0x1

    sub-int/2addr v10, v13

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/16 v29, 0x0

    cmpl-float v8, v8, v29

    neg-int v8, v8

    const v9, 0xa9b2

    xor-int/2addr v9, v8

    const v11, 0xa9b2

    and-int/2addr v8, v11

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    int-to-char v8, v9

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v8, v9, v11}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v12

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v41

    invoke-static {v2, v2, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int v6, v6, 0x35e

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    const v9, 0xb2ee

    xor-int/2addr v9, v8

    const v10, 0xb2ee

    and-int/2addr v8, v10

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    const/16 v20, 0x10

    shr-int/lit8 v9, v9, 0x10

    xor-int/lit8 v10, v9, 0x9

    and-int/lit8 v9, v9, 0x9

    shl-int/2addr v9, v13

    add-int/2addr v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v8, v10, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v9, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/16 v29, 0x0

    cmpl-float v8, v8, v29

    neg-int v8, v8

    and-int/lit16 v9, v8, 0x367

    or-int/lit16 v8, v8, 0x367

    add-int/2addr v9, v8

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x0

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v10

    check-cast v8, Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v42

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x368

    and-int/lit16 v6, v6, 0x368

    shl-int/2addr v6, v13

    add-int/2addr v8, v6

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    xor-int/lit8 v11, v9, 0x11

    and-int/lit8 v9, v9, 0x11

    shl-int/2addr v9, v13

    add-int/2addr v11, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    invoke-static {v2, v3, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v6, v6

    or-int/lit16 v8, v6, 0x2c9

    shl-int/2addr v8, v13

    xor-int/lit16 v6, v6, 0x2c9

    sub-int/2addr v8, v6

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    neg-int v6, v6

    and-int/lit16 v9, v6, 0x11ec

    or-int/lit16 v6, v6, 0x11ec

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v17

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x2

    const/16 v21, 0x2

    or-int/lit8 v11, v9, 0x2

    add-int/2addr v10, v11

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v10, v11}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v11, v31

    move-object/from16 v44, v6

    check-cast v44, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit16 v8, v6, 0x293

    and-int/lit16 v6, v6, 0x293

    shl-int/2addr v6, v13

    add-int/2addr v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v6, v10, v17

    const v10, 0xd735

    xor-int/2addr v10, v6

    const v11, 0xd735

    and-int/2addr v6, v11

    shl-int/2addr v6, v13

    add-int/2addr v10, v6

    int-to-char v6, v10

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v14, 0x0

    cmpl-double v10, v10, v14

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x7

    and-int/lit8 v10, v10, 0x7

    shl-int/2addr v10, v13

    add-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v31

    move-object/from16 v45, v6

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$valueOf;->AuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v10, v6, 0x310

    const v11, -0xa9890

    or-int/2addr v11, v10

    const/16 v22, 0x1

    shl-int/lit8 v11, v11, 0x1

    const v12, -0xa9890

    xor-int/2addr v10, v12

    sub-int/2addr v11, v10

    const v10, 0xa9f17

    add-int/2addr v11, v10

    not-int v6, v6

    not-int v8, v8

    xor-int v10, v6, v8

    and-int v12, v6, v8

    or-int/2addr v10, v12

    xor-int/lit16 v12, v10, 0x378

    and-int/lit16 v10, v10, 0x378

    or-int/2addr v10, v12

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x30f

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v11, v10

    const/16 v22, 0x1

    add-int/lit8 v11, v11, -0x1

    xor-int/lit16 v10, v8, 0x378

    and-int/lit16 v8, v8, 0x378

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x30f

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v11, v6

    and-int/2addr v6, v11

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v8, v6

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v11, v11, v17

    add-int/lit8 v11, v11, 0x7

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v10

    move-object/from16 v46, v6

    check-cast v46, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    or-int/lit16 v8, v6, 0x2a1

    shl-int/2addr v8, v13

    xor-int/lit16 v6, v6, 0x2a1

    sub-int/2addr v8, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v6, v10, v17

    neg-int v6, v6

    neg-int v6, v6

    xor-int/lit8 v6, v6, -0x1

    rsub-int/lit8 v6, v6, -0x2

    int-to-char v6, v6

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    rsub-int/lit8 v11, v11, 0xb

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v10

    move-object/from16 v47, v6

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v20, 0x10

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit16 v8, v6, 0x2ac

    or-int/lit16 v6, v6, 0x2ac

    add-int/2addr v8, v6

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    xor-int/lit8 v10, v6, 0x1

    const/4 v13, 0x1

    and-int/2addr v6, v13

    shl-int/2addr v6, v13

    add-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    const/16 v20, 0x10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0xe

    shl-int/2addr v11, v13

    xor-int/lit8 v10, v10, 0xe

    sub-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v6, v11, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v10, v31

    move-object/from16 v48, v6

    check-cast v48, Ljava/lang/String;

    filled-new-array/range {v43 .. v48}, [Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->getDisplayName()I

    move-result v8

    mul-int/lit16 v10, v6, 0x35c

    const v11, -0xbbb00

    xor-int/2addr v11, v10

    const v12, -0xbbb00

    and-int/2addr v10, v12

    const/16 v22, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    or-int v10, v6, v8

    mul-int/lit16 v10, v10, -0x35b

    add-int/2addr v10, v11

    not-int v11, v8

    xor-int v12, v11, v6

    and-int v13, v11, v6

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v13, v6

    xor-int/lit16 v14, v13, -0x381

    and-int/lit16 v13, v13, -0x381

    or-int/2addr v13, v14

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v12, v8

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x35b

    neg-int v8, v8

    neg-int v8, v8

    and-int v12, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v12, v8

    const/16 v8, -0x381

    xor-int/2addr v8, v11

    const/16 v10, -0x381

    and-int/2addr v10, v11

    or-int/2addr v8, v10

    not-int v8, v8

    const/16 v10, -0x381

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x35b

    add-int/2addr v6, v12

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v8, v11, v17

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v11, v11, v17

    add-int/lit8 v11, v11, 0x13

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v6, v8, v11, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    or-int/lit16 v11, v8, 0x394

    shl-int/2addr v11, v13

    xor-int/lit16 v8, v8, 0x394

    sub-int/2addr v11, v8

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v12

    const/16 v20, 0x10

    shr-int/lit8 v12, v12, 0x10

    and-int/lit8 v13, v12, 0x13

    or-int/lit8 v12, v12, 0x13

    add-int/2addr v13, v12

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v11, v8, v13, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v10

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    invoke-static {v2, v2, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit16 v10, v8, 0x3a7

    or-int/lit16 v8, v8, 0x3a7

    add-int/2addr v10, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    const/16 v20, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x1e

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10, v8, v12, v14}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v8, v14, v10

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int v8, v8, 0x3c5

    invoke-static {v2, v3, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    neg-int v10, v13

    xor-int/lit8 v13, v10, -0x1

    const/4 v14, 0x1

    shl-int/2addr v10, v14

    add-int/2addr v13, v10

    int-to-char v10, v13

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v13

    const/16 v20, 0x10

    shr-int/lit8 v13, v13, 0x10

    rsub-int/lit8 v13, v13, 0x1a

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8, v10, v13, v15}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v8, v15, v10

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    add-int/lit16 v8, v8, 0x3e0

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v14

    const/16 v29, 0x0

    cmpl-float v14, v14, v29

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v15

    shr-int/lit8 v15, v15, 0x8

    neg-int v15, v15

    not-int v15, v15

    rsub-int/lit8 v15, v15, 0x16

    move/from16 v31, v10

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v8, v14, v15, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v31

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->red(I)I

    move-result v8

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$a;->a()I

    move-result v9

    mul-int/lit16 v10, v8, 0x2ca

    const v15, 0xb06f8

    sub-int/2addr v10, v15

    not-int v15, v8

    not-int v5, v9

    xor-int v27, v15, v5

    and-int v28, v15, v5

    or-int v3, v27, v28

    not-int v3, v3

    or-int/lit16 v15, v15, 0x3f7

    not-int v15, v15

    or-int/2addr v3, v15

    const/16 v15, -0x3f8

    or-int/2addr v8, v15

    xor-int v15, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v9, v3, v8

    and-int/2addr v3, v8

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, -0x2c9

    neg-int v3, v3

    neg-int v3, v3

    or-int v9, v10, v3

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v3, v10

    sub-int/2addr v9, v3

    mul-int/lit16 v8, v8, 0x592

    and-int v3, v9, v8

    or-int/2addr v8, v9

    add-int/2addr v3, v8

    const/16 v8, -0x3f8

    or-int/2addr v5, v8

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x2c9

    xor-int v8, v3, v5

    and-int/2addr v3, v5

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v8, v3

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    int-to-char v9, v9

    const/16 v10, 0x30

    invoke-static {v2, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v15

    neg-int v10, v15

    and-int/lit8 v15, v10, 0x20

    or-int/lit8 v10, v10, 0x20

    add-int/2addr v15, v10

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v15, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v10, v3

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    move-object v10, v6

    move/from16 v6, v33

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v44

    move-object/from16 v12, v16

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    rsub-int v5, v5, 0x418

    const/16 v10, 0x30

    invoke-static {v2, v10, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x0

    int-to-char v8, v8

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0xd

    or-int/lit8 v9, v9, 0xd

    add-int/2addr v10, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    neg-int v3, v8

    or-int/lit16 v8, v3, 0x273

    shl-int/2addr v8, v13

    xor-int/lit16 v3, v3, 0x273

    sub-int/2addr v8, v3

    const/16 v10, 0x30

    invoke-static {v2, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    neg-int v3, v3

    xor-int/lit8 v9, v3, -0x1

    shl-int/2addr v3, v13

    add-int/2addr v9, v3

    int-to-char v3, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v9, v9, v17

    neg-int v9, v9

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x6

    shl-int/2addr v10, v13

    const/16 v24, 0x6

    xor-int/lit8 v9, v9, 0x6

    sub-int/2addr v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v3, v10, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v9, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    neg-int v3, v3

    and-int/lit16 v5, v3, 0x425

    or-int/lit16 v3, v3, 0x425

    add-int/2addr v5, v3

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const v8, 0x1007a7a

    or-int/2addr v8, v3

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    const v9, 0x1007a7a

    xor-int/2addr v3, v9

    sub-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x1e

    and-int/lit8 v8, v8, 0x1e

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v3, v9, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    const/16 v20, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x442

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v13, 0x0

    cmpl-double v8, v8, v13

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v9, v13, v17

    rsub-int/lit8 v9, v9, 0xc

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v11}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v10

    check-cast v5, Ljava/lang/String;

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v46

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x44d

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x13

    and-int/lit8 v8, v8, 0x13

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v5, v9, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    const/16 v20, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit16 v8, v5, 0x461

    or-int/lit16 v5, v5, 0x461

    add-int/2addr v8, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    rsub-int v5, v5, 0x7dd

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    cmpl-float v9, v9, v29

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    const/16 v30, 0x3

    rsub-int/lit8 v9, v9, 0x3

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v5, v9, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v8, v10, v5

    check-cast v8, Ljava/lang/String;

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {v2, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v8, v3, 0x466

    shl-int/2addr v8, v13

    xor-int/lit16 v3, v3, 0x466

    sub-int/2addr v8, v3

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    const v5, 0xbbf9

    sub-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v9, v5, 0x12

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v5, v5, 0x12

    sub-int/2addr v9, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v8, v3, v9, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v5, v31

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v3, v8, v17

    neg-int v3, v3

    and-int/lit16 v5, v3, 0x47a

    or-int/lit16 v3, v3, 0x47a

    add-int/2addr v5, v3

    const/16 v10, 0x30

    invoke-static {v2, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit8 v8, v3, 0x1

    const/4 v13, 0x1

    and-int/2addr v3, v13

    shl-int/2addr v3, v13

    add-int/2addr v8, v3

    int-to-char v3, v8

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0xf

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v5, v3, v8, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    xor-int/lit16 v5, v3, 0x489

    and-int/lit16 v3, v3, 0x489

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    int-to-char v3, v3

    const/4 v8, 0x0

    invoke-static {v10, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v8

    neg-int v8, v9

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x13

    or-int/lit8 v8, v8, 0x13

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v3, v9, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    xor-int/lit16 v5, v3, 0x49c

    and-int/lit16 v3, v3, 0x49c

    shl-int/2addr v3, v13

    add-int/2addr v5, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x11

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v5, v3, v8, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v9, v31

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    and-int/lit16 v5, v3, 0x4af

    or-int/lit16 v3, v3, 0x4af

    add-int/2addr v5, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v3, v8, v17

    neg-int v3, v3

    neg-int v3, v3

    const v8, 0x87cb

    and-int/2addr v8, v3

    const v9, 0x87cb

    or-int/2addr v3, v9

    add-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x17

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, 0x17

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v3, v9, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v8, v31

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v52

    invoke-static/range {v31 .. v31}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v3, v8, v10

    neg-int v3, v3

    mul-int/lit16 v5, v3, -0x195

    const v8, 0x796ca

    and-int/2addr v8, v5

    const v9, 0x796ca

    or-int/2addr v5, v9

    add-int/2addr v8, v5

    const/16 v5, -0x4c7

    xor-int/2addr v5, v0

    const/16 v9, -0x4c7

    and-int/2addr v9, v0

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v9, v7, v3

    and-int v10, v7, v3

    or-int/2addr v9, v10

    or-int/lit16 v9, v9, 0x4c6

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x196

    neg-int v5, v5

    neg-int v5, v5

    or-int v9, v8, v5

    const/16 v22, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v5, v8

    sub-int/2addr v9, v5

    const/16 v5, -0x4c7

    xor-int/2addr v5, v7

    const/16 v8, -0x4c7

    and-int/2addr v8, v7

    or-int/2addr v5, v8

    or-int/2addr v5, v3

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x196

    or-int v8, v9, v5

    const/16 v22, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v5, v9

    sub-int/2addr v8, v5

    not-int v3, v3

    xor-int v5, v3, v0

    and-int/2addr v3, v0

    or-int/2addr v3, v5

    not-int v3, v3

    xor-int/lit16 v5, v7, 0x4c6

    and-int/lit16 v9, v7, 0x4c6

    or-int/2addr v5, v9

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x196

    not-int v3, v3

    sub-int/2addr v8, v3

    const/4 v13, 0x1

    sub-int/2addr v8, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v29, 0x0

    cmpl-float v3, v3, v29

    neg-int v3, v3

    and-int/lit8 v5, v3, 0x1

    or-int/2addr v3, v13

    add-int/2addr v5, v3

    int-to-char v3, v5

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x15

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v3, v5, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x4db

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x17

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v3, v5, v8, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v9, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    rsub-int v3, v3, 0x4f3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    const/16 v20, 0x10

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x1c

    and-int/lit8 v8, v8, 0x1c

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v5, v9, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v8, v31

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v5, v3, 0x50f

    or-int/lit16 v3, v3, 0x50f

    add-int/2addr v5, v3

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v8, v3, 0x3f21

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/lit16 v3, v3, 0x3f21

    sub-int/2addr v8, v3

    int-to-char v3, v8

    const/4 v10, 0x0

    invoke-static {v2, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x1b

    or-int/lit8 v8, v8, 0x1b

    add-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v3, v9, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v13, -0x1

    cmp-long v3, v8, v13

    add-int/lit16 v3, v3, 0x529

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    rsub-int v5, v5, 0x4599

    int-to-char v5, v5

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    add-int/lit8 v8, v8, 0x1f

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v3, v5, v8, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit16 v3, v3, 0x549

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x1c

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, 0x1c

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v5, v9, v8}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v58

    const/16 v3, 0x30

    invoke-static {v2, v3, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit16 v8, v5, 0x565

    or-int/lit16 v5, v5, 0x565

    add-int/2addr v8, v5

    invoke-static {v2, v3, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    neg-int v3, v5

    xor-int/lit8 v5, v3, -0x1

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    const/16 v20, 0x10

    shr-int/lit8 v5, v5, 0x10

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x1f

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v3, v5, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v9, v31

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v59

    filled-new-array/range {v36 .. v59}, [[Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v11, v0

    move/from16 v5, v31

    move v10, v5

    :goto_1a
    if-ge v5, v6, :cond_3e

    aget-object v9, v3, v5

    aget-object v12, v9, v31

    :try_start_11
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3a

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    cmpl-float v13, v13, v14

    rsub-int v13, v13, 0x430

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v15

    rsub-int v15, v15, 0x765b

    int-to-char v15, v15

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v27

    const-wide/16 v36, -0x1

    cmp-long v16, v27, v36

    rsub-int/lit8 v38, v16, 0x29

    move/from16 v33, v6

    int-to-byte v6, v14

    move/from16 v31, v14

    add-int/lit8 v14, v6, 0x4

    int-to-byte v14, v14

    move-object/from16 v16, v3

    add-int/lit8 v3, v14, -0x4

    int-to-byte v3, v3

    move/from16 v27, v5

    move/from16 v22, v11

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v6, v14, v3, v11}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    aget-object v3, v11, v31

    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v36, v13

    move/from16 v37, v15

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1b

    :cond_3a
    move-object/from16 v16, v3

    move/from16 v27, v5

    move/from16 v33, v6

    move/from16 v22, v11

    :goto_1b
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v13, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    array-length v3, v9

    const/4 v13, 0x1

    invoke-static {v9, v13, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-eqz v6, :cond_3d

    sget v5, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    and-int/lit8 v11, v5, 0x41

    or-int/lit8 v5, v5, 0x41

    add-int/2addr v11, v5

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3d

    array-length v5, v9

    const/4 v13, 0x1

    if-eq v5, v13, :cond_3c

    const/4 v9, 0x2

    :try_start_12
    new-array v5, v9, [Ljava/lang/Object;

    aput-object v3, v5, v13

    const/16 v31, 0x0

    aput-object v6, v5, v31

    const v3, 0x76750484

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3b

    const/16 v12, 0x30

    invoke-static {v2, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int v3, v3, 0xc4a

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    const/16 v20, 0x10

    shr-int/lit8 v11, v11, 0x10

    const v12, 0xcf6a

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v12

    rsub-int/lit8 v38, v12, 0x2b

    const/4 v12, 0x3

    int-to-byte v14, v12

    add-int/lit8 v12, v14, 0x3

    int-to-byte v12, v12

    add-int/lit8 v15, v12, -0x5

    int-to-byte v15, v15

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v14, v12, v15, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v9, v9, v31

    move-object/from16 v41, v9

    check-cast v41, Ljava/lang/String;

    const-class v9, [Ljava/lang/String;

    filled-new-array {v4, v9}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x33a4b68f

    const/16 v40, 0x0

    move/from16 v36, v3

    move/from16 v37, v11

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_3b
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v3, 0x4ccbc7fd    # 1.0684004E8f

    int-to-long v11, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    move-wide/from16 v36, v14

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v13

    long-to-int v3, v13

    const/16 v9, -0xb7

    int-to-long v13, v9

    mul-long/2addr v13, v11

    const/16 v9, 0xb9

    move-object v15, v6

    int-to-long v5, v9

    mul-long v5, v5, v36

    add-long/2addr v5, v13

    const/16 v9, -0x170

    int-to-long v13, v9

    xor-long v38, v11, v34

    or-long v40, v36, v38

    mul-long v13, v13, v40

    add-long/2addr v13, v5

    const/16 v5, 0xb8

    int-to-long v5, v5

    xor-long v40, v36, v34

    or-long v42, v11, v40

    move-wide/from16 v44, v5

    int-to-long v5, v3

    xor-long v5, v5, v34

    or-long v42, v42, v5

    mul-long v42, v42, v44

    add-long v42, v42, v13

    or-long v13, v38, v40

    xor-long v13, v13, v34

    or-long/2addr v5, v11

    xor-long v5, v5, v34

    or-long/2addr v5, v13

    or-long v11, v11, v36

    xor-long v11, v11, v34

    or-long/2addr v5, v11

    mul-long v5, v5, v44

    add-long v5, v5, v42

    const v3, -0x690f7053

    int-to-long v11, v3

    add-long/2addr v5, v11

    shr-long v11, v5, v19

    long-to-int v3, v11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    const v11, -0x2fd23bd8

    or-int/2addr v11, v9

    not-int v11, v11

    const v12, 0x2a822a55

    or-int/2addr v11, v12

    const v12, -0x7a836e7e

    or-int/2addr v12, v9

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x2e8

    const v12, 0x5ea15f9a

    add-int/2addr v11, v12

    not-int v12, v9

    const v13, -0x7fd38000

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x2e8

    add-int/2addr v12, v11

    const v11, -0x2a822a56

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x2e8

    add-int/2addr v9, v12

    and-int/2addr v3, v9

    long-to-int v5, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v11

    long-to-int v6, v11

    const v9, 0x3c624e56

    or-int/2addr v9, v6

    not-int v9, v9

    const v11, -0x3d6a4f58

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x5e0

    const v11, 0x4eb150a5

    add-int/2addr v9, v11

    const v11, -0x1080102

    or-int/2addr v6, v11

    not-int v6, v6

    const/16 v11, -0x5e0

    const v12, 0x2c367eb0

    invoke-static {v6, v11, v9, v12}, Lf;->o(IIII)I

    move-result v6

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    if-eqz v3, :cond_3d

    goto :goto_1c

    :cond_3c
    move-object v15, v6

    :goto_1c
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v5, v27, 0xa

    and-int v3, v0, v5

    not-int v3, v3

    or-int/2addr v5, v0

    and-int v11, v3, v5

    invoke-static {v15}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    neg-int v5, v5

    or-int/lit16 v6, v5, 0x584

    const/16 v22, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit16 v5, v5, 0x584

    sub-int/2addr v6, v5

    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    const/16 v20, 0x10

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    or-int/lit8 v12, v9, 0x1

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/2addr v9, v13

    sub-int/2addr v12, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v5, v12, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v9, v31

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5, v15, v8}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    sget v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    or-int/lit8 v5, v3, 0x37

    shl-int/2addr v5, v13

    xor-int/lit8 v3, v3, 0x37

    sub-int/2addr v5, v3

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    goto :goto_1d

    :cond_3d
    move/from16 v11, v22

    :goto_1d
    xor-int/lit8 v3, v27, 0x35

    and-int/lit8 v5, v27, 0x35

    const/16 v22, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v3, v5

    xor-int/lit8 v5, v3, -0x34

    and-int/lit8 v3, v3, -0x34

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    move-object/from16 v3, v16

    move/from16 v6, v33

    const/16 v31, 0x0

    goto/16 :goto_1a

    :cond_3e
    move/from16 v33, v6

    move/from16 v22, v11

    const/4 v9, 0x2

    if-le v10, v9, :cond_3f

    sget v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    xor-int/lit8 v5, v3, 0x5

    const/4 v6, 0x5

    and-int/2addr v3, v6

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v5, v3

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v10, 0x0

    new-array v6, v13, [I

    const/16 v31, 0x0

    aput-object v6, v3, v31

    new-array v11, v13, [I

    const/16 v30, 0x3

    aput-object v11, v3, v30

    new-array v12, v13, [I

    aput-object v12, v3, p2

    aput v0, v12, v31

    aput v22, v11, v31

    aput-object v8, v3, v13

    const/4 v9, 0x2

    aput-object v10, v3, v9

    const v8, 0xa576b04    # 1.0372001E-32f

    or-int/2addr v8, v7

    mul-int/lit16 v11, v8, 0x1ef

    const v12, 0x4336e1bd

    add-int/2addr v11, v12

    const v12, 0x166a00

    not-int v8, v8

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x1ef

    add-int/2addr v8, v11

    shl-int/lit8 v11, v8, 0x1

    sub-int/2addr v11, v8

    shl-int/lit8 v8, v11, 0xd

    and-int v12, v11, v8

    not-int v12, v12

    or-int/2addr v8, v11

    and-int/2addr v8, v12

    ushr-int/lit8 v11, v8, 0x11

    xor-int/2addr v8, v11

    shl-int/lit8 v11, v8, 0x5

    xor-int/2addr v8, v11

    const/16 v31, 0x0

    aput v8, v6, v31

    :goto_1e
    const/16 v30, 0x3

    goto :goto_1f

    :cond_3f
    const/4 v5, 0x5

    const/4 v10, 0x0

    const/16 v31, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v6, v13, [I

    aput-object v6, v3, v31

    new-array v6, v13, [I

    const/16 v30, 0x3

    aput-object v6, v3, v30

    new-array v8, v13, [I

    aput-object v8, v3, p2

    aput v0, v8, v31

    aput v0, v6, v31

    aput-object v10, v3, v13

    const/4 v9, 0x2

    aput-object v10, v3, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    long-to-int v6, v11

    not-int v6, v6

    const v8, -0x197c5cf4

    or-int/2addr v8, v6

    const v11, -0x86c0421

    or-int/2addr v11, v6

    not-int v11, v11

    const v12, -0x551178dc

    or-int/2addr v12, v6

    const v13, -0x44012009

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0xb8

    const v11, -0x763d642

    add-int/2addr v6, v11

    const v11, 0x111058d3

    not-int v8, v8

    or-int/2addr v8, v11

    not-int v11, v12

    or-int/2addr v8, v11

    const/16 v11, 0xb8

    const v12, 0x3231d468

    invoke-static {v8, v11, v6, v12}, Lf;->o(IIII)I

    move-result v6

    shl-int/lit8 v8, v6, 0x1

    sub-int/2addr v8, v6

    shl-int/lit8 v6, v8, 0xd

    and-int v11, v8, v6

    not-int v11, v11

    or-int/2addr v6, v8

    and-int/2addr v6, v11

    ushr-int/lit8 v8, v6, 0x11

    xor-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x5

    not-int v11, v8

    and-int/2addr v11, v6

    not-int v6, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    const/16 v31, 0x0

    aget-object v8, v3, v31

    check-cast v8, [I

    aput v6, v8, v31

    goto :goto_1e

    :goto_1f
    aget-object v6, v3, v30

    check-cast v6, [I

    aget v6, v6, v31

    if-eq v6, v0, :cond_40

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    aput-object v5, v2, v31

    new-array v5, v4, [I

    aput-object v5, v2, v30

    new-array v7, v4, [I

    aput-object v7, v2, p2

    aget-object v3, v3, v4

    check-cast v3, Ljava/util/List;

    aput v0, v7, v31

    aput v6, v5, v31

    aput-object v3, v2, v4

    const/4 v9, 0x2

    aput-object v10, v2, v9

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    not-int v3, v0

    const v5, -0x36841200    # -1031904.0f

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0x300001cf

    or-int/2addr v5, v6

    const v6, 0x3e8dd3ff

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0x1f6

    const v6, -0x716e9e48

    add-int/2addr v5, v6

    const v6, -0x6841031

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x1f6

    add-int/2addr v0, v5

    or-int/lit8 v3, v0, 0x10

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    const/16 v20, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v3, v0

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

    const/4 v6, 0x0

    aget-object v1, v2, v6

    check-cast v1, [I

    aput v0, v1, v6

    return-object v2

    :cond_40
    move/from16 v6, v31

    :goto_20
    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v8, v3, 0x2bb

    or-int/lit16 v3, v3, 0x2bb

    add-int/2addr v8, v3

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    const/16 v20, 0x10

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    and-int/lit8 v12, v11, 0x10

    or-int/lit8 v11, v11, 0x10

    add-int/2addr v12, v11

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v3, v12, v11}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v6

    check-cast v3, Ljava/lang/String;

    :try_start_13
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_41

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    add-int/lit16 v8, v8, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v20, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v38, v11, 0x28

    const/4 v12, 0x0

    int-to-byte v11, v12

    add-int/lit8 v13, v11, 0x4

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x4

    int-to-byte v14, v14

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v11, v13, v14, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    aget-object v5, v5, v12

    move-object/from16 v41, v5

    check-cast v41, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x2bdff636

    const/16 v40, 0x0

    move/from16 v37, v6

    move/from16 v36, v8

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_41
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    if-nez v3, :cond_42

    sget v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    xor-int/lit8 v5, v3, 0x27

    and-int/lit8 v3, v3, 0x27

    const/16 v22, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    move-object v8, v4

    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_42
    const/4 v9, 0x2

    const/16 v22, 0x1

    :try_start_14
    new-array v5, v9, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v22

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const v3, 0x4893c969

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_43

    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpl-double v3, v11, v13

    add-int/lit16 v3, v3, 0xbe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/16 v29, 0x0

    cmpl-float v8, v8, v29

    add-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    add-int/lit8 v38, v11, 0x2e

    const/4 v12, 0x3

    int-to-byte v6, v12

    add-int/lit8 v11, v6, 0x3

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x5

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v6, v11, v12, v14}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v14, v31

    move-object/from16 v41, v6

    check-cast v41, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v6}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0xd427b62

    const/16 v40, 0x0

    move/from16 v36, v3

    move/from16 v37, v8

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_43
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v3, -0x3799394a

    int-to-long v11, v3

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v3

    const/16 v8, -0x203

    int-to-long v13, v8

    mul-long/2addr v13, v11

    const/16 v8, 0x205

    int-to-long v9, v8

    mul-long/2addr v9, v5

    add-long/2addr v9, v13

    const/16 v8, -0x204

    int-to-long v13, v8

    xor-long v15, v5, v34

    move-object v8, v4

    int-to-long v3, v3

    or-long v26, v15, v3

    xor-long v26, v26, v34

    xor-long v36, v3, v34

    or-long v38, v36, v11

    xor-long v38, v38, v34

    or-long v26, v26, v38

    or-long v38, v36, v5

    xor-long v38, v38, v34

    or-long v26, v26, v38

    mul-long v13, v13, v26

    add-long/2addr v13, v9

    const/16 v9, 0x204

    int-to-long v9, v9

    xor-long v11, v11, v34

    or-long/2addr v15, v11

    or-long/2addr v3, v15

    xor-long v3, v3, v34

    or-long v15, v11, v36

    or-long/2addr v15, v5

    xor-long v15, v15, v34

    or-long/2addr v3, v15

    mul-long/2addr v3, v9

    add-long/2addr v3, v13

    or-long/2addr v5, v11

    xor-long v5, v5, v34

    or-long v5, v5, v38

    mul-long/2addr v9, v5

    add-long/2addr v9, v3

    const v3, 0x50fb6a88

    int-to-long v3, v3

    add-long/2addr v9, v3

    shr-long v3, v9, v19

    long-to-int v3, v3

    const v4, -0x3481b256

    or-int/2addr v4, v7

    not-int v4, v4

    const v5, -0x75d3f800

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xdc

    const v5, 0x9efeb92

    add-int/2addr v4, v5

    const v5, -0x3593b7d6    # -3871242.5f

    or-int/2addr v5, v7

    not-int v5, v5

    const v6, -0x74c1f280

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1b8

    add-int/2addr v5, v4

    const v4, -0x3481b256

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0xdc

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    long-to-int v4, v9

    const v5, 0x46c74a76

    or-int v6, v5, v7

    not-int v6, v6

    const v9, -0xee30b34

    or-int v10, v9, v0

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x14d

    const v10, 0x5e3bf5c9

    add-int/2addr v6, v10

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x14d

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    :goto_21
    const v4, 0x766a72c5

    if-eq v3, v4, :cond_4d

    const v4, -0x5a45b1ca

    if-ne v3, v4, :cond_44

    goto/16 :goto_27

    :cond_44
    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit16 v3, v3, 0x585

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xe

    and-int/lit8 v5, v5, 0xe

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v6, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v5, v31

    move-object/from16 v36, v3

    check-cast v36, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x593

    or-int/lit16 v3, v3, 0x593

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    const/4 v10, 0x0

    invoke-static {v2, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x1a

    and-int/lit8 v5, v5, 0x1a

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v6, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v10

    move-object/from16 v37, v3

    check-cast v37, Ljava/lang/String;

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x5ad

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v5, 0xdf72

    or-int v6, v4, v5

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    int-to-char v4, v6

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x11

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v10

    move-object/from16 v38, v3

    check-cast v38, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x5be

    invoke-static {v2, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v6, v5, 0x10

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v10

    move-object/from16 v39, v3

    check-cast v39, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x5cf

    and-int/lit16 v3, v3, 0x5cf

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    const/16 v12, 0x30

    invoke-static {v2, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setUserId;->getId()I

    move-result v5

    mul-int/lit16 v6, v3, -0x23f

    const v9, 0xcd2ce7

    sub-int/2addr v6, v9

    not-int v9, v3

    or-int/lit16 v10, v9, -0x5b5a

    not-int v10, v10

    const/16 v11, -0x5b5a

    xor-int v12, v11, v5

    and-int v13, v11, v5

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x240

    and-int v12, v6, v10

    or-int/2addr v6, v10

    add-int/2addr v12, v6

    xor-int/lit16 v6, v9, 0x5b59

    and-int/lit16 v10, v9, 0x5b59

    or-int/2addr v6, v10

    not-int v6, v6

    not-int v5, v5

    xor-int v10, v11, v5

    and-int/2addr v5, v11

    or-int/2addr v5, v10

    xor-int v10, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v10

    not-int v3, v3

    xor-int v5, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x240

    neg-int v3, v3

    neg-int v3, v3

    or-int v5, v12, v3

    const/16 v22, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/2addr v3, v12

    sub-int/2addr v5, v3

    xor-int/lit16 v3, v9, -0x5b5a

    and-int/lit16 v6, v9, -0x5b5a

    or-int/2addr v3, v6

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x240

    neg-int v3, v3

    neg-int v3, v3

    and-int v6, v5, v3

    or-int/2addr v3, v5

    add-int/2addr v6, v3

    int-to-char v3, v6

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0xf

    or-int/lit8 v5, v5, 0xf

    add-int/2addr v6, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v31

    move-object/from16 v40, v3

    check-cast v40, Ljava/lang/String;

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x5de

    and-int/lit16 v3, v3, 0x5de

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/component5;->getDisplayValue()I

    move-result v5

    mul-int/lit16 v6, v3, 0x3c0

    const v9, -0x57e6c0d

    add-int/2addr v6, v9

    not-int v9, v5

    const v10, -0xbbd2

    or-int/2addr v10, v9

    not-int v10, v10

    xor-int v11, v3, v5

    and-int v12, v3, v5

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    const/16 v11, 0x3bf

    const v12, -0x2bf97ae

    invoke-static {v10, v11, v6, v12}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v6

    const v10, -0xbbd2

    xor-int v11, v10, v5

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v10, v9, v3

    and-int/2addr v3, v9

    or-int/2addr v3, v10

    not-int v3, v3

    xor-int v9, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x3bf

    add-int/2addr v3, v6

    int-to-char v3, v3

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->red(I)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x25

    or-int/lit8 v5, v5, 0x25

    add-int/2addr v6, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v31

    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/String;

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    or-int/lit16 v4, v3, 0x603

    shl-int/2addr v4, v13

    xor-int/lit16 v3, v3, 0x603

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v3, v5, v17

    neg-int v3, v3

    xor-int/lit8 v5, v3, 0x1

    and-int/2addr v3, v13

    shl-int/2addr v3, v13

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    neg-int v5, v5

    or-int/lit8 v6, v5, 0xc

    shl-int/2addr v6, v13

    xor-int/lit8 v5, v5, 0xc

    sub-int/2addr v6, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v5, v10

    move-object/from16 v42, v3

    check-cast v42, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x60e

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    mul-int/lit16 v5, v4, 0x8d

    const v6, -0x36a0e0

    add-int/2addr v5, v6

    xor-int/lit16 v6, v0, 0x3220

    and-int/lit16 v9, v0, 0x3220

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x8c

    and-int v9, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v9, v5

    not-int v5, v4

    xor-int/lit16 v6, v5, 0x3220

    and-int/lit16 v10, v5, 0x3220

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/lit16 v10, v7, 0x3220

    not-int v10, v10

    xor-int v11, v6, v10

    and-int/2addr v6, v10

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x118

    neg-int v6, v6

    neg-int v6, v6

    or-int v10, v9, v6

    const/16 v22, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v6, v9

    sub-int/2addr v10, v6

    const/16 v6, -0x3221

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v9, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    or-int/lit16 v5, v5, 0x3220

    or-int/2addr v5, v0

    not-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x8c

    and-int v5, v10, v4

    or-int/2addr v4, v10

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xd

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v6, v10

    move-object/from16 v43, v3

    check-cast v43, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v17

    or-int/lit16 v4, v3, 0x61b

    shl-int/2addr v4, v13

    xor-int/lit16 v3, v3, 0x61b

    sub-int/2addr v4, v3

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x16

    shl-int/2addr v6, v13

    xor-int/lit8 v5, v5, 0x16

    sub-int/2addr v6, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v10

    move-object/from16 v44, v3

    check-cast v44, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x632

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    rsub-int v4, v4, 0x4e5b

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    xor-int/lit8 v6, v5, 0x1e

    and-int/lit8 v5, v5, 0x1e

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v6, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v5, v31

    move-object/from16 v45, v3

    check-cast v45, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    xor-int/lit16 v4, v3, 0x651

    and-int/lit16 v3, v3, 0x651

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    const/16 v20, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0xc

    shl-int/2addr v6, v13

    xor-int/lit8 v5, v5, 0xc

    sub-int/2addr v6, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v5, v10

    move-object/from16 v46, v3

    check-cast v46, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int v3, v3, 0x65c

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    cmp-long v4, v4, v17

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x1c05

    or-int/lit16 v4, v4, 0x1c05

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    const/16 v20, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0xc

    and-int/lit8 v5, v5, 0xc

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int/2addr v6, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v5, v10

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit16 v3, v3, 0x669

    const/4 v6, 0x0

    invoke-static {v10, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v6

    int-to-char v4, v4

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v6

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xb

    const/4 v13, 0x1

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v10

    move-object/from16 v48, v3

    check-cast v48, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    cmp-long v3, v3, v17

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x674

    and-int/lit16 v3, v3, 0x674

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    const v5, 0xef77

    or-int v6, v3, v5

    shl-int/2addr v6, v13

    xor-int/2addr v3, v5

    sub-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/16 v29, 0x0

    cmpl-float v5, v5, v29

    add-int/lit8 v5, v5, 0xc

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v6}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v10

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x680

    shl-int/2addr v4, v13

    xor-int/lit16 v3, v3, 0x680

    sub-int/2addr v4, v3

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x2e66

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v5, v5, v17

    neg-int v5, v5

    and-int/lit8 v6, v5, 0xd

    or-int/lit8 v5, v5, 0xd

    add-int/2addr v6, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v5, v31

    move-object/from16 v50, v3

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v29, 0x0

    cmpl-float v3, v3, v29

    add-int/lit16 v3, v3, 0x68c

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x1002

    or-int/lit16 v4, v4, 0x1002

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    const/16 v20, 0x10

    shr-int/lit8 v5, v5, 0x10

    and-int/lit8 v6, v5, 0xe

    or-int/lit8 v5, v5, 0xe

    add-int/2addr v6, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v5, v10

    move-object/from16 v51, v3

    check-cast v51, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    rsub-int v3, v3, 0x69b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v6, v5, 0xc

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/lit8 v5, v5, 0xc

    sub-int/2addr v6, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v10

    move-object/from16 v52, v3

    check-cast v52, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    or-int/lit16 v4, v3, 0x6a7

    shl-int/2addr v4, v13

    xor-int/lit16 v3, v3, 0x6a7

    sub-int/2addr v4, v3

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    or-int/lit8 v6, v5, 0x18

    shl-int/2addr v6, v13

    xor-int/lit8 v5, v5, 0x18

    sub-int/2addr v6, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v10

    move-object/from16 v53, v3

    check-cast v53, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    not-int v3, v3

    rsub-int v3, v3, 0x6be

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v20, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x53e1

    or-int/lit16 v4, v4, 0x53e1

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0x1c

    or-int/lit8 v5, v5, 0x1c

    add-int/2addr v6, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v5, v31

    move-object/from16 v54, v3

    check-cast v54, Ljava/lang/String;

    filled-new-array/range {v36 .. v54}, [Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    and-int/lit8 v5, v4, 0x4f

    or-int/lit8 v4, v4, 0x4f

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    const/4 v13, 0x0

    move/from16 v4, p0

    :goto_22
    if-ge v13, v4, :cond_4c

    sget v5, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 v5, v5, 0x61

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    const/4 v9, 0x2

    rem-int/2addr v5, v9

    if-nez v5, :cond_46

    aget-object v6, v3, v13

    :try_start_15
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const v10, 0x142276ad

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_45

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v14, -0x1

    cmp-long v10, v10, v14

    rsub-int v10, v10, 0xae6

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    const/4 v14, 0x0

    cmpl-float v11, v11, v14

    int-to-char v11, v11

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v12, v12, v14

    rsub-int/lit8 v38, v12, 0x2b

    const/4 v9, 0x2

    int-to-byte v12, v9

    add-int/lit8 v14, v12, 0x1

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x2

    int-to-byte v15, v15

    const/4 v4, 0x1

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v12, v14, v15, v9}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v9, v9, v31

    move-object/from16 v41, v9

    check-cast v41, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x51f3c4a6

    const/16 v40, 0x0

    move/from16 v36, v10

    move/from16 v37, v11

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_45
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v5, -0x54aca573

    int-to-long v11, v5

    const/16 v5, 0x239

    int-to-long v14, v5

    mul-long v26, v14, v11

    mul-long/2addr v14, v9

    add-long v14, v14, v26

    const/16 v5, -0x470

    int-to-long v4, v5

    xor-long v26, v11, v34

    xor-long v36, v9, v34

    or-long v38, v26, v36

    xor-long v40, v38, v34

    move-object/from16 v16, v3

    move-wide/from16 v42, v4

    int-to-long v3, v0

    xor-long v44, v3, v34

    or-long v46, v26, v44

    xor-long v46, v46, v34

    or-long v40, v40, v46

    or-long v46, v36, v44

    xor-long v46, v46, v34

    or-long v40, v40, v46

    mul-long v40, v40, v42

    add-long v40, v40, v14

    const/16 v5, -0x238

    int-to-long v14, v5

    or-long v26, v26, v3

    xor-long v26, v26, v34

    or-long v36, v36, v3

    xor-long v36, v36, v34

    or-long v26, v26, v36

    or-long v11, v44, v11

    or-long v36, v11, v9

    xor-long v36, v36, v34

    or-long v26, v26, v36

    mul-long v14, v14, v26

    add-long v14, v14, v40

    const/16 v5, 0x238

    move-wide/from16 v26, v3

    int-to-long v3, v5

    xor-long v11, v11, v34

    or-long v9, v44, v9

    xor-long v9, v9, v34

    or-long/2addr v9, v11

    or-long v11, v38, v26

    xor-long v11, v11, v34

    or-long/2addr v9, v11

    mul-long/2addr v3, v9

    add-long/2addr v3, v14

    const v5, 0x63b3af08

    int-to-long v9, v5

    add-long/2addr v3, v9

    const/4 v5, 0x5

    shr-long v9, v3, v5

    long-to-int v9, v9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v10

    long-to-int v10, v10

    const v11, 0x66b22772

    or-int/2addr v11, v10

    not-int v11, v11

    const v12, -0x77b7f7f8

    or-int/2addr v12, v11

    mul-int/lit16 v12, v12, -0x32e

    const v14, -0x483d9bca

    add-int/2addr v12, v14

    not-int v14, v10

    const v15, 0x1107d1c7

    or-int/2addr v14, v15

    not-int v14, v14

    const v15, 0x20142

    or-int/2addr v14, v15

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x197

    add-int/2addr v11, v12

    const v12, -0x66b22773

    or-int/2addr v12, v10

    not-int v12, v12

    or-int/2addr v12, v15

    const v14, -0x1107d1c8

    or-int/2addr v10, v14

    not-int v10, v10

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x197

    add-int/2addr v10, v11

    and-int/2addr v9, v10

    long-to-int v3, v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    not-int v4, v4

    const v10, 0x6feff5fb

    or-int/2addr v10, v4

    mul-int/lit16 v10, v10, 0xb8

    const v11, 0x2b4ceadd

    add-int/2addr v10, v11

    const v11, 0xfe3d031

    or-int/2addr v4, v11

    not-int v4, v4

    const v11, 0x6a6df5ea

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0xb8

    add-int/2addr v4, v10

    and-int/2addr v3, v4

    xor-int v4, v9, v3

    and-int/2addr v3, v9

    or-int/2addr v3, v4

    if-eqz v3, :cond_48

    goto/16 :goto_23

    :cond_46
    move-object/from16 v16, v3

    aget-object v6, v16, v13

    :try_start_16
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_47

    const/4 v14, 0x0

    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v14

    rsub-int v4, v4, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    int-to-char v10, v9

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    rsub-int/lit8 v38, v9, 0x2b

    const/4 v9, 0x2

    int-to-byte v11, v9

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    add-int/lit8 v14, v12, -0x2

    int-to-byte v14, v14

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v5, v31

    move-object/from16 v41, v5

    check-cast v41, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x51f3c4a6

    const/16 v40, 0x0

    move/from16 v36, v4

    move/from16 v37, v10

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_47
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v5, -0x57ae69fe

    int-to-long v10, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v14

    long-to-int v5, v14

    const/16 v12, -0x3c4

    int-to-long v14, v12

    const/16 v12, -0x3c3

    move-wide/from16 v26, v10

    int-to-long v9, v12

    mul-long v9, v9, v26

    add-long/2addr v9, v14

    const/16 v11, 0x3c5

    int-to-long v11, v11

    mul-long/2addr v11, v3

    add-long/2addr v11, v9

    xor-long v9, v26, v34

    xor-long v3, v3, v34

    move-wide/from16 v36, v3

    int-to-long v3, v5

    or-long v38, v36, v3

    xor-long v38, v38, v34

    or-long v9, v9, v38

    mul-long/2addr v9, v14

    add-long/2addr v9, v11

    xor-long v3, v3, v34

    or-long v3, v36, v3

    xor-long v3, v3, v34

    or-long v11, v36, v26

    xor-long v11, v11, v34

    or-long/2addr v3, v11

    mul-long/2addr v14, v3

    add-long/2addr v14, v9

    const v3, 0x66b57393

    int-to-long v3, v3

    add-long/2addr v14, v3

    shr-long v3, v14, v19

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x4c30ed5d

    or-int/2addr v5, v4

    not-int v5, v5

    const v9, 0x830684c

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x240

    const v9, -0x699668d6

    add-int/2addr v5, v9

    not-int v4, v4

    const v9, -0x44008511

    or-int/2addr v4, v9

    not-int v4, v4

    const v9, 0x1490002

    or-int/2addr v4, v9

    const/16 v9, 0x240

    const v10, 0x6ceaab00

    invoke-static {v4, v9, v5, v10}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    long-to-int v4, v14

    const v5, 0x6e604559

    invoke-static {v5}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v5

    const v9, -0x196f9e91

    or-int v10, v9, v5

    not-int v10, v10

    const v11, 0x10660a80

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x159

    const v11, 0x1ce31dc8

    add-int/2addr v10, v11

    not-int v11, v5

    or-int/2addr v9, v11

    not-int v9, v9

    const v11, -0x7f7ffebb

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x159

    add-int/2addr v9, v10

    const v10, -0x10660a81

    or-int/2addr v5, v10

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x159

    add-int/2addr v5, v9

    and-int/2addr v4, v5

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    if-eqz v3, :cond_48

    :goto_23
    sget v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    or-int/lit8 v4, v3, 0x1f

    const/16 v22, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, 0x1f

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    goto/16 :goto_25

    :cond_48
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int v3, v3, 0x68d

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    or-int/lit16 v5, v4, 0x1002

    const/4 v14, 0x1

    shl-int/2addr v5, v14

    xor-int/lit16 v4, v4, 0x1002

    sub-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v9, v5, 0xd

    shl-int/2addr v9, v14

    xor-int/lit8 v5, v5, 0xd

    sub-int/2addr v9, v5

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v5, v31

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    goto/16 :goto_24

    :cond_49
    :try_start_17
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4a

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    const/16 v24, 0x6

    shr-int/lit8 v4, v4, 0x6

    rsub-int v4, v4, 0xae5

    invoke-static/range {v31 .. v31}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    rsub-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v20, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v38, v6, 0x2b

    const/4 v9, 0x2

    int-to-byte v6, v9

    add-int/lit8 v10, v6, 0x1

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x2

    int-to-byte v11, v11

    const/4 v14, 0x1

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v12, v31

    move-object/from16 v41, v6

    check-cast v41, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v42

    const v39, 0x51f3c4a6

    const/16 v40, 0x0

    move/from16 v36, v4

    move/from16 v37, v5

    invoke-static/range {v36 .. v42}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_4a
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v5, -0xc58f6a4    # -2.6468E31f

    int-to-long v5, v5

    const/16 v10, 0x8d

    int-to-long v10, v10

    mul-long/2addr v10, v5

    const/16 v12, -0x8b

    int-to-long v14, v12

    mul-long/2addr v14, v3

    add-long/2addr v14, v10

    const/16 v10, -0x118

    int-to-long v10, v10

    xor-long v26, v5, v34

    or-long v36, v26, v3

    xor-long v36, v36, v34

    move-wide/from16 v38, v10

    int-to-long v9, v0

    or-long v11, v26, v9

    xor-long v11, v11, v34

    or-long v36, v36, v11

    mul-long v36, v36, v38

    add-long v36, v36, v14

    const/16 v14, 0x8c

    int-to-long v14, v14

    xor-long v38, v3, v34

    or-long v40, v38, v9

    xor-long v40, v40, v34

    or-long v11, v11, v40

    mul-long/2addr v11, v14

    add-long v11, v11, v36

    or-long v36, v26, v38

    or-long v36, v36, v9

    xor-long v36, v36, v34

    xor-long v9, v9, v34

    or-long v26, v26, v9

    or-long v3, v26, v3

    xor-long v3, v3, v34

    or-long v3, v36, v3

    or-long v9, v38, v9

    or-long/2addr v5, v9

    xor-long v5, v5, v34

    or-long/2addr v3, v5

    mul-long/2addr v14, v3

    add-long/2addr v14, v11

    const v3, 0x1b600039

    int-to-long v3, v3

    add-long/2addr v14, v3

    shr-long v3, v14, v19

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, -0x12a85006

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit8 v5, v5, -0x74

    const v6, -0x7b847b5e

    add-int/2addr v5, v6

    const v6, -0x13a95248

    or-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x74

    add-int/2addr v6, v5

    const v5, -0x6953a7f3

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x6852a5b0

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x74

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    long-to-int v4, v14

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x3fffff5f    # 1.9999808f

    or-int/2addr v6, v5

    not-int v6, v6

    const v9, -0x15aa564b

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit8 v6, v6, 0x45

    const v9, 0x79ebfc74

    add-int/2addr v6, v9

    const v9, 0x3dbbf64b

    or-int/2addr v9, v5

    not-int v9, v9

    const v10, 0x2440914

    or-int/2addr v9, v10

    const v10, -0x17ee5f5f

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/2addr v5, v9

    const/16 v9, -0x45

    const v10, -0x333fdfbb

    invoke-static {v5, v9, v6, v10}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    if-eqz v3, :cond_4b

    goto :goto_25

    :cond_4b
    :goto_24
    and-int/lit8 v3, v13, 0x1

    or-int/lit8 v4, v13, 0x1

    add-int v13, v3, v4

    move-object/from16 v3, v16

    const/16 v4, 0x13

    goto/16 :goto_22

    :cond_4c
    move/from16 v13, v32

    :goto_25
    if-ltz v13, :cond_4d

    sget v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v3, v3, 0x7b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    const/4 v9, 0x2

    rem-int/2addr v3, v9

    if-eqz v3, :cond_4e

    const/16 v3, 0x6cdd

    ushr-int v3, v13, v3

    xor-int/2addr v3, v0

    if-eq v3, v0, :cond_4d

    :goto_26
    const/4 v5, 0x5

    goto :goto_28

    :cond_4d
    :goto_27
    const/4 v10, 0x0

    const/16 v12, 0x30

    goto :goto_29

    :cond_4e
    add-int/lit16 v13, v13, 0x82

    not-int v3, v13

    and-int/2addr v3, v0

    and-int v4, v13, v7

    or-int/2addr v3, v4

    if-eq v3, v0, :cond_4d

    goto :goto_26

    :goto_28
    new-array v2, v5, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [I

    const/16 v31, 0x0

    aput-object v5, v2, v31

    new-array v5, v4, [I

    const/16 v30, 0x3

    aput-object v5, v2, v30

    new-array v6, v4, [I

    aput-object v6, v2, p2

    aput v0, v6, v31

    aput v3, v5, v31

    const/16 v23, 0x0

    aput-object v23, v2, v4

    const/4 v9, 0x2

    aput-object v23, v2, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v0, v3

    const v3, 0x4b6139e8    # 1.4760424E7f

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, 0x200c8206

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x8c

    const v4, 0x702aa142

    add-int/2addr v3, v4

    const v4, 0x6b6dbbee

    or-int/2addr v4, v0

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x46

    add-int/2addr v4, v3

    const v3, 0x232c9be6

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x684da20e

    or-int/2addr v0, v3

    const/16 v3, 0x46

    const/16 v6, 0x10

    invoke-static {v0, v3, v4, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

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

    and-int v3, v0, v1

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    const/4 v10, 0x0

    aget-object v1, v2, v10

    check-cast v1, [I

    aput v0, v1, v10

    return-object v2

    :goto_29
    invoke-static {v2, v12, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v6, v3, 0x6da

    const/4 v4, 0x1

    shl-int/2addr v6, v4

    xor-int/lit16 v3, v3, 0x6da

    sub-int/2addr v6, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    const/16 v20, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    mul-int/lit16 v10, v11, -0x5f9

    xor-int/lit16 v12, v10, -0x26cc

    and-int/lit16 v10, v10, -0x26cc

    const/4 v4, 0x1

    shl-int/2addr v10, v4

    add-int/2addr v12, v10

    not-int v10, v11

    or-int/lit8 v13, v10, -0xe

    xor-int v14, v13, v7

    and-int/2addr v13, v7

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/lit8 v14, v10, 0xd

    or-int/2addr v14, v0

    not-int v14, v14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    const/16 v14, -0xe

    or-int/2addr v14, v11

    or-int/2addr v14, v0

    not-int v14, v14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, 0x2fd

    neg-int v13, v13

    neg-int v13, v13

    and-int v14, v12, v13

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    xor-int/lit8 v12, v10, -0xe

    and-int/lit8 v13, v10, -0xe

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v10, v7

    and-int v15, v10, v7

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x5fa

    or-int v13, v14, v12

    const/4 v4, 0x1

    shl-int/2addr v13, v4

    xor-int/2addr v12, v14

    sub-int/2addr v13, v12

    xor-int v12, v10, v0

    and-int/2addr v10, v0

    or-int/2addr v10, v12

    not-int v10, v10

    const/16 v12, -0xe

    or-int/2addr v12, v7

    xor-int v14, v12, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x2fd

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v11, v10

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v11, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v3, v10, v31

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x6e8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    const/16 v20, 0x10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v11, v11, v13

    neg-int v11, v11

    neg-int v11, v11

    or-int/lit8 v12, v11, 0x4

    const/4 v4, 0x1

    shl-int/2addr v12, v4

    xor-int/lit8 v11, v11, 0x4

    sub-int/2addr v12, v11

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v12, v11}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v11, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    const/16 v12, 0x30

    invoke-static {v2, v12, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x6ed

    invoke-static {v2, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    neg-int v10, v11

    const v11, 0xdce6

    or-int v12, v10, v11

    const/4 v4, 0x1

    shl-int/2addr v12, v4

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    int-to-char v10, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    const/16 v20, 0x10

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    or-int/lit8 v12, v11, 0xf

    shl-int/2addr v12, v4

    xor-int/lit8 v11, v11, 0xf

    sub-int/2addr v12, v11

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v12, v11}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v11, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    neg-int v11, v11

    and-int/lit16 v12, v11, 0x6fc

    or-int/lit16 v11, v11, 0x6fc

    add-int/2addr v12, v11

    const/16 v11, 0x30

    invoke-static {v2, v11, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    neg-int v10, v13

    or-int/lit16 v11, v10, 0x10d1

    const/4 v4, 0x1

    shl-int/2addr v11, v4

    xor-int/lit16 v10, v10, 0x10d1

    sub-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v11

    const/16 v20, 0x10

    shr-int/lit8 v11, v11, 0x10

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x12

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v10, v11, v13}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v10, v13, v31

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v11

    const/16 v29, 0x0

    cmpl-float v11, v11, v29

    add-int/lit16 v11, v11, 0x70e

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v12

    const/16 v20, 0x10

    shr-int/lit8 v12, v12, 0x10

    not-int v12, v12

    rsub-int v12, v12, 0x12a9

    int-to-char v12, v12

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v13

    xor-int/lit8 v14, v13, 0xf

    and-int/lit8 v13, v13, 0xf

    const/4 v4, 0x1

    shl-int/2addr v13, v4

    add-int/2addr v14, v13

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v13}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v11, v13, v12

    check-cast v11, Ljava/lang/String;

    filled-new-array {v6, v10, v11}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    xor-int/lit16 v11, v10, 0x71d

    and-int/lit16 v10, v10, 0x71d

    shl-int/2addr v10, v4

    add-int/2addr v11, v10

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v12, v12, v14

    neg-int v12, v12

    and-int/lit8 v13, v12, 0x16

    or-int/lit8 v12, v12, 0x16

    add-int/2addr v13, v12

    const/4 v4, 0x1

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v11, v10, v13, v12}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v11, v12, v10

    check-cast v11, Ljava/lang/String;

    const v12, -0xfff8ce

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    sub-int/2addr v12, v13

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    rsub-int v10, v10, 0x4cca

    int-to-char v10, v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v13, v13, v17

    neg-int v13, v13

    xor-int/lit8 v14, v13, 0xb

    and-int/lit8 v13, v13, 0xb

    const/4 v4, 0x1

    shl-int/2addr v13, v4

    add-int/2addr v14, v13

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v10, v14, v13}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v10, v13, v31

    check-cast v10, Ljava/lang/String;

    filled-new-array {v11, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    neg-int v11, v11

    and-int/lit16 v12, v11, 0x73c

    or-int/lit16 v11, v11, 0x73c

    add-int/2addr v12, v11

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    const/16 v29, 0x0

    cmpl-float v11, v11, v29

    int-to-char v11, v11

    const/4 v13, 0x0

    const/16 v14, 0x30

    invoke-static {v2, v14, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    neg-int v14, v15

    not-int v14, v14

    rsub-int/lit8 v14, v14, 0x9

    const/4 v4, 0x1

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v12, v11, v14, v15}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v11, v15, v13

    check-cast v11, Ljava/lang/String;

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    neg-int v12, v12

    not-int v12, v12

    rsub-int v12, v12, 0x24c

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    and-int/lit16 v14, v13, 0x575c

    or-int/lit16 v13, v13, 0x575c

    add-int/2addr v14, v13

    int-to-char v13, v14

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v14, v14, v17

    neg-int v14, v14

    xor-int/lit8 v15, v14, 0x6

    const/16 v24, 0x6

    and-int/lit8 v14, v14, 0x6

    const/4 v4, 0x1

    shl-int/2addr v14, v4

    add-int/2addr v15, v14

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v12, v13, v15, v14}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v12, v14, v31

    check-cast v12, Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v12

    not-int v12, v12

    rsub-int v12, v12, 0x746

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v13

    const/16 v20, 0x10

    shr-int/lit8 v13, v13, 0x10

    int-to-char v13, v13

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v14

    rsub-int/lit8 v14, v14, 0x1b

    const/4 v4, 0x1

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v13, v15, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    and-int/lit16 v15, v14, 0x732

    or-int/lit16 v14, v14, 0x732

    add-int/2addr v15, v14

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v14

    neg-int v12, v14

    and-int/lit16 v14, v12, 0x4cca

    or-int/lit16 v12, v12, 0x4cca

    add-int/2addr v14, v12

    int-to-char v12, v14

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v14

    shr-int/lit8 v14, v14, 0x16

    neg-int v14, v14

    neg-int v14, v14

    xor-int/lit8 v16, v14, 0xa

    and-int/lit8 v14, v14, 0xa

    const/4 v4, 0x1

    shl-int/2addr v14, v4

    add-int v14, v16, v14

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v15, v12, v14, v5}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v5, v5, v31

    check-cast v5, Ljava/lang/String;

    filled-new-array {v13, v5}, [Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v6, v10, v11, v5}, [[Ljava/lang/String;

    move-result-object v3

    move/from16 v6, v31

    move/from16 v13, v32

    :goto_2a
    const/4 v5, 0x5

    if-ge v6, v5, :cond_54

    aget-object v10, v3, v6

    aget-object v11, v10, v31

    array-length v12, v10

    invoke-static {v10, v4, v12}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    array-length v12, v10

    const/4 v14, 0x0

    :goto_2b
    if-ge v14, v12, :cond_53

    aget-object v15, v10, v14

    add-int/lit8 v16, v13, 0x1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v21

    if-eqz v21, :cond_4f

    sget v21, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    or-int/lit8 v24, v21, 0x7

    const/16 v22, 0x1

    shl-int/lit8 v24, v24, 0x1

    xor-int/lit8 v21, v21, 0x7

    sub-int v5, v24, v21

    rem-int/lit16 v9, v5, 0x80

    sput v9, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    const/4 v9, 0x2

    rem-int/2addr v5, v9

    if-nez v5, :cond_50

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    const/16 v21, 0x17

    const/16 v31, 0x0

    div-int/lit8 v21, v21, 0x0

    if-eqz v5, :cond_4f

    goto :goto_2c

    :catch_1
    :cond_4f
    move-object/from16 p0, v3

    move/from16 v22, v6

    const/16 v29, 0x0

    goto :goto_2e

    :cond_50
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_4f

    :goto_2c
    :try_start_18
    new-instance v5, Ljava/util/Scanner;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v9}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    const/16 v20, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    and-int/lit16 v9, v4, 0x172

    or-int/lit16 v4, v4, 0x172

    add-int/2addr v9, v4

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1

    const/16 v29, 0x0

    cmpl-float v4, v4, v29

    int-to-char v4, v4

    :try_start_19
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v24
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2

    const/16 v20, 0x10

    shr-int/lit8 v1, v24, 0x10

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    move/from16 v24, v1

    move-object/from16 p0, v3

    const/4 v1, 0x1

    rsub-int/lit8 v3, v24, 0x1

    move/from16 v22, v6

    :try_start_1a
    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v9, v4, v3, v6}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v6, v31

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Scanner;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {v1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v3

    goto :goto_2d

    :cond_51
    move-object v3, v2

    :goto_2d
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    invoke-virtual {v3, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3

    if-eqz v1, :cond_52

    add-int/lit16 v13, v13, 0xab

    xor-int v1, v0, v13

    const/4 v4, 0x1

    goto :goto_2f

    :catch_2
    move-object/from16 p0, v3

    move/from16 v22, v6

    :catch_3
    :cond_52
    :goto_2e
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p0

    move/from16 v1, p3

    move/from16 v13, v16

    move/from16 v6, v22

    goto/16 :goto_2b

    :cond_53
    move-object/from16 p0, v3

    move/from16 v22, v6

    const/16 v29, 0x0

    xor-int/lit8 v1, v22, 0x1

    and-int/lit8 v3, v22, 0x1

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    add-int v6, v1, v3

    move-object/from16 v3, p0

    move/from16 v1, p3

    const/16 v31, 0x0

    goto/16 :goto_2a

    :cond_54
    move v1, v0

    :goto_2f
    if-eq v1, v0, :cond_55

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    new-array v3, v4, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v3, v4, [I

    const/16 v30, 0x3

    aput-object v3, v2, v30

    new-array v5, v4, [I

    aput-object v5, v2, p2

    aput v0, v5, v31

    aput v1, v3, v31

    const/16 v23, 0x0

    aput-object v23, v2, v4

    const/4 v9, 0x2

    aput-object v23, v2, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v3, 0x1c4ccb4c

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x42010082

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x2c8

    const v5, 0x7ddda3fe

    add-int/2addr v4, v5

    const v5, -0x42010083

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x5e4dcbce

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x2c8

    add-int/2addr v0, v4

    const v1, -0x52410a83

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x2c8

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x10

    add-int v1, v1, p3

    shl-int/lit8 v0, v1, 0xd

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

    const/16 v31, 0x0

    aget-object v1, v2, v31

    check-cast v1, [I

    aput v0, v1, v31

    return-object v2

    :cond_55
    :try_start_1b
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v1, v10, v17

    add-int/lit16 v1, v1, 0x762

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    neg-int v3, v3

    xor-int/lit16 v6, v3, 0x791a

    and-int/lit16 v3, v3, 0x791a

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    add-int/lit8 v6, v6, 0xe

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v6, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v1, v10, v6

    check-cast v1, Ljava/lang/String;

    const/16 v12, 0x30

    invoke-static {v2, v12, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v10, v3, 0x76f

    and-int/lit16 v3, v3, 0x76f

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    add-int/2addr v10, v3

    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v2, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    and-int/lit8 v12, v11, 0x8

    or-int/lit8 v11, v11, 0x8

    add-int/2addr v12, v11

    const/4 v4, 0x1

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v3, v12, v11}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v6

    check-cast v3, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5

    if-eqz v1, :cond_57

    :try_start_1c
    new-instance v1, Ljava/util/Scanner;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v10}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    xor-int/lit16 v10, v6, 0x172

    and-int/lit16 v6, v6, 0x172

    const/4 v4, 0x1

    shl-int/2addr v6, v4

    add-int/2addr v10, v6

    const/4 v6, 0x0

    const/16 v12, 0x30

    invoke-static {v2, v12, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, -0x2

    int-to-char v11, v11

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    neg-int v6, v12

    neg-int v6, v6

    const v12, 0x1000002

    and-int v13, v6, v12

    or-int/2addr v6, v12

    add-int/2addr v13, v6

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v6}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v6, v6, v31

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {v1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v11

    goto :goto_30

    :cond_56
    move-object v11, v2

    :goto_30
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5

    if-eqz v1, :cond_57

    and-int/lit16 v1, v0, -0x97

    and-int/lit16 v3, v7, 0x96

    or-int/2addr v1, v3

    goto :goto_31

    :catch_4
    :cond_57
    move v1, v0

    goto :goto_31

    :catch_5
    and-int/lit16 v1, v0, 0x97

    not-int v1, v1

    or-int/lit16 v3, v0, 0x97

    and-int/2addr v1, v3

    :goto_31
    if-eq v1, v0, :cond_58

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v3, v4, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v5, v4, [I

    const/16 v30, 0x3

    aput-object v5, v2, v30

    new-array v6, v4, [I

    aput-object v6, v2, p2

    aput v0, v6, v31

    aput v1, v5, v31

    const/16 v23, 0x0

    aput-object v23, v2, v4

    const/4 v9, 0x2

    aput-object v23, v2, v9

    const v1, 0x3313bf19    # 3.4399907E-8f

    or-int/2addr v1, v7

    not-int v1, v1

    const v4, 0x86800a4

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0x2c8

    const v5, -0x34ce8052    # -1.1632558E7f

    add-int/2addr v4, v5

    const v5, -0x86800a5

    or-int/2addr v5, v7

    not-int v5, v5

    const v6, 0x3b7bbfbd

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x2c8

    add-int/2addr v0, v4

    const v4, -0x3b7a16b6

    or-int/2addr v1, v4

    const/16 v4, 0x2c8

    const/16 v6, 0x10

    invoke-static {v1, v4, v0, v6}, Lf;->o(IIII)I

    move-result v0

    and-int v1, p3, v0

    or-int v0, p3, v0

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v4, v0

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    const/16 v31, 0x0

    aput v0, v3, v31

    return-object v2

    :cond_58
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    const/16 v20, 0x10

    shr-int/lit8 v1, v1, 0x10

    neg-int v1, v1

    xor-int/lit16 v3, v1, 0x778

    and-int/lit16 v1, v1, 0x778

    const/4 v4, 0x1

    shl-int/2addr v1, v4

    add-int/2addr v3, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    not-int v1, v1

    const v6, 0x844c

    sub-int/2addr v6, v1

    int-to-char v1, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v6, v10, v17

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x2f

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v6, v10}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->a(ICI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v1, v10, v31

    check-cast v1, Ljava/lang/String;

    :try_start_1d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x5f3a3af8

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_59

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v10, v2, 0xae6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    int-to-char v11, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    const/16 v20, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v12, v2, 0x2b

    const/4 v6, 0x3

    int-to-byte v2, v6

    add-int/lit8 v3, v2, 0x3

    int-to-byte v3, v3

    add-int/lit8 v6, v3, -0x5

    int-to-byte v6, v6

    const/4 v4, 0x1

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v13}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    const/16 v31, 0x0

    aget-object v2, v13, v31

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x1aeb88f3

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_59
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v3, 0xc399a7b

    int-to-long v10, v3

    const/16 v3, -0x73

    int-to-long v12, v3

    mul-long v14, v12, v10

    mul-long/2addr v12, v1

    add-long/2addr v12, v14

    const/16 v3, -0x74

    int-to-long v14, v3

    int-to-long v4, v0

    xor-long v16, v4, v34

    or-long v16, v16, v10

    or-long v16, v16, v1

    xor-long v16, v16, v34

    mul-long v14, v14, v16

    add-long/2addr v14, v12

    const/16 v3, 0x74

    int-to-long v12, v3

    or-long v16, v10, v4

    mul-long v16, v16, v12

    add-long v16, v16, v14

    xor-long v10, v10, v34

    xor-long v1, v1, v34

    or-long/2addr v10, v1

    xor-long v10, v10, v34

    or-long/2addr v1, v4

    xor-long v1, v1, v34

    or-long/2addr v1, v10

    mul-long/2addr v12, v1

    add-long v12, v12, v16

    const v1, 0x59cf3eb4

    int-to-long v1, v1

    add-long/2addr v12, v1

    shr-long v1, v12, v19

    long-to-int v1, v1

    const v2, 0x3f33ca24

    invoke-static {v2}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v2

    const v3, 0x589b3f53

    or-int v4, v3, v2

    not-int v4, v4

    const v5, 0x1204000

    or-int/2addr v4, v5

    const v5, -0x51ba6b02

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2f2

    const v5, 0x1378fc26

    add-int/2addr v4, v5

    const v5, -0x1204001

    or-int/2addr v5, v2

    not-int v5, v5

    not-int v2, v2

    const v6, -0x509a2b02

    or-int/2addr v6, v2

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f2

    add-int/2addr v5, v4

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x2f2

    add-int/2addr v2, v5

    and-int/2addr v1, v2

    long-to-int v2, v12

    const v3, 0x567dddea

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x5a4

    const v4, 0x44bb469b

    add-int/2addr v3, v4

    const v4, -0x56963bcb

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x561419ca

    or-int/2addr v4, v5

    const v5, 0xebe620

    or-int/2addr v5, v0

    not-int v5, v5

    or-int/2addr v4, v5

    const/16 v5, -0x5a4

    const v6, 0x11041f3a

    invoke-static {v4, v5, v3, v6}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v2, v3

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x107

    not-int v2, v1

    and-int/2addr v2, v0

    and-int/2addr v1, v7

    or-int/2addr v1, v2

    if-eq v1, v0, :cond_5a

    sget v2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    or-int/lit8 v3, v2, 0x1f

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/lit8 v2, v2, 0x1f

    sub-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    new-array v3, v4, [I

    const/16 v31, 0x0

    aput-object v3, v2, v31

    new-array v5, v4, [I

    const/16 v30, 0x3

    aput-object v5, v2, v30

    new-array v6, v4, [I

    aput-object v6, v2, p2

    aput v0, v6, v31

    aput v1, v5, v31

    const/16 v23, 0x0

    aput-object v23, v2, v4

    const/4 v9, 0x2

    aput-object v23, v2, v9

    const v1, 0x400010c

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, -0xc0

    const v5, 0x58ee304e

    add-int/2addr v1, v5

    const v5, -0x5a6cfcc3

    or-int/2addr v5, v7

    not-int v5, v5

    const v6, 0x1020d800

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x180

    add-int/2addr v5, v1

    const v1, -0x1020d801

    or-int/2addr v1, v0

    not-int v1, v1

    const v6, -0x4a4c24c3

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v1, v6

    const v6, 0x5e6cfdce

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xc0

    add-int/2addr v0, v5

    or-int/lit8 v1, v0, 0x10

    const/4 v4, 0x1

    shl-int/2addr v1, v4

    const/16 v20, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    and-int v1, p3, v0

    or-int v0, p3, v0

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v4, v0

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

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

    const/16 v31, 0x0

    aput v0, v3, v31

    return-object v2

    :cond_5a
    const/4 v5, 0x5

    const/16 v31, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v2, v4, [I

    aput-object v2, v1, v31

    new-array v3, v4, [I

    const/16 v30, 0x3

    aput-object v3, v1, v30

    new-array v5, v4, [I

    aput-object v5, v1, p2

    aput v0, v5, v31

    aput v0, v3, v31

    const/16 v23, 0x0

    aput-object v23, v1, v4

    const/4 v9, 0x2

    aput-object v23, v1, v9

    const v3, -0x1cdf7c2a

    or-int v5, v3, v7

    not-int v5, v5

    const v6, 0x108e5821

    or-int/2addr v5, v6

    const v6, -0x51ae59a6

    or-int v8, v6, v7

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x470

    const v8, -0x46bfc922

    add-int/2addr v5, v8

    or-int/2addr v3, v0

    not-int v3, v3

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v3, v6

    const v6, 0x1cdf7c29

    or-int/2addr v6, v7

    const v8, 0x5dff7dad

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, -0x238

    add-int/2addr v3, v5

    not-int v5, v6

    const v6, 0x51ae59a5

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, -0x108e5822

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x238

    add-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x1

    sub-int/2addr v3, v0

    neg-int v0, v3

    neg-int v0, v0

    xor-int v3, p3, v0

    and-int v0, p3, v0

    const/4 v4, 0x1

    shl-int/2addr v0, v4

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    not-int v4, v0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    and-int v4, v0, v3

    not-int v4, v4

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    const/16 v31, 0x0

    aput v0, v2, v31

    return-object v1

    :catchall_0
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

    sput-object v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x64

    sput v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x41t
        0x4et
        0x10t
        0x43t
        -0x20t
        -0x15t
        -0x1dt
        -0x20t
        -0x11t
        -0x12t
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

    sput-object v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0xb6

    sput v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x16t
        0x71t
        -0x2ft
        -0x46t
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

    new-instance p1, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalRequirement;

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;

    invoke-direct {p1, v0, v1, p2}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/ExternalRequirement;Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;Lkotlin/coroutines/Continuation;)V

    sget p2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 p2, p2, 0x73

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p2, 0x5a

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x15

    div-int/lit8 p2, p2, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    sget p2, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 p2, p2, 0x5b

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x24

    div-int/lit8 p2, p2, 0x0

    :cond_1
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->getDisplayName:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalRequirement;

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;

    iput v2, p0, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->getDisplayName:I

    iget-object p1, p1, Lcom/callsign/sdk/internal/ExternalRequirement;->getDisplayValue:Lcom/callsign/sdk/internal/BiometricRequirement;

    invoke-virtual {p1, v1, p0}, Lcom/callsign/sdk/internal/BiometricRequirement;->AuthenticatorChallengeData(Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    sget p1, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;->MechanismMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    const/4 p1, 0x0

    throw p1

    :cond_3
    return-object p1
.end method
