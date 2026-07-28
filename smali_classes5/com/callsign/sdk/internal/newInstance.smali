.class public final Lcom/callsign/sdk/internal/newInstance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/init;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008H\u0017\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/newInstance;",
        "Lcom/callsign/sdk/internal/init;",
        "Landroid/content/Context;",
        "p0",
        "Lcom/callsign/sdk/internal/getSubscriberId;",
        "p1",
        "<init>",
        "(Landroid/content/Context;Lcom/callsign/sdk/internal/getSubscriberId;)V",
        "Lfc3/x;",
        "",
        "getAuthenticatorChallengeData",
        "()Lfc3/x;",
        "getDisplayValue",
        "Landroid/content/Context;",
        "getId",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/getSubscriberId;",
        "AuthenticatorChallengeData"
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

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:I

.field private static getId:[C


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/getSubscriberId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$e(SSI)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/newInstance;->$$c:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p2, 0x1

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x67

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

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
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v0, p0

    :goto_1
    add-int/2addr p1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/callsign/sdk/internal/newInstance;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/newInstance;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/newInstance;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/newInstance;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    const/16 v1, 0x7a7

    new-array v2, v1, [C

    const-string/jumbo v3, "\u00b1\u00dd\u00f3\u00ed5av\u00f5\u00b81\u00fd\u00f2?\u007f`\u00c3\u00a2N\u00e7\u00c7)Uj\u00c8\u00ac^\u00d1\u0092\u0013)T\u00a3\u0096&\u00db\u00ab\u001d1^\u00a0\u0080\u001d\u00c5\u00ba\u0007\u0013H\u008f\u008a\u001b\u00cf\u0092q\u00e9\u00b1\u00dd\u00f3\u00ed5av\u00f5\u00b81\u00fd\u00f2?\u007f`\u00c3\u00a2N\u00e7\u00c7)Uj\u00c8\u00ac^\u00d1\u0092\u00138T\u00ae\u00962\u00db\u00bc\u001d\u000b^\u00b7\u0080\u001e\u00c5\u0097\u0007\u0003H\u008b\u008a\u001eQ\u009c\u0013\u00ac\u00d5 \u0096\u00b4Xp\u001d\u00b3\u00df>\u0080\u0082B\u000f\u0007\u0086\u00c9\u0014\u008a\u0089L\u001f1\u00d3\u00f3z\u00b4\u00ffvm;\u00fb&Sdt\u00a2\u00f3\u00e1~/\u00bfjv\u00a8\u00f1\u00f7E5\u00d1pC\u00be\u00d7\u00fd\u001a;\u00dfF,\u0084\u00aa\u00c3-\u0001\u00aaL>\u008a\u00a9\u00c95\u0017\u00bfR\t\u0090\u008f\u00df\u0005\u001d\u0080X\u001a\u00e6p$\u00fc\u00b1\u00dd\u00f3\u00ec5pv\u00e0\u00b81\u00fd\u00f1?w`\u0081\u00a2Z\u00e7\u00d3)Sj\u00cbC\u00be\u0001\u008f\u00c7\u0013\u0084\u0083JR\u000f\u0085\u00cd\u001a\u0092\u00a1Pg\u0015\u00b2\u00db-\u0098\u00b7^%\u00f9b\u00bbE}\u00df>_\u00f0\u00c0\u00b5Xw\u00cb(?\u00ea\u00c7\u00afXa\u00ce\"k\u00e4\u00ff\u0099\u0017[\u00b3\u001c\u0019\u00de\u0089\u0093\u0007\u00b1\u00dd\u00f3\u00ed5ev\u00f7\u00b8\u007f\u00fd\u00ba?>`\u00cc\u00a2Z\u00e7\u00d4)Uj\u00d5\u00acP\u00d1\u00a2\u00b1\u0080\u00f3\u00e65*v\u00e1\u00b8q\u00fd\u00fa?d`\u0081\u00a2X\u00e7\u00c4)Xj\u00c9\u00acY\u00d1\u00a4\u0013,T\u0098\u0096,\u00db\u00bc\u001d ^\u008c\u0080\n\u00c5\u008b\u0007\u0013H\u00ce8\u0086z\u00e0\u00bc,\u00ff\u00e71wt\u00fc\u00b6b\u00e9\u0087+^n\u00c2\u00a0^\u00e3\u00cf%_X\u00a2\u009a*\u00dd\u009e\u001f*R\u00ba\u0094&\u00d7\u008a\t\u000cL\u008d\u008e\u0015\u00c1\u00cb\u00b1\u00dd\u00f3\u00fa5}v\u00f0\u00b8j\u00fd\u00f0?}`\u0080\u00a2F\u00e7\u00c8)^j\u0094\u00acZ\u00d1\u00a4\u0013*T\u00a9\u0096 \u00db\u00f7\u001d\'^\u00bc\u00b1\u0090\u00f3\u00e05cv\u00ed\u00b8q\u00fd\u00ed\u00ff\u00cc\u00bd\u00eb{l8\u00e1\u00f6{\u00b3\u00e1ql.\u0091\u00ecY\u00a9\u00d9gC$\u0085\u00e2I\u009f\u00b9]4\u001a\u00a3\u00d8\u0005\u0095\u0085Sh\u0010\u00ac\u00ce\u001a\u008b\u0099I\u0004\u0006\u00c3\u00c4\u0008\u0081\u008f?\u00f3\u00fdn\u00ba\u00e5xc5\u00e5\u00b1\u00dd\u00f3\u00fa5}v\u00f0\u00b8j\u00fd\u00f0?}`\u0080\u00a2H\u00e7\u00c8)Rj\u0094\u00acX\u00d1\u00a8\u0013%T\u00b2\u0096\u0014\u00db\u0094\u001dy^\u00a3\u0080\u001c\u00c5\u008a\u0007\u0010\u00b1\u00dd\u00f3\u00fa5}v\u00f0\u00b8j\u00fd\u00f0?}`\u0080\u00a2F\u00e7\u00c8)^j\u0094\u00acZ\u00d1\u00a4\u0013*T\u00a9\u0096\'\u00db\u00b4\u001d!^\u0085\u0080#\u00c5\u0095\u0007\u0012H\u0090\u008a\n\u00cf\u00dfq\u00ff\u00b3d\u00b1\u00dd\u00f3\u00ed5av\u00f5\u00b81\u00fd\u00fb?u`\u00c2\u00a2_\u00e7\u00c6)Ij\u00de\u00acE\u00d1\u00b9w\u00e35\u0085\u00f3I\u00b0\u0082~\u0008;\u009f\u00f9\u001f\u00a6\u00a8dg!\u00aa\u00ef0\u00ac\u00abj!\u00b1\u009c\u00f3\u00ec5ev\u00f0\u00b8{\u00fd\u00bb?~`\u00ca\u00a2^\u00b1\u00dd\u00f3\u00f95vv\u00ec\u00b8}\u00fd\u00ba?v`\u00c6\u00a2F\u00e7\u00c4)Oj\u00c2\u00acE\u00d1\u00b9\u0013-T\u00aa\u00961\u00b1\u009c\u00f3\u00ec5iv\u00f6\u00b8m\u00fd\u00f3\u00b1\u00ae\u00f3\u00c8\u0088\u00af\u00ca\u00c9\u000c\u0005O\u00dc\u0081C\u00c4\u00d5\u0006[Y\u00f5\u009bf\u00de\u00fa\u0010=S\u00f9\u0095x\u00e8\u008c*\u0012m\u008e\u00af\u000c\u00e2\u0095$\u000fg\u0089\u00b93\u00fc\u00af>=\u00ab\u008c\u00e9\u00f5/sl\u00e3\u00b1\u0082\u00f3\u00ec5vv\u00f0\u00b8w\u00fd\u00e6?d`\u0081\u00a2Y\u00e7\u00d8)Oj\u0095\u00acT\u00d1\u00a9\u0013fT\u00a3\u0096\'\u00db\u00bb\u001d!^\u00b4\u0080@\u00c5\u0082\u0007\u0010H\u008a\u008aT\u00cf\u0097q\u00ed\u00b3`\u00f4\u00e36B{\u00ff\u00bdg\u00fe\u00e7 ve\u00d6\u00a7F\u00e8\u00d0*Qo\u00d5\u0091=\u00d2\u00af\u00143\u00b1\u0082\u00f3\u00ec5vv\u00f0\u00b8w\u00fd\u00e6?d`\u0081\u00a2Y\u00e7\u00d8)Oj\u0095\u00acT\u00d1\u00a9\u0013fT\u00a3\u0096\'\u00db\u00bb\u001d!^\u00b4\u0080@\u00c5\u0082\u0007\u0010H\u008a\u008aT\u00cf\u0097q\u00ed\u00b3`\u00f4\u00e36B{\u00ff\u00bdg\u00fe\u00e7 ve\u00d2\u00a7F\u00e8\u00d0*Qo\u00df\u0091=b\u000e `\u00e6\u00fa\u00a5|k\u00fb.j\u00ec\u00e8\u00b3\rq\u00d54T\u00fa\u00c3\u00b9\u0019\u007f\u00d8\u0002%\u00c0\u00ea\u0087/E\u00ab\u00087\u00ce\u00ad\u008d8S\u00cc\u0016\u001b\u00d4\u0083\u009b]Y\u0095\u001c\u000c\u00a2i\u00b1\u0082\u00f3\u00ec5vv\u00f0\u00b8w\u00fd\u00e6?d`\u0081\u00a2Y\u00e7\u00d8)Oj\u0095\u00acT\u00d1\u00a9\u0013fT\u00a3\u0096\'\u00db\u00bb\u001d!^\u00b4\u0080@\u00c5\u0097\u0007\u000fH\u00d1\u008a\u0016\u00cf\u0090q\u00efS\u00ce\u0011\u00a0\u00d7:\u0094\u00bcZ;\u001f\u00aa\u00dd(\u0082\u00cd@\u0015\u0005\u0094\u00cb\u0003\u0088\u00d9N\u00183\u00e5\u00f1*\u00b6\u00eftk9\u00f7\u00ffm\u00bc\u00f8b\u000c\'\u00db\u00e5C\u00aa\u009dh[-\u00de\u0093\u00a3\u00b1\u0082\u00f3\u00ec5vv\u00f0\u00b8w\u00fd\u00e6?d`\u0081\u00a2Y\u00e7\u00d8)Oj\u0095\u00acT\u00d1\u00a9\u0013fT\u00a3\u0096\'\u00db\u00bb\u001d!^\u00b4\u0080@\u00c5\u0097\u0007\u000fH\u00d1\u008a\u0017\u00cf\u009fq\u00ef\u00b1\u0084\u00f3\u00eb5kv\u00fb\u00b8m\u00fd\u00f3\u009f\u00d4\u00dd\u00f0\u001b\u007fX\u00e5\u0096t\u00d3\u00b3\u0011tN\u00c9\u008cG\u00c9\u00dd\u0007YD\u00d7\u0082L\u00c8\u00e8\u008a\u0087L\u0007\u000f\u0097\u00c1\u0015\u0084\u008cF\u0019\u0019\u00b0\u00db2\u00a5\u00e0\u00e7\u00b9!?b\u00af\u00ac&\u00e9\u00af+1t\u0093\u00b6\u0010\u00f3\u009a\u0016\u00cbT\u00ab\u0092#\u00d1\u00a1\u001f=Z\u00ae\u00982\u00b1\u0091\u00f3\u00e15vv\u00ec\u00b8s\u00fd\u00fc?e`\u00c2\u00b1\u0080\u00f3\u00e65*v\u00f3\u00b8l\u00fd\u00fa?t`\u00da\u00a2I\u00e7\u00d5)\u0012j\u00df\u00acS\u00d1\u00bb\u0013!T\u00a4\u0096\'*lh\u0003\u00ae\u0083\u00ed\u0013#\u00cefK\u00a4\u0088W\u00c4\u0015\u00bd\u00d3;\u0090\u00b7^=\u001b\u00ad\u00d9\"a\u00df#\u00a6\u00e5 \u00a6\u00ach&-\u00b6\u00ef9\u00b0\u00bar\u00187\u00d3\u00f9@g\u00df%\u00a6\u00e3 \u00a0\u00acn&+\u00b6\u00e99\u00b6\u00bat\u00181\u00d3\u00ff@\u00bc\u00aezJ\u0007\u00b3\u00d2E\u0090#V\u00ef\u00156\u00db\u00a9\u009e?\\\u00b1\u0003\u001f\u00c1\u008c\u0084\u0010J\u00d7\t\u0013\u00cf\u009c\u00b2lp\u00e87n\u00b1\u0081\u00f3\u00ed5o\u00fc\u0010\u00becx\u00f6;h\u00f5\u00f8\u00b0fr\u00f8-Z\u00b1\u00b3\u00f3\u00f95tv\u00a3\u00b8L\u00fd\u00e0?~`\u00db\u00a2C\u00e7\u00cc)Yj\u009b\u00acP\u00d1\u00a2\u0013:T\u00e7\u0096\u0001\u00db\u00b1\u001d&^\u00bc\u0080\u0003\u00c5\u0080\u00c1]\u0083\tE\u008e\u0006\u001f\u00c8\u009f\u008d\u0012O\u009a\u0010a\u00d2\u0097\u0097\u000bY\u0099\u001au\u00dc\u00ba\u00a1Vc\u00cf$E\u00e6\u00d8\u00ab\u0017m\u00dc.R\u00f0\u00f2\u00b5+w\u00f68)\u00fa\u00a2\u0088J\u00ca\u001e\u000c\u0099O\u0008\u0081\u0088\u00c4\u0005\u0006\u008dYv\u009b\u0080\u00de\u001c\u0010\u008eSb\u0095\u00ad\u00e8A*\u00d8mR\u00af\u00cf\u00e2\u0000$\u00cbgE\u00b9\u00e5\u00fc<>\u00e1q>\u00b3\u00b5\u00f6WHC\u008a\u00c6\u0007\u0082E\u00e4\u0083(\u00c0\u00e9\u000e}K\u00e5\u0089v\u00d6\u00da\u0014IQ\u00d1\u009f[\u00b1\u0095\u00f3\u00e65hv\u00e7\u00b8x\u00fd\u00fc?c`\u00c7\u00b1\u0084\u00f3\u00eb5kv\u00fb\u00b8&\u00fd\u00a3\u00b1\u0080\u00f3\u00e85jv\u00e0\u00b8v\u00fd\u00e0\u00b1\u0080\u00f3\u00e65*v\u00f3\u00b8l\u00fd\u00fa?t`\u00da\u00a2I\u00e7\u00d5)\u0012j\u00d9\u00acD\u00d1\u00ac\u0013&T\u00a3\u00b1\u0080\u00f3\u00e65*v\u00e8\u00b8{\u00fd\u00e7?~`\u00ca\u00a2F\u00e7\u008f)Mj\u00de\u00ac[\u00d1\u00b8\u00b7\u008d\u00b1\u0080\u00f3\u00e65*v\u00f0\u00b8{\u00fd\u00f6?e`\u00dd\u00a2O\u00a5\u00a2\u0008\u00a9J\u00cf\u008c\u0003\u00cf\u00c8\u0001BD\u00d5\u0086U\u00d9\u00e2\u001b-^\u00f8\u0090g\u00d3\u00fd\u0015{h\u0091\u00aa\u0002\u00ed\u009a\u00b1\u0094\u00f3\u00fc5hv\u00ef\u00b8A\u00fd\u00ed?(`\u0099\u00b1\u0080\u00f3\u00e65*v\u00e1\u00b8k\u00fd\u00fc?|`\u00cb\u00a2\u0004\u00e7\u00c7)Uj\u00d5\u00acQ\u00d1\u00a8\u0013:T\u00b7\u00960\u00db\u00b0\u001d:^\u00a7\u0092\u00b6\u00d0\u00cf\u0016IU\u00c5\u009bO\u00de\u00df\u001cPC\u00a3\u0081z\u00c4\u00e6\ntI\u00b7\u008fr\u00f2\u008b0\u0005w\u0081\u00b5\u0013\u00f8\u0093>\u0014\u00b1\u0095\u00f3\u00ec5jv\u00e6\u00b8l\u00fd\u00fc?s`\u00f0\u00a2R\u00e7\u0099)\nj\u0094\u00acE\u00d1\u00a9\u0013#T\u0098\u0096:\u00db\u00e1\u001db^\u00fc\u0080\t\u00c5\u0080\u0007\u000eH\u009a\u008a\u0008\u00cf\u0098q\u00ef\u00b3T\u00f4\u00fe6%{\u00ae\u00b1\u0095\u00f3\u00ec5jv\u00e6\u00b8l\u00fd\u00fc?s`\u0080\u00a2M\u00e7\u00ce)Sj\u00dc\u00acZ\u00d1\u00a8\u0013\u0017T\u00b4\u0096&\u00db\u00b2\u001d{^\u00b4\u0080\u000b\u00c5\u008b\u0007\u0005H\u008d\u008a\u0013\u00cf\u0092\u00b1\u0095\u00f3\u00ec5jv\u00e6\u00b8l\u00fd\u00fc?s`\u0080\u00a2\\\u00e7\u00c3)Sj\u00c3\u00ac\u000e\u00d1\u00fb\u00138T\u00e8\u00964\u00db\u00bb\u001d;^\u00ab\u0080V\u00c5\u00d3\u0007\u0010Z2\u0018A\u00de\u00cc\u009dCS\u00d5\u0016W\u00d4\u0098\u008b{I\u00e9\u000cm\u00c2\u00c4\u0081{G\u00e1:\u0002\u00f8\u0080\u00bf\u000e}\u00800!\u00f6\u008b\u00b5Lk\u00ff.m\u00ec\u00a0\u00a3=a\u00b3$3\u009aYX\u00c5\u001fB\u00dd\u00e5\u0090GV\u0088\u0015\u0003\u00b1\u0080\u00f3\u00e65*v\u00e1\u00b8q\u00fd\u00fa?d`\u00c3\u00a2E\u00e7\u00c0)Xj\u00de\u00acD\u00b1\u0080\u00f3\u00e65*v\u00e1\u00b8q\u00fd\u00fa?d`\u00c6\u00a2G\u00e7\u00c0)[j\u00de\u00ac\u0018\u00d1\u00af\u0013=T\u00ae\u0096.\u00db\u00bd\u001dz^\u00b5\u0080\u0007\u00c5\u008b\u0007\u0007H\u009a\u008a\u0008\u00cf\u0081q\u00fe\u00b3b\u00f4\u00e86iq\n3^\u00f5\u00d9\u00b6Hx\u00c8=E\u00ff\u00cd\u00a0;b\u00eb\' \u00e9\u00b3\u00b1\u0080\u00f3\u00e65*v\u00e1\u00b8k\u00fd\u00fc?|`\u00cb\u00a2\u0004\u00e7\u00c5)Uj\u00c8\u00acF\u00d1\u00a1\u0013)T\u00be\u0096l\u00db\u00b0\u001d0S\u00ac\u0011\u00c6\u00d7]\u0094\u00ddZ\u0019\u000e\u0007L{\u008a\u00f1\u00c9k\u0007\u00acBz\u0080\u00fa\u00dfP\u001d\u0098XL\u0096\u00c5\u00d5J\u0013\u00dfn|\u00ac\u00a4\u00eb))\u00b1d5\u00a2\u00bb\u00b1\u0083\u00f3\u00ec5iv\u00f6\u00b80\u00fd\u00fd?g`\u0081\u00a2G\u00e7\u00c0)Uj\u00d5\u00ac]\u00d1\u00a8\u00131T\u00b4\u00b1\u0083\u00f3\u00ec5iv\u00f6\u00b80\u00fd\u00e6?v`\u0081\u00a2L\u00e7\u00c0)Wj\u00de\u00aci\u00d1\u00ae\u0013)T\u00aa\u0096\'\u00db\u00ab\u001d5\t\u00dcK\u00b3\u008d6\u00ce\u00a9\u0000oE\u00b9\u0087)\u00d8\u00de\u001a\u0019_\u009d\u0091\u0007\u00d2\u00bb\u0014\ri\u00f7\u00aby\u00ec\u00eb.tc\u00f2\u00a5rX\u00b9\u001a\u00df\u00dc\u0013\u009f\u00d1QB\u0014\u00de\u00d6G\u0089\u00f3K\u007f\u000e\u00b6\u00c0d\u0083\u00ecEk8\u0086\u00fa\u001e\u00bd\u0097\u007f\u001f2\u00ce\u00f4\u001c\u00b7\u008fi:,\u00a9\u00ee=(\u00a3j\u00c5\u00ac\t\u00ef\u00c2!Rd\u00d9\u00a6G\u00f9\u00a2;x~\u00e7\u00b0r\u00f3\u00ed5;H\u008f\u008a\u001d\u00cd\u0080\u000f>B\u0094\u0084\u0016\u00c7\u009d\u0019(\u00c3e\u0081\u0003G\u00cf\u0004\t\u00ca\u009f\u008f\u001dM\u00db\u0012(\u00d0\u00ba\u0095-[\u00b5\u0018:\u00de\u00fd\u00a3Na\u00c4&L\u00e4\u00c0\u00a9Yo\u00c3,F\u00f2\u00f9\u00b7iu\u00eb:n\u00bdM\u00ff+9\u00e7z>\u00b4\u00a1\u00f173\u00b9l\u0017\u00ae\u0084\u00eb\u0018%\u00dff\u0014\u00a0\u008e\u00ddi\u001f\u00e9Xn\u009a\u00a1\u00d7r\u0011\u00f0Rp\u008c\u00c4\u00c9M\u000b\u00dfDB\u0086\u00c5\u00c3U}/\u00bf\u00b2\u00b1\u0080\u00f3\u00e65*v\u00f0\u00b8g\u00fd\u00e6?d`\u00ca\u00a2G\u00e7\u008f)^j\u00ce\u00ac_\u00d1\u00a1\u0013,T\u00e9\u0096$\u00db\u00b0\u001d:^\u00b4\u0080\u000b\u00c5\u0097\u0007\u0010H\u008d\u008a\u0013\u00cf\u009fq\u00f8\u00b1\u0080\u00f3\u00e65*v\u00f0\u00b8g\u00fd\u00e6?d`\u00ca\u00a2G\u00e7\u00fe)Yj\u00c3\u00acB\u00d1\u00e3\u0013*T\u00b2\u0096+\u00db\u00b5\u001d0^\u00fd\u0080\u0008\u00c5\u008c\u0007\u000eH\u0098\u008a\u001f\u00cf\u0083q\u00fc\u00b3y\u00f4\u00ef6s{\u00ec\u00b1\u0080\u00f3\u00e65*v\u00f5\u00b8{\u00fd\u00fb?t`\u00c0\u00a2X\u00e7\u008f)^j\u00ce\u00ac_\u00d1\u00a1\u0013,T\u00e9\u0096$\u00db\u00b0\u001d:^\u00b4\u0080\u000b\u00c5\u0097\u0007\u0010H\u008d\u008a\u0013\u00cf\u009fq\u00f8\u00e0\u000e\u00a2hd\u00a4\'{\u00e9\u00f5\u00acun\u00fa1N\u00f3\u00d6\u00b6px\u00d6;Y\u00fd\u00d3\u0080.B\u00e8\u0005+\u00c7\u00b9\u008a>L\u00b6\u000f9\u00d1\u00ce\u0094\rV\u0087\u0019\u001f\u00db\u0093\u009e\u001a p\u00e2\u00f5\u00a5zg\u00fa*x\u00ec\u00ed\u00b1\u00c8\u00b1\u00dd\u00f3\u00ed5av\u00f5\u00b81\u00fd\u00e4?u`\u00c2\u00a2_\u00e7\u00fe)Lj\u00d2\u00acF\u00d1\u00a8E\u000c\u0007<\u00c1\u00b0\u0082$L\u00e0\t7\u00cb\u00ae\u0094\u001dV\u0090\u0013\u0015\u00dd\u0099\u009eEX\u0085%}\u00e7\u00ea\u00a0sb\u00f1/i\u00e9\u00eb\u00aaft\u00e01S\u00f3\u00d4\u00bc@~\u00d2;D\u009a\u0080\u00d8\u00b0\u001e<]\u00a8\u0093l\u00d6\u00bb\u0014\"K\u0091\u0089\u001c\u00cc\u0099\u0002\u0015A\u00c9\u0087\u000c\u00fa\u00f58{\u007f\u00e3\u00bd{\u00ab\u0093\u00e9\u00a3//l\u00bb\u00a2\u007f\u00e7\u00a8%1z\u0082\u00b8\u000f\u00fd\u008a3\u0006p\u00da\u00b6\t\u00cb\u00e6\tkN\u00fc\u008ch\u00b1\u00dd\u00f3\u00fa5}v\u00f0\u00b81\u00fd\u00e4?u`\u00c2\u00a2_\u00e7\u00fe)Hj\u00c9\u00acW\u00d1\u00ae\u0013-\u00d1`\u0093GU\u00c0\u0016M\u00d8\u00d7\u009dM_\u00c0\u0000=\u00c2\u00fb\u0087uI\u00e3\n)\u00cc\u00e7\u00b1\u0019s\u00974\u0019\u00f6\u00a0\u00bb\t}\u0088>\u0002\u00e0\u00bf\u00a57g\u00be(\u001d\u00ea\u00a3\u00af)\u0011S\u00d3\u00c3\u0094\\V\u00ff\u001bT\u00dd\u00cf\u009eB@\u00e1\u00057\u00c7\u00ed\u0088l\u00c4N\u0086~@\u00f2\u0003f\u00cd\u00a2\u0088dJ\u00f0\u0015H\u00d7\u00e6\u0092U\\\u00df\u001f[\u00b8b\u00faR<\u00de\u007fJ\u00b1\u008e\u00f4H6\u00dcid\u00ab\u00ca\u00eej \u00eaci\u00a5\u00ec\u00b1\u00dd\u00f3\u00ed5av\u00f5\u00b81\u00fd\u00e6?\u007f`\u00cc\u00a2A\u00e7\u00c4)Hj\u0094\u00acT\u00d1\u00be\u0013<T\u00a1\u0096-\u00db\u00b5\u001d0^\u00b6\u0080\u001c\u00c5\u0081\u00b1\u00dd\u00f3\u00fa5}v\u00f0\u00b8j\u00fd\u00f0?}`\u0080\u00a2F\u00e7\u00c8)^j\u0094\u00acZ\u00d1\u00a4\u0013*T\u00a5\u00961\u00db\u00ad\u001d2^\u00bc\u0080\u0002\u00c5\u0081\u0007\u0005H\u008d\u008a%\u00cf\u009bq\u00e2\u00b3b\u00f4\u00a86n{\u00f7\u00b1\u00dd\u00f3\u00ed5av\u00f5\u00b81\u00fd\u00f7?c`\u00db\u00a2K\u00e7\u00c2)_j\u00de\u0097\u0005\u00d55\u0013\u00b9P-\u009e\u00e9\u00db/\u0019\u00bbF\u0003\u0084\u0095\u00c1\u0000\u000f\u0096L\u000c=\u00d3\u007f\u00e3\u00b9o\u00fa\u00fb4?q\u00f9\u00b3m\u00ec\u00d5.Ik\u00ca\u00a5U\u00e6\u00db\u0081\u0002\u00c32\u0005\u00beF*\u0088\u00ee\u00cd(\u000f\u00bcP\u0004\u0092\u009a\u00d7\u000c\u0019\u008aZ\u0001~p<@\u00fa\u00cc\u00b9Xw\u009c2Z\u00f0\u00ce\u00afvm\u00f1(a\u00e6\u00e2\u00a5q\u00b1\u00dd\u00f3\u00ed5av\u00f5\u00b81\u00fd\u00f7?c`\u00db\u00a2Z\u00e7\u00c6)]j\u00d2\u00acF\u00d1\u00ae\u00b0x\u00f2H4\u00c4wP\u00b9\u0094\u00fcR>\u00c6a~\u00a3\u00d0\u00e6m(\u00f4k{}\u00ff?\u00cf\u00f9G\u00ba\u00d5t]1\u0098\u00f3V\u00ac\u00e2n\u007f+\u00ed\u00e5r\u00a6\u00f6`u\u001d\u008b\u00df\u0019\u0098\u00caZN\u0017\u0083\u00d1\u0014\u0092\u00deL.\t\u00b4\u00cb6\u0084\u00b6\u00b1\u00dd\u00f3\u00e45jv\u00f7\u00b81\u00fd\u00e2?y`\u00c1\u00a2N\u00e7\u00ce)Kj\u00c8\u00ac\u0019\u00d1\u008f\u0013;T\u00b3\u0096\u0011\u00db\u00b1\u001d5^\u00a1\u0080\u000b\u00c5\u0081\u0007&H\u0090\u008a\u0016\u00cf\u0095q\u00e9\u00b3y\u00b1\u00dd\u00f3\u00f95vv\u00ec\u00b8}\u00fd\u00ba?y`\u00c0\u00a2Z\u00e7\u00ce)Nj\u00cf\u00acE\u00b1\u00c2\u00f3\u00ef5bv\u00a3\u00b8$\u00b1\u00dd\u00f3\u00f95vv\u00ec\u00b8}\u00fd\u00ba?c`\u00ca\u00a2F\u00e7\u00c7)\u0013j\u00d6\u00acW\u00d1\u00bd\u0013;\u0013\u0011Q\u007f\u0097\u00e1\u00d4k\u001a\u00f6_~\u009d\u00f7\u00c2\u0005\u0000\u00c9EJ\u008b\u00d4\u00c8[\u000e\u00d4s \u00b1\u00bf\u00f6+4\u00e8y.\u00bf\u00bf\u00b1\u009e\u00f3\u00e05fv\u00c4\u00b8R\u00fd\u00d0?C`\u00f0\u00a2H\u00e7\u00d2)Hj\u0095\u00acE\u00d1\u00a2.\u009fl\u00ae\u00aa2\u00e9\u00a2\'sb\u00ba\u00a07\u00ff\u0089=\u0001x\u0082\u00b6!\u00f5\u009a3\u001bN\u00eb\u008co\u00cb\u00e6\tsD\u00b5\u0082n\u00c1\u00fc\u001f@\u00b1\u0090\u00f3\u00e55qv\u00e6\u00b8m\u00fd\u00e1?q`\u00cc\u00a2A\u00e7\u00d2q,3\u001d\u00f5\u0081\u00b6\u0011x\u00c0=\t\u00ff\u008e\u00a0+b\u00b5\'$\u00e9\u00be\u00b1\u00dd\u00f3\u00ed5ev\u00f7\u00b8\u007f\u00fd\u00ba?t`\u00c0\u00a2]\u00e7\u00cf)Pj\u00d4\u00acW\u00d1\u00a9\u0013;T\u00e8\u0096l\u00db\u00bd\u001d$^\u00fc\u0080\u000f\u00c5\u0095\u0007\u0010H\u008c\u008aT\u00cf\u0089q\u00e1\u00b3g\u0095(\u00d7\u000c\u0011\u0083R\u0019\u009c\u0088\u00d9O\u001b\u0086D*\u0086\u00aa\u00c3=\r\u00a7N(\u0088\u00ac\u00bb\u008d\u00f9\u00de?P|\u00df\u00b2@\u00f7\u00c45[j\u00ff\u0002\u00d7@\u00e7\u0086o\u00c5\u00fd\u000buN\u00b0\u008cw\u00d3\u00cc\u0011ST\u00c8\u009a\u0019\u00d9\u00c1\u001fNb\u00a8\u00a0$\u00e7\u00a4%$h\u00b6\u00ae-\u00ed\u00f63\u0007v\u009a\u00b4\u0018\u00fb\u00da9@|\u00d4\u00c2\u00e5\u0000nG\u00e1\u00859\u00c8\u00ff\u000etM\u00fb\u0093Q\u00d6\u00c1\u0014_[\u00dd\u0099M\u00dc\u00ce\"ka\u00ad\u00a7.\u00ea\u00bb($o\u00b5\u00ad\n\u00f0\u0087"

    const-string v4, "ISO-8859-1"

    invoke-static {v3, v4, v2, v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v2, Lcom/callsign/sdk/internal/newInstance;->getId:[C

    const-wide v0, -0x13f510deb710c77L

    sput-wide v0, Lcom/callsign/sdk/internal/newInstance;->AuthenticatorChallengeData:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/callsign/sdk/internal/newInstance;-><init>(Landroid/content/Context;Lcom/callsign/sdk/internal/getSubscriberId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/callsign/sdk/internal/getSubscriberId;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getSubscriberId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/newInstance;->getDisplayValue:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/newInstance;->getDisplayName:Lcom/callsign/sdk/internal/getSubscriberId;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/callsign/sdk/internal/getSubscriberId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    new-array v3, p2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/getRequestId;

    .line 5
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->setUnifiedUserId()Lcom/callsign/sdk/internal/getSubscriberId;

    move-result-object p2

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/newInstance;-><init>(Landroid/content/Context;Lcom/callsign/sdk/internal/getSubscriberId;)V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 29

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v4, Lcom/callsign/sdk/internal/newInstance;->$11:I

    add-int/lit8 v4, v4, 0x5d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/newInstance;->$10:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-string v7, ""

    const/4 v8, 0x0

    const-class v9, Ljava/lang/Object;

    const/4 v10, 0x2

    const/4 v12, 0x3

    if-ge v4, v0, :cond_7

    sget v13, Lcom/callsign/sdk/internal/newInstance;->$10:I

    add-int/lit8 v13, v13, 0x9

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/callsign/sdk/internal/newInstance;->$11:I

    rem-int/2addr v13, v10

    const/4 v14, 0x4

    const v15, 0xfb2c

    const v16, -0xb159635

    const v17, 0xea1b

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v13, :cond_3

    sget-object v13, Lcom/callsign/sdk/internal/newInstance;->getId:[C

    div-int v18, p0, v4

    aget-char v13, v13, v18

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v16

    const v18, 0x2d7858b2

    shr-int/lit8 v6, v16, 0x10

    add-int/lit16 v6, v6, 0x540

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int v15, v16, v15

    int-to-char v15, v15

    const/16 v26, 0x1

    const/4 v11, 0x0

    invoke-static {v3, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v16

    cmpl-float v11, v16, v11

    add-int/lit8 v21, v11, 0x2a

    sget-object v11, Lcom/callsign/sdk/internal/newInstance;->$$c:[B

    aget-byte v11, v11, v12

    move/from16 v27, v12

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    move/from16 v28, v10

    neg-int v10, v12

    int-to-byte v10, v10

    int-to-byte v11, v11

    invoke-static {v12, v10, v11}, Lcom/callsign/sdk/internal/newInstance;->$$e(SSI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x4ec42440

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v15

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v28, v10

    move/from16 v27, v12

    const v18, 0x2d7858b2

    const/16 v26, 0x1

    :goto_1
    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v10, v4

    sget-wide v12, Lcom/callsign/sdk/internal/newInstance;->AuthenticatorChallengeData:J

    :try_start_1
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v27

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v14, v28

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v14, v26

    aput-object v6, v14, v3

    const v6, -0x27e05663

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x7a0

    invoke-static {v7, v7, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v21, v10, 0x35

    sget-object v10, Lcom/callsign/sdk/internal/newInstance;->$$c:[B

    aget-byte v10, v10, v27

    int-to-byte v11, v10

    add-int/lit8 v12, v11, -0x1

    int-to-byte v12, v12

    int-to-byte v10, v10

    invoke-static {v11, v12, v10}, Lcom/callsign/sdk/internal/newInstance;->$$e(SSI)Ljava/lang/String;

    move-result-object v24

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10, v5}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6231e46a

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-wide v5, v2, v4

    move/from16 v4, v28

    :try_start_2
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v26

    aput-object v1, v4, v3

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/lit16 v10, v5, 0xb46

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    add-int v5, v5, v17

    int-to-char v11, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    rsub-int/lit8 v12, v5, 0x31

    sget v5, Lcom/callsign/sdk/internal/newInstance;->$$d:I

    and-int/lit8 v5, v5, 0x7

    int-to-byte v5, v5

    add-int/lit8 v6, v5, -0x3

    int-to-byte v6, v6

    sget-object v7, Lcom/callsign/sdk/internal/newInstance;->$$c:[B

    aget-byte v7, v7, v27

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/newInstance;->$$e(SSI)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :cond_3
    move/from16 v27, v12

    const v18, 0x2d7858b2

    const/16 v26, 0x1

    sget-object v6, Lcom/callsign/sdk/internal/newInstance;->getId:[C

    add-int v10, p0, v4

    aget-char v6, v6, v10

    :try_start_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-static {v7, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    rsub-int v10, v10, 0x540

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    sub-int/2addr v15, v11

    int-to-char v11, v15

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x14

    shr-int/lit8 v12, v12, 0x6

    rsub-int/lit8 v21, v12, 0x2a

    sget-object v12, Lcom/callsign/sdk/internal/newInstance;->$$c:[B

    aget-byte v12, v12, v27

    add-int/lit8 v13, v12, 0x1

    int-to-byte v13, v13

    neg-int v15, v13

    int-to-byte v15, v15

    int-to-byte v12, v12

    invoke-static {v13, v15, v12}, Lcom/callsign/sdk/internal/newInstance;->$$e(SSI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x4ec42440

    const/16 v23, 0x0

    move/from16 v19, v10

    move/from16 v20, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_4
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v10, v4

    sget-wide v12, Lcom/callsign/sdk/internal/newInstance;->AuthenticatorChallengeData:J

    :try_start_4
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v27

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v28, 0x2

    aput-object v12, v14, v28

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v14, v26

    aput-object v6, v14, v3

    const v6, -0x27e05663

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    add-int/lit16 v6, v6, 0x7a1

    const/16 v10, 0x30

    invoke-static {v7, v10, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v21, v10, 0x35

    sget-object v10, Lcom/callsign/sdk/internal/newInstance;->$$c:[B

    aget-byte v10, v10, v27

    int-to-byte v11, v10

    add-int/lit8 v12, v11, -0x1

    int-to-byte v12, v12

    int-to-byte v10, v10

    invoke-static {v11, v12, v10}, Lcom/callsign/sdk/internal/newInstance;->$$e(SSI)Ljava/lang/String;

    move-result-object v24

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10, v5}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6231e46a

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-wide v5, v2, v4

    const/4 v4, 0x2

    :try_start_5
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v26

    aput-object v1, v4, v3

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v10, v5, 0xb46

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int v5, v5, v17

    int-to-char v11, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v12, v5, 0x31

    sget v5, Lcom/callsign/sdk/internal/newInstance;->$$d:I

    and-int/lit8 v5, v5, 0x7

    int-to-byte v5, v5

    add-int/lit8 v6, v5, -0x3

    int-to-byte v6, v6

    sget-object v7, Lcom/callsign/sdk/internal/newInstance;->$$c:[B

    aget-byte v7, v7, v27

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/newInstance;->$$e(SSI)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    sget v4, Lcom/callsign/sdk/internal/newInstance;->$11:I

    add-int/lit8 v4, v4, 0x37

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/newInstance;->$10:I

    goto/16 :goto_0

    :cond_7
    move/from16 v27, v12

    const v17, 0xea1b

    const v18, 0x2d7858b2

    const/16 v26, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_3
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_c

    sget v6, Lcom/callsign/sdk/internal/newInstance;->$11:I

    add-int/lit8 v6, v6, 0x7

    rem-int/lit16 v10, v6, 0x80

    sput v10, Lcom/callsign/sdk/internal/newInstance;->$10:I

    const/4 v10, 0x2

    rem-int/2addr v6, v10

    const-wide/16 v11, 0x0

    if-eqz v6, :cond_9

    aget-wide v13, v2, v5

    long-to-int v6, v13

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_6
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v26

    aput-object v1, v5, v3

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    rsub-int v6, v6, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    sub-int v10, v17, v10

    int-to-char v10, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v11, v13, v11

    rsub-int/lit8 v21, v11, 0x32

    sget v11, Lcom/callsign/sdk/internal/newInstance;->$$d:I

    and-int/lit8 v11, v11, 0x7

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x3

    int-to-byte v12, v12

    sget-object v13, Lcom/callsign/sdk/internal/newInstance;->$$c:[B

    aget-byte v13, v13, v27

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/newInstance;->$$e(SSI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x68a9eab9

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v10

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_8
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v5, 0x52

    div-int/2addr v5, v3

    goto :goto_3

    :cond_9
    aget-wide v13, v2, v5

    long-to-int v6, v13

    int-to-char v6, v6

    aput-char v6, v4, v5

    const/4 v10, 0x2

    :try_start_7
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v26

    aput-object v1, v5, v3

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v6, v13, v11

    add-int/lit16 v6, v6, 0xb45

    invoke-static {v7, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    sub-int v11, v17, v11

    int-to-char v11, v11

    invoke-static {v7, v7, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    rsub-int/lit8 v21, v12, 0x31

    sget v12, Lcom/callsign/sdk/internal/newInstance;->$$d:I

    and-int/lit8 v12, v12, 0x7

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x3

    int-to-byte v13, v13

    sget-object v14, Lcom/callsign/sdk/internal/newInstance;->$$c:[B

    aget-byte v14, v14, v27

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/newInstance;->$$e(SSI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x68a9eab9

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_a
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(BSB[Ljava/lang/Object;)V
    .locals 6

    add-int/lit8 p0, p0, 0x63

    rsub-int/lit8 p2, p2, 0xb

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x2

    sget-object v1, Lcom/callsign/sdk/internal/newInstance;->$$a:[B

    new-array v0, v0, [B

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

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
    aget-byte v4, v1, p2

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    add-int/2addr p2, p0

    add-int/lit8 p0, p2, -0x14

    add-int/lit8 p2, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 67

    move/from16 v1, p1

    move/from16 v2, p3

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v3, 0x10

    shr-int/2addr v0, v3

    not-int v0, v0

    rsub-int v0, v0, 0x2cc

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x4d87

    int-to-char v5, v5

    const-string v6, ""

    const/16 v7, 0x30

    invoke-static {v6, v7, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x7

    or-int/lit8 v8, v8, 0x7

    add-int/2addr v9, v8

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v0, v5, v9, v10}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v10, v4

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/2addr v0, v3

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    xor-int/lit8 v10, v9, 0x1b

    and-int/lit8 v9, v9, 0x1b

    shl-int/2addr v9, v8

    add-int/2addr v10, v9

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v0, v5, v10, v9}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/4 v9, 0x0

    cmpl-float v5, v5, v9

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v10, v5, 0x1a

    and-int/lit8 v5, v5, 0x1a

    shl-int/2addr v5, v8

    add-int/2addr v10, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    const-wide/16 v16, 0x0

    cmp-long v5, v11, v16

    xor-int/lit8 v11, v5, -0x1

    shl-int/2addr v5, v8

    add-int/2addr v11, v5

    int-to-char v5, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v11

    shr-int/2addr v11, v3

    neg-int v11, v11

    xor-int/lit8 v12, v11, 0x19

    and-int/lit8 v11, v11, 0x19

    shl-int/2addr v11, v8

    add-int/2addr v12, v11

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v10, v5, v12, v11}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x34

    and-int/lit8 v10, v10, 0x34

    shl-int/2addr v10, v8

    add-int/2addr v11, v10

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    neg-int v10, v10

    neg-int v10, v10

    const v12, 0xe042

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    shl-int/2addr v10, v8

    add-int/2addr v13, v10

    int-to-char v10, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v12

    shr-int/2addr v12, v3

    rsub-int/lit8 v12, v12, 0x12

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v10, v12, v13}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v13, v4

    check-cast v10, Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x45

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v12

    neg-int v12, v12

    const v13, 0x978e

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/2addr v12, v8

    add-int/2addr v14, v12

    int-to-char v12, v14

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v13, v13, v16

    neg-int v13, v13

    and-int/lit8 v14, v13, 0x1d

    or-int/lit8 v13, v13, 0x1d

    add-int/2addr v14, v13

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v12, v14, v13}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v11, v13, v4

    check-cast v11, Ljava/lang/String;

    filled-new-array {v0, v5, v10, v11}, [Ljava/lang/String;

    move-result-object v0

    move v5, v4

    :goto_0
    const/16 v18, 0x20

    const/4 v11, 0x4

    const-class v12, Ljava/lang/String;

    const/4 v13, 0x0

    if-ge v5, v11, :cond_2

    aget-object v14, v0, v5

    :try_start_0
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v19, 0x5f3a3af8

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v19

    move/from16 p0, v11

    cmpl-float v11, v19, v9

    add-int/lit16 v11, v11, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    cmp-long v19, v19, v16

    rsub-int/lit8 v9, v19, 0x1

    int-to-char v9, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v19

    shr-int/lit8 v19, v19, 0x16

    rsub-int/lit8 v21, v19, 0x2b

    int-to-byte v7, v4

    move/from16 v27, v4

    add-int/lit8 v4, v7, 0x1

    int-to-byte v4, v4

    or-int/lit8 v3, v4, 0x6

    int-to-byte v3, v3

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v7, v4, v3, v10}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v3, v10, v27

    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x1aeb88f3

    const/16 v23, 0x0

    move/from16 v20, v9

    move/from16 v19, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_1

    :cond_0
    move/from16 v27, v4

    move/from16 p0, v11

    :goto_1
    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v7, 0x64b71094

    int-to-long v9, v7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    move-object v11, v13

    invoke-virtual {v7}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v13

    long-to-int v7, v13

    const/16 v13, 0x237

    int-to-long v13, v13

    mul-long/2addr v13, v9

    move-object/from16 v19, v11

    const/16 v11, -0x235

    move/from16 v20, v8

    move-wide/from16 v21, v9

    int-to-long v8, v11

    mul-long/2addr v8, v3

    add-long/2addr v8, v13

    const/16 v10, -0x236

    int-to-long v10, v10

    move-wide/from16 v23, v3

    const/4 v13, -0x1

    int-to-long v3, v13

    xor-long v13, v21, v3

    or-long v30, v13, v23

    xor-long v30, v30, v3

    move-wide/from16 v32, v3

    int-to-long v3, v7

    or-long v34, v13, v3

    xor-long v34, v34, v32

    or-long v30, v30, v34

    mul-long v10, v10, v30

    add-long/2addr v10, v8

    const/16 v7, 0x236

    int-to-long v7, v7

    xor-long v23, v23, v32

    or-long v21, v23, v21

    xor-long v21, v21, v32

    mul-long v21, v21, v7

    add-long v21, v21, v10

    or-long v9, v13, v23

    or-long/2addr v3, v9

    xor-long v3, v3, v32

    mul-long/2addr v7, v3

    add-long v7, v7, v21

    const v3, 0x151c89b

    int-to-long v3, v3

    add-long/2addr v7, v3

    shr-long v3, v7, v18

    long-to-int v3, v3

    const v4, 0x49823633

    or-int v9, v4, v1

    not-int v9, v9

    const v10, 0x40823421

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1f6

    const v10, 0xef9c65e

    add-int/2addr v9, v10

    not-int v10, v1

    const v11, -0x20514001

    or-int/2addr v10, v11

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x1f6

    add-int/2addr v10, v9

    const v9, 0x60d37421

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x1f6

    add-int/2addr v4, v10

    and-int/2addr v3, v4

    long-to-int v4, v7

    .line 5
    invoke-static {}, Lh1/a;->a()I

    move-result v7

    const v8, 0x2bda803

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x584255ac

    or-int/2addr v8, v9

    const v9, -0x5867fdae

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x2e8

    const v9, -0x5ea15cb3

    add-int/2addr v8, v9

    not-int v9, v7

    const v10, 0x2980002

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x2e8

    add-int/2addr v9, v8

    const v8, -0x584255ad

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x2e8

    add-int/2addr v7, v9

    and-int/2addr v4, v7

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    if-eqz v3, :cond_1

    or-int/lit16 v0, v5, 0xbe

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit16 v3, v5, 0xbe

    sub-int/2addr v0, v3

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    goto :goto_2

    :cond_1
    or-int/lit8 v3, v5, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v4, v5, 0x1

    sub-int v5, v3, v4

    move/from16 v8, v20

    move/from16 v4, v27

    const/16 v3, 0x10

    const/16 v7, 0x30

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_2
    move/from16 v27, v4

    move/from16 v20, v8

    move/from16 p0, v11

    move-object/from16 v19, v13

    move v0, v1

    :goto_2
    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-eq v0, v1, :cond_3

    .line 6
    sget v6, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    and-int/lit8 v7, v6, 0x63

    or-int/lit8 v6, v6, 0x63

    add-int/2addr v7, v6

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    new-array v4, v4, [Ljava/lang/Object;

    move/from16 v6, v20

    new-array v7, v6, [I

    aput-object v7, v4, v27

    new-array v7, v6, [I

    aput-object v7, v4, v3

    new-array v3, v6, [I

    aput-object v3, v4, p0

    check-cast v3, [I

    aput v1, v3, v27

    check-cast v7, [I

    aput v0, v7, v27

    aput-object v19, v4, v6

    aput-object v19, v4, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v3, -0x2fc971f8

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, -0x3ec463d8

    or-int/2addr v3, v5

    const v6, 0x2fc971f7

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x234

    const v6, 0x6db0f44e

    add-int/2addr v3, v6

    const v6, -0x10040201

    or-int/2addr v0, v6

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x468

    add-int/2addr v0, v3

    or-int/2addr v1, v5

    not-int v1, v1

    const v3, -0x3fcd73f8

    or-int/2addr v1, v3

    const/16 v3, 0x234

    const/16 v5, 0x10

    invoke-static {v1, v3, v0, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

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

    aget-object v1, v4, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v4

    :cond_3
    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    xor-int/lit8 v7, v0, 0x61

    and-int/lit8 v0, v0, 0x61

    const/4 v8, 0x1

    shl-int/2addr v0, v8

    add-int/2addr v7, v0

    const/16 v9, 0x30

    invoke-static {v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x0

    int-to-char v0, v0

    invoke-static {v6, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0xa

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v7, v0, v10, v11}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v11, v27

    check-cast v0, Ljava/lang/String;

    move/from16 v7, v27

    invoke-static {v6, v9, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    neg-int v7, v8

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x6c

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    not-int v8, v8

    const v9, 0xf262

    sub-int/2addr v9, v8

    int-to-char v8, v9

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    and-int/lit8 v11, v10, 0xd

    or-int/lit8 v10, v10, 0xd

    add-int/2addr v11, v10

    const/4 v10, 0x1

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v13}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v9

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v28, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x7b

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    or-int/lit16 v10, v9, 0x48bf

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit16 v9, v9, 0x48bf

    sub-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, 0x12

    and-int/lit8 v10, v10, 0x12

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    add-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v8, v10, v27

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v7, v8}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v3, :cond_6

    aget-object v8, v0, v7

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x5f3a3af8

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    const/16 v28, 0x10

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v9, v9, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v11, v13, v16

    add-int/lit8 v32, v11, 0x2a

    const/4 v11, 0x0

    int-to-byte v13, v11

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    move/from16 v27, v11

    or-int/lit8 v11, v14, 0x6

    int-to-byte v11, v11

    move/from16 v21, v3

    move/from16 v22, v5

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v11, v5}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v3, v5, v27

    move-object/from16 v35, v3

    check-cast v35, Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v36

    const v33, 0x1aeb88f3

    const/16 v34, 0x0

    move/from16 v30, v9

    move/from16 v31, v10

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_4
    move/from16 v21, v3

    move/from16 v22, v5

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    move-object/from16 v11, v19

    invoke-virtual {v9, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v3, 0x754443c

    int-to-long v13, v3

    const/16 v3, 0x46

    move-object v5, v12

    int-to-long v11, v3

    mul-long/2addr v11, v13

    const/16 v3, -0x44

    move-object v10, v5

    int-to-long v4, v3

    mul-long/2addr v4, v8

    add-long/2addr v4, v11

    const/16 v3, 0x45

    int-to-long v11, v3

    move-wide/from16 v24, v4

    const/4 v3, -0x1

    int-to-long v4, v3

    xor-long v30, v13, v4

    xor-long v32, v8, v4

    or-long v34, v30, v32

    move-wide/from16 v36, v4

    int-to-long v3, v1

    or-long v34, v34, v3

    xor-long v34, v34, v36

    or-long v38, v13, v8

    or-long v38, v38, v3

    xor-long v38, v38, v36

    or-long v34, v34, v38

    mul-long v34, v34, v11

    add-long v34, v34, v24

    const/16 v5, -0x45

    move-wide/from16 v24, v3

    int-to-long v3, v5

    or-long v38, v30, v8

    xor-long v38, v38, v36

    or-long v30, v30, v24

    xor-long v30, v30, v36

    or-long v30, v38, v30

    or-long v8, v8, v24

    xor-long v8, v8, v36

    or-long v8, v30, v8

    mul-long/2addr v3, v8

    add-long v3, v3, v34

    or-long v8, v32, v13

    xor-long v8, v8, v36

    mul-long/2addr v11, v8

    add-long/2addr v11, v3

    const v3, 0x5eb494f3

    int-to-long v3, v3

    add-long/2addr v11, v3

    shr-long v3, v11, v18

    long-to-int v3, v3

    not-int v4, v1

    const v5, 0x5208deff

    or-int/2addr v5, v4

    const v8, 0x53a9feff

    or-int/2addr v8, v4

    not-int v8, v8

    mul-int/lit8 v8, v8, 0x34

    const v9, 0x68a9249a

    add-int/2addr v8, v9

    const v9, -0x3a176ac

    or-int/2addr v9, v4

    not-int v9, v9

    const v13, 0x1a12000

    or-int/2addr v9, v13

    not-int v5, v5

    or-int/2addr v5, v9

    mul-int/lit8 v5, v5, -0x34

    add-int/2addr v5, v8

    const v8, -0x5208df00

    or-int/2addr v8, v4

    not-int v8, v8

    const v9, 0x50088854

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x34

    add-int/2addr v8, v5

    and-int/2addr v3, v8

    long-to-int v5, v11

    .line 7
    invoke-static {}, Lh1/a;->a()I

    move-result v8

    not-int v9, v8

    const v11, -0x14800109

    or-int/2addr v9, v11

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x1b1

    const v11, 0x6bc64dfe

    add-int/2addr v9, v11

    const v11, 0x74832718

    or-int/2addr v11, v8

    not-int v11, v11

    const v12, -0x1ed8d16f

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x1b1

    add-int/2addr v11, v9

    or-int/2addr v8, v12

    not-int v8, v8

    const v9, 0x60032610

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1b1

    add-int/2addr v8, v11

    and-int/2addr v5, v8

    or-int/2addr v3, v5

    if-eqz v3, :cond_5

    add-int/lit16 v7, v7, 0x10e

    not-int v0, v7

    and-int/2addr v0, v1

    and-int v3, v7, v4

    or-int/2addr v0, v3

    goto :goto_5

    :cond_5
    or-int/lit8 v3, v7, 0x1

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v4, v7, 0x1

    sub-int v7, v3, v4

    move-object v12, v10

    move/from16 v3, v21

    move/from16 v5, v22

    const/4 v4, 0x5

    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_6
    move/from16 v21, v3

    move/from16 v22, v5

    move-object v10, v12

    move v0, v1

    :goto_5
    if-eq v0, v1, :cond_7

    .line 8
    sget v3, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    add-int/lit8 v3, v3, 0x19

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    aput-object v5, v3, v21

    new-array v6, v13, [I

    aput-object v6, v3, p0

    check-cast v6, [I

    aput v1, v6, v27

    check-cast v5, [I

    aput v0, v5, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    aput-object v11, v3, v22

    const v0, -0x2d0f4162

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, -0x417e946e

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x13e

    const v6, 0xc44ace6

    add-int/2addr v0, v6

    or-int/2addr v5, v1

    not-int v5, v5

    not-int v6, v1

    const v7, 0x6d7fd56d

    or-int/2addr v7, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x13e

    add-int/2addr v5, v0

    const v0, -0x4070940d

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x6d7fd56d

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x13e

    add-int/2addr v0, v5

    xor-int/lit8 v1, v0, 0x10

    const/16 v28, 0x10

    and-int/lit8 v0, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    neg-int v0, v1

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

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

    check-cast v4, [I

    const/4 v7, 0x0

    aput v0, v4, v7

    invoke-static {}, Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;->AuthenticatorChallengeData()I

    return-object v3

    :cond_7
    const/4 v7, 0x0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    add-int/lit16 v0, v0, 0x8e

    const/4 v3, 0x0

    invoke-static {v7, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0xe

    and-int/lit8 v4, v4, 0xe

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    check-cast v0, Ljava/lang/String;

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    if-nez v3, :cond_8

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit16 v3, v3, 0xae5

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    const/16 v28, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v32, v7, 0x2b

    int-to-byte v7, v4

    add-int/lit8 v8, v7, -0x5

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x3

    int-to-byte v9, v9

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v12}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v7, v12, v27

    move-object/from16 v35, v7

    check-cast v35, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v36

    const v33, 0x55bca718

    const/16 v34, 0x0

    move/from16 v30, v3

    move/from16 v31, v5

    invoke-static/range {v30 .. v36}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x32b38f15

    int-to-long v12, v0

    const/16 v0, 0x6ed

    move-wide/from16 v24, v12

    int-to-long v11, v0

    mul-long v11, v11, v24

    const/16 v0, -0x375

    int-to-long v13, v0

    mul-long/2addr v13, v7

    add-long/2addr v13, v11

    const/16 v0, 0x376

    int-to-long v11, v0

    move/from16 v30, v4

    const/4 v3, -0x1

    int-to-long v4, v3

    xor-long v31, v24, v4

    xor-long v33, v7, v4

    or-long v31, v31, v33

    xor-long v31, v31, v4

    move-wide/from16 v35, v4

    int-to-long v3, v1

    or-long v33, v33, v3

    xor-long v33, v33, v35

    or-long v31, v31, v33

    xor-long v33, v3, v35

    or-long v37, v33, v24

    or-long v39, v37, v7

    xor-long v39, v39, v35

    or-long v31, v31, v39

    mul-long v31, v31, v11

    add-long v31, v31, v13

    const/16 v0, -0x6ec

    int-to-long v13, v0

    or-long v7, v33, v7

    xor-long v7, v7, v35

    or-long v7, v24, v7

    mul-long/2addr v13, v7

    add-long v13, v13, v31

    xor-long v7, v37, v35

    mul-long/2addr v11, v7

    add-long/2addr v11, v13

    const v0, -0x3b3985a0

    int-to-long v7, v0

    add-long/2addr v11, v7

    shr-long v7, v11, v18

    long-to-int v0, v7

    const v5, 0x6633a7ff

    or-int/2addr v5, v1

    not-int v5, v5

    not-int v7, v1

    const v8, -0x10129

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x1f1

    const v8, -0x644f2160

    add-int/2addr v5, v8

    const v8, 0x4423037d

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x2210a482

    or-int/2addr v8, v9

    const v9, -0x10129

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x1f1

    add-int/2addr v8, v5

    and-int/2addr v0, v8

    long-to-int v5, v11

    const v8, 0x5fe54e94

    .line 9
    invoke-static {v8}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v8

    const v9, -0x1082cc61

    or-int/2addr v9, v8

    not-int v9, v9

    not-int v11, v8

    const v12, -0x662d220b

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x13e

    const v11, -0x6f86055

    add-int/2addr v9, v11

    const v11, 0x11d2cdf0

    or-int/2addr v11, v8

    not-int v11, v11

    const v12, -0x77ffeffb

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x13e

    add-int/2addr v11, v9

    const v9, -0x11d2cdf1

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x677d239a

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x13e

    add-int/2addr v8, v11

    and-int/2addr v5, v8

    xor-int v8, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v8

    if-eqz v0, :cond_9

    xor-int/lit16 v0, v1, 0x10a

    const/16 v24, 0x18

    goto/16 :goto_8

    .line 10
    :cond_9
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v0, v8, v16

    neg-int v0, v0

    or-int/lit16 v8, v0, 0x9c

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/lit16 v0, v0, 0x9c

    sub-int/2addr v8, v0

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    int-to-char v0, v0

    const/16 v9, 0x30

    invoke-static {v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    or-int/lit8 v9, v11, 0x19

    shl-int/2addr v9, v13

    xor-int/lit8 v11, v11, 0x19

    sub-int/2addr v9, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v0, v9, v11}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v11, v9

    check-cast v0, Ljava/lang/String;

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x6e0e443d

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    rsub-int v8, v8, 0x430

    const/16 v11, 0x30

    invoke-static {v6, v11, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    add-int/lit16 v12, v12, 0x765c

    int-to-char v11, v12

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const v9, 0x1000028

    add-int v39, v12, v9

    move/from16 v9, v22

    int-to-byte v12, v9

    add-int/lit8 v9, v12, -0x2

    int-to-byte v9, v9

    add-int/lit8 v13, v9, 0x1

    int-to-byte v13, v13

    const/4 v14, 0x1

    const/16 v24, 0x18

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v12, v9, v13, v5}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v5, v27

    move-object/from16 v42, v5

    check-cast v42, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v8

    move/from16 v38, v11

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_a
    const/16 v24, 0x18

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_b

    sget v5, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    add-int/lit8 v5, v5, 0x57

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    and-int/lit16 v0, v1, -0x10c

    and-int/lit16 v5, v7, 0x10b

    :goto_7
    or-int/2addr v0, v5

    goto/16 :goto_8

    :cond_b
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v5, v0, 0xb3

    and-int/lit16 v0, v0, 0xb3

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    const v8, 0x8906

    and-int v9, v0, v8

    or-int/2addr v0, v8

    add-int/2addr v9, v0

    int-to-char v0, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    neg-int v8, v8

    mul-int/lit16 v9, v8, -0x793

    add-int/lit16 v9, v9, 0x5b08

    const/16 v12, -0x19

    xor-int v13, v12, v8

    and-int v14, v12, v8

    or-int/2addr v13, v14

    not-int v13, v13

    not-int v14, v1

    xor-int/lit8 v19, v14, 0x18

    and-int/lit8 v14, v14, 0x18

    or-int v14, v19, v14

    not-int v14, v14

    xor-int v19, v13, v14

    and-int/2addr v13, v14

    or-int v13, v19, v13

    mul-int/lit16 v13, v13, -0x3ca

    not-int v13, v13

    sub-int/2addr v9, v13

    const/16 v20, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v13, v8

    or-int/lit8 v13, v13, 0x18

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x794

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v9, v13

    add-int/lit8 v9, v9, -0x1

    not-int v8, v8

    xor-int/lit8 v13, v8, -0x19

    and-int/2addr v8, v12

    or-int/2addr v8, v13

    not-int v8, v8

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x3ca

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v9, v8

    const/4 v13, 0x1

    sub-int/2addr v9, v13

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v9, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v8, v27

    check-cast v0, Ljava/lang/String;

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit16 v5, v5, 0x430

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    rsub-int v8, v8, 0x765b

    int-to-char v8, v8

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    rsub-int/lit8 v39, v9, 0x28

    const/4 v9, 0x2

    int-to-byte v12, v9

    add-int/lit8 v9, v12, -0x2

    int-to-byte v9, v9

    add-int/lit8 v13, v9, 0x1

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v12, v9, v13, v11}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v9, v11, v27

    move-object/from16 v42, v9

    check-cast v42, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v43

    const v40, 0x2bdff636

    const/16 v41, 0x0

    move/from16 v37, v5

    move/from16 v38, v8

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_c
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_e

    sget v5, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    or-int/lit8 v8, v5, 0x2d

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v5, v5, 0x2d

    sub-int/2addr v8, v5

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    and-int/lit8 v5, v0, 0x6d

    or-int/lit8 v0, v0, 0x6d

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    const/16 v22, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_d

    and-int/lit16 v0, v1, -0x3fd6

    and-int/lit16 v5, v7, 0x3fd5

    goto/16 :goto_7

    :cond_d
    xor-int/lit16 v0, v1, 0x10b

    goto :goto_8

    :cond_e
    move v0, v1

    :goto_8
    if-eq v0, v1, :cond_f

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    aput-object v4, v3, v21

    new-array v5, v13, [I

    aput-object v5, v3, p0

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const v1, -0x1010505

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x90ca

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0x1dc

    const v5, -0x6e4a460a

    add-int/2addr v4, v5

    mul-int/lit16 v1, v1, 0x3b8

    add-int/2addr v1, v4

    not-int v0, v0

    const v4, -0x1010505

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1dc

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v28, 0x10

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

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v3

    :cond_f
    const/16 v27, 0x0

    const v0, -0x55110249

    :try_start_5
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static/range {v27 .. v27}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    rsub-int v0, v0, 0xabc

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v5, v8, v16

    rsub-int v5, v5, 0x7c86

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    const/16 v28, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v39, v8, 0x28

    const/4 v9, 0x0

    int-to-byte v8, v9

    add-int/lit8 v12, v8, 0x1

    int-to-byte v12, v12

    or-int/lit8 v13, v12, 0x6

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v8, v12, v13, v11}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v8, v11, v9

    move-object/from16 v42, v8

    check-cast v42, Ljava/lang/String;

    new-array v8, v9, [Ljava/lang/Class;

    const v40, -0x10c0b044

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v5

    move-object/from16 v43, v8

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_10
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v0, 0x18d4c5ec    # 5.5000566E-24f

    int-to-long v12, v0

    const/16 v0, -0x37

    move-wide/from16 v31, v12

    int-to-long v11, v0

    mul-long v13, v11, v31

    mul-long/2addr v11, v8

    add-long/2addr v11, v13

    const/16 v0, 0x38

    int-to-long v13, v0

    or-long v37, v31, v3

    xor-long v37, v37, v35

    or-long v37, v8, v37

    mul-long v37, v37, v13

    add-long v37, v37, v11

    const/16 v0, -0x38

    int-to-long v11, v0

    or-long v39, v31, v8

    xor-long v39, v39, v35

    mul-long v11, v11, v39

    add-long v11, v11, v37

    or-long v8, v33, v8

    xor-long v8, v8, v35

    or-long v8, v31, v8

    mul-long/2addr v13, v8

    add-long/2addr v13, v11

    const v0, 0x487653a

    int-to-long v8, v0

    add-long/2addr v13, v8

    shr-long v8, v13, v18

    long-to-int v0, v8

    const v5, -0x3f771045

    or-int v8, v5, v1

    not-int v8, v8

    const v9, -0x3f775567

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x1f6

    const v9, 0x409a24fe

    add-int/2addr v8, v9

    const v9, -0x29441001

    or-int/2addr v9, v7

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x1f6

    add-int/2addr v9, v8

    const v8, -0x16334567

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x1f6

    add-int/2addr v5, v9

    and-int/2addr v0, v5

    long-to-int v5, v13

    const v8, 0x383c8479

    or-int v9, v8, v1

    mul-int/lit8 v9, v9, -0x32

    const v11, 0x5d3e24ff

    add-int/2addr v9, v11

    const v11, -0x30180459

    or-int/2addr v11, v1

    not-int v11, v11

    const v12, -0x721925dd

    or-int/2addr v12, v7

    const v13, -0x42012185

    or-int/2addr v13, v7

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit8 v11, v11, 0x32

    add-int/2addr v11, v9

    not-int v9, v12

    const v12, 0x42012184

    or-int/2addr v9, v12

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x32

    add-int/2addr v8, v11

    and-int/2addr v5, v8

    xor-int v8, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v8

    if-eqz v0, :cond_11

    const/16 v20, 0x1

    add-int/lit8 v0, v0, -0x1

    or-int/lit16 v5, v0, 0xc8

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v0, v0, 0xc8

    sub-int/2addr v5, v0

    and-int v0, v1, v5

    not-int v0, v0

    or-int/2addr v5, v1

    and-int/2addr v0, v5

    goto :goto_9

    :cond_11
    move v0, v1

    :goto_9
    if-eq v0, v1, :cond_12

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    aput-object v4, v3, v21

    new-array v5, v13, [I

    aput-object v5, v3, p0

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    not-int v1, v0

    const v4, -0x40480149

    or-int/2addr v1, v4

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x82

    const v4, -0x485539c2

    add-int/2addr v1, v4

    const v4, -0x40480149

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x241480

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x82

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v28, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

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

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_12
    const/4 v9, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xca

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    shr-int/lit8 v8, v8, 0x6

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x14

    or-int/lit8 v8, v8, 0x14

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v5, v9, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v8, v27

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$2;->AuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v9, v5, 0x293

    const v12, -0x23c4f

    or-int v14, v9, v12

    shl-int/2addr v14, v13

    xor-int/2addr v9, v12

    sub-int/2addr v14, v9

    not-int v9, v5

    xor-int/lit16 v12, v9, 0xdf

    and-int/lit16 v9, v9, 0xdf

    or-int/2addr v9, v12

    not-int v9, v9

    const/16 v12, -0xe0

    xor-int v13, v12, v5

    and-int/2addr v12, v5

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v13

    xor-int v12, v5, v8

    and-int/2addr v8, v5

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0x292

    xor-int v12, v14, v9

    and-int/2addr v9, v14

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v9

    const/16 v9, -0xe0

    xor-int v13, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v13

    not-int v9, v5

    mul-int/lit16 v9, v9, 0x292

    and-int v13, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v13, v9

    not-int v5, v5

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x292

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v13, v5

    const/16 v20, 0x1

    add-int/lit8 v13, v13, -0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v5, v8, v16

    neg-int v5, v5

    or-int/lit8 v8, v5, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v5, v5, 0x1

    sub-int/2addr v8, v5

    int-to-char v5, v8

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;->AuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v12, v8, 0x2a5

    add-int/lit16 v12, v12, -0xd2f

    xor-int v14, v8, v9

    and-int v19, v8, v9

    or-int v14, v14, v19

    xor-int/lit8 v19, v14, -0x6

    and-int/lit8 v14, v14, -0x6

    or-int v14, v19, v14

    mul-int/lit16 v14, v14, -0x2a4

    xor-int v19, v12, v14

    and-int/2addr v12, v14

    const/16 v20, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int v19, v19, v12

    const/4 v12, -0x6

    xor-int v14, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v12, v14

    not-int v12, v12

    not-int v14, v9

    xor-int v25, v14, v8

    and-int v31, v14, v8

    or-int v11, v25, v31

    not-int v11, v11

    xor-int v25, v12, v11

    and-int/2addr v11, v12

    or-int v11, v25, v11

    mul-int/lit16 v11, v11, 0x2a4

    and-int v12, v19, v11

    or-int v11, v19, v11

    add-int/2addr v12, v11

    not-int v11, v8

    xor-int/lit8 v19, v11, -0x6

    const/16 v25, -0x6

    and-int/lit8 v11, v11, -0x6

    or-int v11, v19, v11

    not-int v11, v11

    xor-int v19, v25, v14

    and-int v14, v25, v14

    or-int v14, v19, v14

    not-int v14, v14

    or-int/2addr v11, v14

    const/16 v23, 0x5

    or-int/lit8 v8, v8, 0x5

    xor-int v14, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v14

    not-int v8, v8

    xor-int v9, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x2a4

    not-int v8, v8

    sub-int/2addr v12, v8

    const/4 v14, 0x1

    sub-int/2addr v12, v14

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v13, v5, v12, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v5, v8, v9

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x2

    :try_start_6
    new-array v11, v8, [Ljava/lang/Object;

    aput-object v5, v11, v14

    aput-object v0, v11, v9

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v0, v12, v16

    rsub-int v0, v0, 0x306

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v39, v8, 0x2d

    int-to-byte v8, v9

    add-int/lit8 v12, v8, 0x1

    int-to-byte v12, v12

    or-int/lit8 v13, v12, 0x6

    int-to-byte v13, v13

    move/from16 v27, v9

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v8, v12, v13, v9}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v8, v9, v27

    move-object/from16 v42, v8

    check-cast v42, Ljava/lang/String;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v43

    const v40, -0x16aac393

    const/16 v41, 0x0

    move/from16 v37, v0

    move/from16 v38, v5

    invoke-static/range {v37 .. v43}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_13
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v0, -0x246881da

    int-to-long v12, v0

    move-wide/from16 v31, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    long-to-int v0, v11

    const/16 v5, 0x1c2

    int-to-long v11, v5

    mul-long v11, v11, v31

    const/16 v5, -0x1c0

    int-to-long v13, v5

    mul-long/2addr v13, v8

    add-long/2addr v13, v11

    const/16 v5, 0x1c1

    int-to-long v11, v5

    xor-long v37, v31, v35

    or-long v37, v37, v8

    xor-long v37, v37, v35

    xor-long v8, v8, v35

    or-long v39, v8, v31

    move-wide/from16 v41, v3

    int-to-long v3, v0

    or-long v39, v39, v3

    xor-long v39, v39, v35

    or-long v39, v37, v39

    mul-long v39, v39, v11

    add-long v39, v39, v13

    const/16 v0, -0x543

    int-to-long v13, v0

    mul-long v13, v13, v37

    add-long v13, v13, v39

    xor-long v3, v3, v35

    or-long/2addr v3, v8

    or-long v3, v3, v31

    xor-long v3, v3, v35

    or-long v3, v37, v3

    mul-long/2addr v11, v3

    add-long/2addr v11, v13

    const v0, 0x26c97327

    int-to-long v3, v0

    add-long/2addr v11, v3

    shr-long v3, v11, v18

    long-to-int v0, v3

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v3

    const v4, -0x3c13d59a

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x6e41d4bc    # -3.000338E-28f

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2a0

    const v8, 0x7b367c6a

    add-int/2addr v4, v8

    not-int v8, v3

    const v9, 0x3c13d599

    or-int/2addr v9, v8

    not-int v9, v9

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, -0x2a0

    add-int/2addr v3, v4

    const v4, 0x6e41d4bb

    or-int/2addr v4, v8

    not-int v4, v4

    const v5, 0x10120100

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2a0

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v11

    const v4, -0x1d7d00d2

    or-int/2addr v4, v7

    not-int v4, v4

    const v5, 0x20005408

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x3ca

    const v8, -0x17886d57

    add-int/2addr v5, v8

    const v8, -0x3d7d54da

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x3ca

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    if-eqz v0, :cond_14

    and-int/lit16 v0, v1, -0x107

    and-int/lit16 v3, v7, 0x106

    or-int/2addr v0, v3

    goto :goto_a

    :cond_14
    move v0, v1

    :goto_a
    if-eq v0, v1, :cond_15

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    aput-object v4, v3, v21

    new-array v5, v13, [I

    aput-object v5, v3, p0

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v0, v0

    const v1, 0x65daf2e9

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x65481008

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x3ca

    const v4, 0x50aeb94

    add-int/2addr v1, v4

    const v4, 0x92e2e1

    or-int/2addr v0, v4

    const/16 v4, 0x3ca

    const/16 v5, 0x10

    invoke-static {v0, v4, v1, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_15
    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    and-int/lit16 v3, v0, 0xe5

    or-int/lit16 v0, v0, 0xe5

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    cmp-long v0, v4, v16

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x4e12

    and-int/lit16 v0, v0, 0x4e12

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/16 v4, 0x30

    const/4 v9, 0x0

    invoke-static {v6, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    neg-int v4, v5

    and-int/lit8 v5, v4, 0x1e

    or-int/lit8 v4, v4, 0x1e

    add-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    or-int/lit16 v4, v3, 0x104

    shl-int/2addr v4, v13

    xor-int/lit16 v3, v3, 0x104

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    and-int/lit8 v8, v5, 0x17

    or-int/lit8 v5, v5, 0x17

    add-int/2addr v8, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v27

    check-cast v3, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v6, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x11a

    or-int/lit16 v4, v4, 0x11a

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    neg-int v8, v8

    or-int/lit8 v9, v8, 0x1c

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, 0x1c

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v8, v27

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int v5, v5, 0x136

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    const/16 v28, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v9, v12, v16

    neg-int v9, v9

    and-int/lit8 v12, v9, 0xf

    or-int/lit8 v9, v9, 0xf

    add-int/2addr v12, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v12, v9}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v9, v27

    check-cast v5, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    move/from16 v4, p0

    :goto_b
    if-ge v3, v4, :cond_19

    aget-object v4, v0, v3

    :try_start_7
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_16

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    add-int/lit16 v5, v5, 0xae5

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    rsub-int/lit8 v45, v12, 0x2b

    move/from16 v9, v21

    int-to-byte v12, v9

    add-int/lit8 v9, v12, -0x2

    int-to-byte v9, v9

    add-int/lit8 v13, v9, -0x1

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v12, v9, v13, v11}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v9, v11, v27

    move-object/from16 v48, v9

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x51f3c4a6

    const/16 v47, 0x0

    move/from16 v43, v5

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_16
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v8, -0x51ffe6ee

    int-to-long v8, v8

    const/16 v12, -0x206

    int-to-long v12, v12

    mul-long v31, v12, v8

    mul-long/2addr v12, v4

    add-long v12, v12, v31

    const/16 v14, 0x207

    move-wide/from16 v31, v12

    int-to-long v11, v14

    xor-long v13, v8, v35

    or-long v13, v13, v33

    xor-long v37, v13, v35

    or-long v37, v4, v37

    mul-long v37, v37, v11

    add-long v37, v37, v31

    move-object/from16 v25, v0

    const/16 v0, -0x207

    move-wide/from16 v31, v4

    int-to-long v4, v0

    or-long v13, v13, v31

    xor-long v13, v13, v35

    or-long v39, v8, v31

    or-long v39, v39, v41

    xor-long v39, v39, v35

    or-long v13, v13, v39

    mul-long/2addr v4, v13

    add-long v4, v4, v37

    or-long v13, v31, v41

    xor-long v13, v13, v35

    or-long/2addr v8, v13

    mul-long/2addr v11, v8

    add-long/2addr v11, v4

    const v0, 0x6106f083

    int-to-long v4, v0

    add-long/2addr v11, v4

    shr-long v4, v11, v18

    long-to-int v0, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    const v5, -0x160019b2

    or-int/2addr v5, v4

    not-int v5, v5

    not-int v8, v4

    const v9, 0x3faa3bf9

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x13e

    const v8, 0x6238cc1a

    add-int/2addr v5, v8

    const v8, 0x3e2239f1

    or-int/2addr v8, v4

    not-int v8, v8

    const v9, 0x1880208

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x13e

    add-int/2addr v8, v5

    const v5, -0x3e2239f2

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x17881bba

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x13e

    add-int/2addr v4, v8

    and-int/2addr v0, v4

    long-to-int v4, v11

    const v5, 0x1fded990

    or-int v8, v5, v7

    not-int v8, v8

    const v9, -0x35cb7c1a    # -2957561.5f

    or-int v11, v9, v1

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x14d

    const v11, 0x25863f6d

    add-int/2addr v8, v11

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x14d

    add-int/2addr v5, v8

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-eqz v0, :cond_18

    sget v0, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    const/16 v22, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_17

    const/16 v0, 0x4fba

    ushr-int v0, v3, v0

    not-int v3, v0

    and-int/2addr v3, v1

    and-int/2addr v0, v7

    or-int/2addr v0, v3

    goto :goto_c

    :cond_17
    add-int/lit16 v3, v3, 0xfc

    not-int v0, v3

    and-int/2addr v0, v1

    and-int/2addr v3, v7

    or-int/2addr v0, v3

    goto :goto_c

    :cond_18
    or-int/lit8 v0, v3, 0x1

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v3, v3, 0x1

    sub-int v3, v0, v3

    move-object/from16 v0, v25

    const/4 v4, 0x4

    const/16 v21, 0x3

    goto/16 :goto_b

    :cond_19
    move v0, v1

    :goto_c
    if-eq v0, v1, :cond_1a

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    const/16 v21, 0x3

    aput-object v5, v3, v21

    new-array v6, v13, [I

    const/4 v8, 0x4

    aput-object v6, v3, v8

    check-cast v6, [I

    aput v1, v6, v27

    check-cast v5, [I

    aput v0, v5, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    const v0, 0x3d8984ad

    or-int v1, v7, v0

    not-int v1, v1

    const v5, -0x3d8dd5ae

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0xa0

    const v5, 0x7ff55cee

    add-int/2addr v1, v5

    const v5, -0x31045122

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v0, v5

    const/16 v5, 0xa0

    const/16 v6, 0x10

    invoke-static {v0, v5, v1, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v20, 0x1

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/16 v27, 0x0

    aput v0, v4, v27

    return-object v3

    :cond_1a
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x145

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    const v4, 0xc663

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xc

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v5, v27

    check-cast v0, Ljava/lang/String;

    :try_start_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1b

    invoke-static/range {v27 .. v27}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x6

    add-int/lit16 v3, v3, 0x430

    invoke-static/range {v27 .. v27}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    rsub-int v4, v4, 0x765a

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v5, v8, v16

    rsub-int/lit8 v45, v5, 0x29

    const/4 v9, 0x2

    int-to-byte v5, v9

    add-int/lit8 v8, v5, -0x2

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v12}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v12, v27

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v3

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_1b
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v0, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v16

    not-int v3, v3

    rsub-int v3, v3, 0x150

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    const/16 v29, -0x1

    rsub-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    const/16 v26, 0x30

    invoke-static/range {v26 .. v26}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    neg-int v5, v5

    and-int/lit8 v8, v5, 0x39

    or-int/lit8 v5, v5, 0x39

    add-int/2addr v8, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v5, v27

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget v0, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    or-int/lit8 v3, v0, 0x17

    shl-int/2addr v3, v13

    xor-int/lit8 v0, v0, 0x17

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    const/16 v22, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_1c

    and-int/lit16 v0, v1, -0x6fa0

    and-int/lit16 v3, v7, 0x6f9f

    or-int/2addr v0, v3

    goto :goto_d

    :cond_1c
    and-int/lit16 v0, v1, 0xfa

    not-int v0, v0

    or-int/lit16 v3, v1, 0xfa

    and-int/2addr v0, v3

    goto :goto_d

    :cond_1d
    const/16 v29, -0x1

    :cond_1e
    move v0, v1

    :goto_d
    if-eq v0, v1, :cond_1f

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    const/16 v21, 0x3

    aput-object v4, v3, v21

    new-array v5, v13, [I

    const/4 v8, 0x4

    aput-object v5, v3, v8

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    .line 11
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    const v1, -0x620c021

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x273

    const v4, 0x33f07d58

    add-int/2addr v1, v4

    const v4, -0x385f0b9f

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, 0x362eca30

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x273

    add-int/2addr v4, v1

    not-int v1, v0

    const v6, 0x385f0b9e

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v1

    const/16 v1, 0x273

    const/16 v5, 0x10

    .line 12
    invoke-static {v0, v1, v4, v5}, Lf;->o(IIII)I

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v3

    :cond_1f
    const/16 v27, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x15b

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int/lit8 v4, v3, 0x0

    int-to-char v3, v4

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    or-int/lit8 v5, v4, 0x11

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    xor-int/lit8 v4, v4, 0x11

    sub-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v27

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$5;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v5, v3, 0x293

    const v8, -0x3a62c

    and-int v9, v5, v8

    or-int/2addr v5, v8

    add-int/2addr v9, v5

    not-int v5, v3

    xor-int/lit16 v8, v5, 0x16c

    and-int/lit16 v5, v5, 0x16c

    or-int/2addr v5, v8

    not-int v5, v5

    const/16 v8, -0x16d

    xor-int v12, v8, v3

    and-int/2addr v8, v3

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v12

    xor-int v8, v3, v4

    and-int/2addr v4, v3

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v5, v4

    and-int/2addr v5, v4

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x292

    and-int v8, v9, v5

    or-int/2addr v5, v9

    add-int/2addr v8, v5

    const/16 v5, -0x16d

    xor-int v9, v5, v3

    and-int/2addr v5, v3

    or-int/2addr v5, v9

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x292

    add-int/2addr v5, v8

    const/16 v8, -0x16d

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v8, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x292

    not-int v3, v3

    sub-int/2addr v5, v3

    const/4 v13, 0x1

    sub-int/2addr v5, v13

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    int-to-char v3, v3

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    or-int/lit8 v8, v4, 0x14

    shl-int/2addr v8, v13

    xor-int/lit8 v4, v4, 0x14

    sub-int/2addr v8, v4

    shr-int/lit8 v4, v8, 0x6

    neg-int v4, v4

    xor-int/lit8 v8, v4, 0x6

    and-int/lit8 v4, v4, 0x6

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v5, v3, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v4, v27

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_9
    new-instance v0, Ljava/util/Scanner;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v5}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v4, 0x30

    const/4 v9, 0x0

    invoke-static {v6, v4, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    neg-int v4, v5

    xor-int/lit16 v5, v4, 0x171

    and-int/lit16 v4, v4, 0x171

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    const/4 v9, 0x0

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x2

    const/16 v22, 0x2

    or-int/lit8 v8, v8, 0x2

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v8, v27

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_20
    move-object v4, v6

    :goto_e
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v0, :cond_23

    const v0, 0x390a000a

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3dc

    not-int v0, v0

    const v3, -0x3c825d53

    sub-int/2addr v3, v0

    const v0, 0x7d0a413a

    xor-int v4, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x2842c44

    xor-int v5, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x7b8

    neg-int v0, v0

    neg-int v0, v0

    xor-int v4, v3, v0

    and-int/2addr v0, v3

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    const v0, -0x46846d75

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x390a000a

    xor-int v5, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    const v3, 0x46846d74

    xor-int v5, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3dc

    add-int/2addr v0, v4

    const v3, -0x1daaefd

    xor-int v4, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x52045001

    xor-int v5, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0xc4

    const v5, 0x1c2290b1

    add-int/2addr v4, v5

    const v5, -0x6e411528

    or-int v8, v4, v5

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v8, v4

    const v4, -0x53defefe

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0xc4

    or-int v4, v8, v3

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v3, v8

    sub-int/2addr v4, v3

    if-gt v0, v4, :cond_21

    goto :goto_f

    :cond_21
    sget v0, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    or-int/lit8 v3, v0, 0x37

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v0, v0, 0x37

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    const/16 v22, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_22

    xor-int/lit16 v0, v1, 0x4cee

    goto :goto_10

    :cond_22
    xor-int/lit16 v0, v1, 0xfb

    goto :goto_10

    :catch_0
    :cond_23
    :goto_f
    move v0, v1

    :goto_10
    if-eq v0, v1, :cond_24

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    const/16 v21, 0x3

    aput-object v4, v3, v21

    new-array v5, v13, [I

    const/4 v8, 0x4

    aput-object v5, v3, v8

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x6e72f70

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, -0x67e7af7f

    or-int/2addr v1, v4

    const v4, 0x67a6a65e

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x2e8

    const v4, 0x2258771e

    add-int/2addr v1, v4

    not-int v4, v0

    const v5, 0x6a62650

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2e8

    add-int/2addr v4, v1

    const/16 v1, 0x2e8

    const v5, 0x67e7af7e

    or-int/2addr v0, v5

    const/16 v5, 0x10

    invoke-static {v0, v1, v4, v5}, Lf;->o(IIII)I

    move-result v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v20, 0x1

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

    xor-int/2addr v0, v1

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_24
    const/4 v9, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v0, v3, v16

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x175

    or-int/lit16 v0, v0, 0x175

    add-int/2addr v3, v0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x392e

    int-to-char v0, v0

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    cmp-long v4, v4, v16

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x17

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    xor-int/lit8 v4, v4, 0x17

    sub-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_25

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x430

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v4

    rsub-int v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v5, v12, v16

    add-int/lit8 v45, v5, 0x29

    const/4 v9, 0x2

    int-to-byte v5, v9

    add-int/lit8 v8, v5, -0x2

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v9, v12}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v12, v27

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v3

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_25
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    neg-int v3, v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x18b

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v3, v3, 0x18b

    sub-int/2addr v4, v3

    const/16 v3, 0x30

    invoke-static {v6, v3, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit16 v5, v5, 0x1a1a

    int-to-char v3, v5

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    neg-int v5, v5

    and-int/lit8 v8, v5, 0x4

    const/4 v12, 0x4

    or-int/2addr v5, v12

    add-int/2addr v8, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v5, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    xor-int/lit16 v0, v1, 0x108

    goto :goto_11

    :cond_26
    move v0, v1

    :goto_11
    if-eq v0, v1, :cond_27

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    aput-object v4, v3, v9

    new-array v4, v13, [I

    const/16 v21, 0x3

    aput-object v4, v3, v21

    new-array v5, v13, [I

    const/4 v8, 0x4

    aput-object v5, v3, v8

    check-cast v5, [I

    aput v1, v5, v9

    check-cast v4, [I

    aput v0, v4, v9

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, 0x305d36c

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x230

    const v5, 0xb548fee

    add-int/2addr v4, v5

    const v5, -0x68880003

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x230

    add-int/2addr v0, v4

    const v4, 0x6b880262

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x5d10c

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x230

    add-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    const/16 v28, 0x10

    xor-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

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

    :cond_27
    const/16 v4, 0x30

    invoke-static {v6, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int v0, v0, 0x18e

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const/4 v13, 0x1

    and-int/2addr v3, v13

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    and-int/lit8 v5, v4, 0x2a

    or-int/lit8 v4, v4, 0x2a

    add-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    rsub-int v0, v0, 0x1b9

    const/16 v4, 0x30

    invoke-static {v6, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int/lit8 v3, v3, -0x2

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    xor-int/lit8 v5, v4, 0x28

    and-int/lit8 v4, v4, 0x28

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    neg-int v0, v0

    const v3, -0xfffe1f

    or-int v4, v0, v3

    shl-int/2addr v4, v13

    xor-int/2addr v0, v3

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    invoke-static {v9, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v3

    neg-int v0, v0

    neg-int v0, v0

    const v3, 0xd38c

    xor-int v5, v0, v3

    and-int/2addr v0, v3

    shl-int/2addr v0, v13

    add-int/2addr v5, v0

    int-to-char v0, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    and-int/lit8 v5, v3, 0x1b

    or-int/lit8 v3, v3, 0x1b

    add-int/2addr v5, v3

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v4, v0, v5, v3}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v3, v9

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v3

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x1fb

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1b

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v5, v27

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmpl-double v0, v3, v8

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$5;->AuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v0, -0x187

    const v5, -0x19785

    or-int v8, v4, v5

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v8, v4

    const/16 v4, -0x218

    xor-int v5, v4, v0

    and-int v9, v4, v0

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int/lit16 v9, v3, 0x217

    and-int/lit16 v3, v3, 0x217

    or-int/2addr v3, v9

    not-int v3, v3

    xor-int v9, v5, v3

    and-int/2addr v5, v3

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0xc4

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v9, v5

    xor-int/lit16 v5, v0, 0x217

    and-int/lit16 v8, v0, 0x217

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x188

    neg-int v5, v5

    neg-int v5, v5

    xor-int v8, v9, v5

    and-int/2addr v5, v9

    const/16 v20, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v8, v5

    not-int v0, v0

    xor-int/lit16 v5, v0, -0x218

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xc4

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v8, v0

    const/16 v20, 0x1

    add-int/lit8 v8, v8, -0x1

    const/16 v4, 0x30

    const/4 v9, 0x0

    invoke-static {v6, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    const v3, 0xe24a

    sub-int/2addr v3, v0

    int-to-char v0, v3

    invoke-static {v6, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v3, v3

    xor-int/lit8 v4, v3, 0x1a

    and-int/lit8 v3, v3, 0x1a

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v8, v0, v4, v3}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v9

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x231

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1a

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v5, v27

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    filled-new-array/range {v43 .. v48}, [Ljava/lang/String;

    move-result-object v0

    move/from16 v4, v30

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v4, :cond_2a

    aget-object v4, v0, v3

    :try_start_b
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_28

    const/4 v9, 0x0

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int v5, v5, 0x430

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v8

    add-int/lit16 v8, v8, 0x765b

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v9, v12, v16

    rsub-int/lit8 v45, v9, 0x29

    const/4 v9, 0x2

    int-to-byte v12, v9

    add-int/lit8 v9, v12, -0x2

    int-to-byte v9, v9

    add-int/lit8 v13, v9, 0x1

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v12, v9, v13, v11}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v9, v11, v27

    move-object/from16 v48, v9

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v5

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_28
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v4, :cond_29

    sget v5, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    add-int/lit8 v5, v5, 0x6b

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_29

    and-int/lit16 v0, v1, -0x10a

    and-int/lit16 v3, v7, 0x109

    or-int/2addr v0, v3

    goto :goto_13

    :cond_29
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x6

    goto :goto_12

    :cond_2a
    move v0, v1

    :goto_13
    if-eq v0, v1, :cond_2b

    sget v3, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    xor-int/lit8 v4, v3, 0x2d

    and-int/lit8 v3, v3, 0x2d

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    const/16 v21, 0x3

    aput-object v4, v3, v21

    new-array v5, v13, [I

    const/4 v8, 0x4

    aput-object v5, v3, v8

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x6d7b6bce

    or-int v4, v1, v0

    not-int v4, v4

    const v5, 0x1126a00

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2f4

    const v5, 0x48748176

    add-int/2addr v4, v5

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x2f4

    add-int/2addr v0, v4

    invoke-static {}, Lcom/callsign/sdk/internal/getPushNotificationToken2$getId;->getDisplayValue()I

    move-result v1

    mul-int/lit16 v4, v0, -0x18c

    const/16 v5, 0x18e0

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    not-int v4, v1

    const/16 v5, -0x11

    xor-int v7, v5, v4

    and-int v8, v5, v4

    or-int/2addr v7, v8

    not-int v7, v7

    const/16 v8, -0x11

    xor-int v9, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    xor-int v9, v4, v0

    and-int/2addr v4, v0

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x18d

    neg-int v4, v4

    neg-int v4, v4

    and-int v7, v6, v4

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    xor-int v4, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x18d

    and-int v5, v7, v4

    or-int/2addr v4, v7

    add-int/2addr v5, v4

    xor-int v4, v1, v8

    and-int/2addr v1, v8

    or-int/2addr v1, v4

    not-int v0, v0

    xor-int/lit8 v4, v0, 0x10

    const/16 v28, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int v4, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x18d

    add-int/2addr v0, v5

    not-int v0, v0

    sub-int v0, v2, v0

    const/16 v20, 0x1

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

    xor-int/2addr v0, v1

    const/4 v9, 0x0

    aget-object v1, v3, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v3

    :cond_2b
    const/4 v9, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x15c

    and-int/lit16 v0, v0, 0x15c

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v3, v0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    and-int/lit8 v5, v4, 0x11

    or-int/lit8 v4, v4, 0x11

    add-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x24d

    and-int/lit16 v3, v3, 0x24d

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v3, v8, v16

    neg-int v3, v3

    not-int v3, v3

    const/4 v9, 0x0

    rsub-int/lit8 v3, v3, 0x0

    int-to-char v3, v3

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    cmp-long v5, v12, v16

    add-int/lit8 v5, v5, 0x7

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget v0, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    and-int/lit8 v5, v0, 0xb

    or-int/lit8 v0, v0, 0xb

    add-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2e

    :try_start_c
    new-instance v0, Ljava/util/Scanner;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v5}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    neg-int v4, v4

    or-int/lit16 v8, v4, 0x173

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit16 v4, v4, 0x173

    sub-int/2addr v8, v4

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v5

    int-to-char v4, v4

    invoke-static/range {v27 .. v27}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v5, v12, v16

    const/16 v22, 0x2

    rsub-int/lit8 v5, v5, 0x2

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v4, v5, v9}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v9, v27

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    const/4 v13, 0x1

    xor-int/2addr v4, v13

    if-eq v4, v13, :cond_2d

    sget v4, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    or-int/lit8 v5, v4, 0xb

    shl-int/2addr v5, v13

    xor-int/lit8 v4, v4, 0xb

    sub-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    const/16 v22, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_2c

    :try_start_d
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    const/16 v5, 0x51

    const/16 v27, 0x0

    :try_start_e
    div-int/lit8 v5, v5, 0x0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    throw v0

    :cond_2c
    :try_start_f
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_2d
    move-object v4, v6

    :goto_14
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    if-eqz v0, :cond_2e

    and-int/lit16 v0, v1, -0x105

    and-int/lit16 v3, v7, 0x104

    :goto_15
    or-int/2addr v0, v3

    goto/16 :goto_16

    :catch_1
    :cond_2e
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x253

    or-int/lit16 v0, v0, 0x253

    add-int/2addr v3, v0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    rsub-int v0, v0, 0x2e08

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0xc

    and-int/lit8 v4, v4, 0xc

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v16

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit16 v4, v3, 0x25f

    or-int/lit16 v3, v3, 0x25f

    add-int/2addr v4, v3

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;->getDisplayName()I

    move-result v5

    mul-int/lit8 v8, v3, -0x67

    const v9, -0x30da74

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v12, v8

    not-int v8, v3

    or-int/lit16 v8, v8, -0x796d

    not-int v8, v8

    const/16 v9, -0x796d

    xor-int v13, v9, v5

    and-int/2addr v9, v5

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v13

    mul-int/lit8 v8, v8, 0x68

    xor-int v9, v12, v8

    and-int/2addr v8, v12

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    not-int v8, v5

    or-int/2addr v8, v3

    xor-int/lit16 v12, v8, 0x796c

    and-int/lit16 v8, v8, 0x796c

    or-int/2addr v8, v12

    not-int v8, v8

    mul-int/lit8 v8, v8, -0x68

    not-int v8, v8

    sub-int/2addr v9, v8

    const/16 v20, 0x1

    add-int/lit8 v9, v9, -0x1

    xor-int v8, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    mul-int/lit8 v3, v3, 0x68

    and-int v5, v9, v3

    or-int/2addr v3, v9

    add-int/2addr v5, v3

    int-to-char v3, v5

    const/16 v9, 0x30

    invoke-static {v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x9

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x2

    :try_start_10
    new-array v4, v8, [Ljava/lang/Object;

    aput-object v3, v4, v13

    aput-object v0, v4, v9

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    const/16 v3, 0x30

    invoke-static {v6, v3, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit16 v0, v0, 0x308

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    const/16 v30, 0x6

    shr-int/lit8 v3, v3, 0x6

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/4 v8, 0x0

    cmpl-float v5, v5, v8

    add-int/lit8 v45, v5, 0x2b

    int-to-byte v5, v9

    add-int/lit8 v8, v5, 0x1

    int-to-byte v8, v8

    or-int/lit8 v12, v8, 0x6

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v12, v14}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v5, v14, v9

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x16aac393

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2f
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    const v0, -0x3dc37c0b

    int-to-long v8, v0

    const/16 v0, -0x9f

    int-to-long v12, v0

    mul-long v31, v12, v8

    mul-long/2addr v12, v3

    add-long v12, v12, v31

    const/16 v0, 0xa0

    move-wide/from16 v31, v12

    int-to-long v11, v0

    xor-long v13, v8, v35

    or-long/2addr v13, v3

    mul-long/2addr v13, v11

    add-long v13, v13, v31

    const/16 v0, -0xa0

    move-wide/from16 v31, v3

    int-to-long v3, v0

    or-long v37, v33, v8

    xor-long v37, v37, v35

    or-long v39, v8, v31

    xor-long v39, v39, v35

    or-long v37, v37, v39

    mul-long v3, v3, v37

    add-long/2addr v3, v13

    xor-long v13, v31, v35

    or-long v13, v13, v33

    xor-long v13, v13, v35

    or-long/2addr v8, v13

    mul-long/2addr v11, v8

    add-long/2addr v11, v3

    const v0, 0x40246d58

    int-to-long v3, v0

    add-long/2addr v11, v3

    shr-long v3, v11, v18

    long-to-int v0, v3

    const v3, 0x78a36dc1

    or-int v4, v7, v3

    not-int v4, v4

    const v5, -0x22f91817

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x412

    const v5, -0x5be20eee

    add-int/2addr v4, v5

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x209

    add-int/2addr v3, v4

    const v4, 0x22f91816

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x580265c1

    or-int/2addr v4, v5

    const v5, -0x2581017

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x209

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v11

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v8, -0x53567f0c

    or-int/2addr v8, v5

    not-int v8, v8

    const v9, -0x56ff2b4b

    or-int/2addr v8, v9

    const v11, 0x53567f0b

    or-int/2addr v11, v4

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x234

    const v11, -0x6545d077

    add-int/2addr v8, v11

    const v11, -0x4a90041

    or-int/2addr v4, v11

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x468

    add-int/2addr v4, v8

    or-int/2addr v5, v9

    not-int v5, v5

    const v8, -0x57ff7f4c

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x234

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-eqz v0, :cond_30

    and-int/lit16 v0, v1, -0x106

    and-int/lit16 v3, v7, 0x105

    goto/16 :goto_15

    :cond_30
    move v0, v1

    :goto_16
    if-eq v0, v1, :cond_31

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    const/16 v21, 0x3

    aput-object v5, v3, v21

    new-array v6, v13, [I

    const/4 v8, 0x4

    aput-object v6, v3, v8

    check-cast v6, [I

    aput v1, v6, v27

    check-cast v5, [I

    aput v0, v5, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    const v0, -0x10400a01

    or-int/2addr v0, v7

    not-int v0, v0

    const v5, 0x5e4dcbce

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, -0x110

    const v5, -0x7ded5c12

    add-int/2addr v0, v5

    const v5, -0x18410b49

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x8010148

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x110

    add-int/2addr v5, v0

    const v0, 0x18410b48

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x564cca86

    or-int/2addr v0, v1

    const/16 v1, 0x110

    const/16 v6, 0x10

    invoke-static {v0, v1, v5, v6}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    const/16 v20, 0x1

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_31
    const/4 v9, 0x0

    const v0, -0x51e22de2

    :try_start_11
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x56a

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const v4, 0xcdac

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v6, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit8 v45, v4, 0x2b

    int-to-byte v4, v9

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    or-int/lit8 v8, v5, 0x6

    int-to-byte v8, v8

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v8, v12}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v4, v12, v9

    move-object/from16 v48, v4

    check-cast v48, Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/Class;

    const v46, -0x14339feb

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    move-object/from16 v49, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_32
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    const v0, -0x6c7efa24

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    long-to-int v0, v12

    const/16 v5, 0x274

    int-to-long v12, v5

    mul-long v31, v12, v8

    mul-long/2addr v12, v3

    add-long v12, v12, v31

    const/16 v5, -0x273

    move-wide/from16 v31, v12

    int-to-long v11, v5

    int-to-long v13, v0

    or-long v37, v3, v13

    xor-long v39, v8, v35

    or-long v37, v37, v39

    mul-long v37, v37, v11

    add-long v37, v37, v31

    xor-long v31, v3, v35

    or-long v31, v31, v13

    xor-long v31, v31, v35

    or-long v31, v8, v31

    mul-long v11, v11, v31

    add-long v11, v11, v37

    const/16 v0, 0x273

    move-wide/from16 v31, v3

    int-to-long v3, v0

    xor-long v37, v13, v35

    or-long v31, v37, v31

    xor-long v31, v31, v35

    or-long/2addr v8, v13

    xor-long v8, v8, v35

    or-long v8, v31, v8

    mul-long/2addr v3, v8

    add-long/2addr v3, v11

    const v0, -0x12331f3d

    int-to-long v8, v0

    add-long/2addr v3, v8

    shr-long v8, v3, v18

    long-to-int v0, v8

    const v5, -0x41035855

    or-int v8, v5, v1

    mul-int/lit16 v8, v8, 0x8c

    const v9, -0x27b1e5ea

    add-int/2addr v8, v9

    or-int/2addr v5, v7

    not-int v5, v5

    const v9, 0x10854

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x118

    add-int/2addr v5, v8

    const v8, -0x69525201

    or-int/2addr v8, v7

    not-int v8, v8

    const v9, 0x28500200

    or-int/2addr v8, v9

    const v9, -0x10855

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x8c

    add-int/2addr v8, v5

    and-int/2addr v0, v8

    long-to-int v3, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x3b5f2d9f

    or-int/2addr v5, v4

    not-int v5, v5

    not-int v8, v4

    const v9, -0x1a4b280b

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x13e

    const v8, 0x453471ab

    add-int/2addr v5, v8

    const v8, -0x3a5f2d90

    or-int/2addr v8, v4

    not-int v8, v8

    const v9, 0x20140585

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x13e

    add-int/2addr v8, v5

    const v5, 0x3a5f2d8f

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x1b4b281a

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x13e

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const/4 v13, 0x1

    if-ne v0, v13, :cond_33

    const/4 v5, 0x5

    new-array v0, v5, [Ljava/lang/Object;

    new-array v3, v13, [I

    const/16 v27, 0x0

    aput-object v3, v0, v27

    new-array v4, v13, [I

    const/16 v21, 0x3

    aput-object v4, v0, v21

    new-array v5, v13, [I

    const/4 v8, 0x4

    aput-object v5, v0, v8

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v1, v4, v27

    const/4 v11, 0x0

    aput-object v11, v0, v13

    const/16 v22, 0x2

    aput-object v11, v0, v22

    const v4, -0x2cd9072e

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, -0x41b4cea2

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x13e

    const v6, -0x7a73ec4a

    add-int/2addr v4, v6

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, 0x6dfdcfad

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x13e

    add-int/2addr v5, v4

    const v4, -0x4124c881

    or-int/2addr v4, v7

    not-int v4, v4

    const v6, 0x6dfdcfad

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x13e

    add-int/2addr v1, v5

    shl-int/lit8 v4, v1, 0x1

    sub-int/2addr v4, v1

    not-int v1, v4

    sub-int v1, v2, v1

    const/16 v20, 0x1

    add-int/lit8 v1, v1, -0x1

    shl-int/lit8 v2, v1, 0xd

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    ushr-int/lit8 v2, v1, 0x11

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    check-cast v3, [I

    const/4 v9, 0x0

    aput v1, v3, v9

    return-object v0

    :cond_33
    move/from16 v20, v13

    const/4 v9, 0x0

    :try_start_12
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, -0x635f5f1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_34

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    add-int/lit16 v3, v3, 0xdd2

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    add-int/lit16 v4, v4, 0x5224

    int-to-char v4, v4

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/4 v8, 0x0

    cmpl-float v5, v5, v8

    rsub-int/lit8 v45, v5, 0x2d

    int-to-byte v5, v9

    add-int/lit8 v8, v5, 0x1

    int-to-byte v8, v8

    or-int/lit8 v12, v8, 0x6

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v12, v14}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v5, v14, v9

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x43e447fc

    const/16 v47, 0x0

    move/from16 v43, v3

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_34
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    const v0, 0x1956a106

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v12

    long-to-int v0, v12

    const/16 v5, -0x2f3

    int-to-long v12, v5

    mul-long v31, v12, v8

    mul-long/2addr v12, v3

    add-long v12, v12, v31

    const/16 v5, 0x5e8

    move-wide/from16 v31, v12

    int-to-long v11, v5

    xor-long v13, v8, v35

    xor-long v37, v3, v35

    or-long v13, v13, v37

    xor-long v13, v13, v35

    mul-long/2addr v11, v13

    add-long v11, v11, v31

    const/16 v5, -0x2f4

    move-wide/from16 v31, v3

    int-to-long v3, v5

    or-long v8, v8, v31

    move-wide/from16 v31, v3

    int-to-long v3, v0

    or-long v37, v8, v3

    xor-long v37, v37, v35

    or-long v13, v13, v37

    mul-long v13, v13, v31

    add-long/2addr v13, v11

    const/16 v0, 0x2f4

    int-to-long v11, v0

    xor-long v3, v3, v35

    or-long/2addr v3, v8

    mul-long/2addr v11, v3

    add-long/2addr v11, v13

    const v0, 0x320d546e

    int-to-long v3, v0

    add-long/2addr v11, v3

    shr-long v3, v11, v18

    long-to-int v0, v3

    const v3, -0x40d4ca0b

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x4000400a

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x11b

    const v4, 0x15f120b8

    add-int/2addr v3, v4

    const v4, -0xd48a01

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x11b

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v11

    const v4, 0x10020241

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0xc0

    const v5, 0x6a956a15

    add-int/2addr v4, v5

    const v5, 0x32160bf3

    or-int/2addr v5, v7

    not-int v5, v5

    const v8, -0x33964bf8    # -6.1263904E7f

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x180

    add-int/2addr v5, v4

    const v4, 0x33964bf7

    or-int/2addr v4, v1

    not-int v4, v4

    const v8, -0x1804005

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v4, v8

    const v8, -0x221409b3

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0xc0

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    if-eqz v0, :cond_35

    xor-int/lit16 v0, v1, 0xdc

    goto :goto_17

    :cond_35
    move v0, v1

    :goto_17
    if-eq v0, v1, :cond_36

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v5, v13, [I

    const/16 v21, 0x3

    aput-object v5, v3, v21

    new-array v6, v13, [I

    const/4 v8, 0x4

    aput-object v6, v3, v8

    check-cast v6, [I

    aput v1, v6, v27

    check-cast v5, [I

    aput v0, v5, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    const v0, 0x3ec26c64

    or-int/2addr v0, v7

    not-int v0, v0

    const v1, 0x10000404

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0x176

    const v5, 0x7e8f3766

    add-int/2addr v1, v5

    const v5, 0x2ec26860

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x176

    add-int/2addr v0, v1

    or-int/lit8 v1, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v28, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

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

    check-cast v4, [I

    const/4 v9, 0x0

    aput v0, v4, v9

    return-object v3

    :cond_36
    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x174

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x174

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x392f

    and-int/lit16 v0, v0, 0x392f

    shl-int/2addr v0, v13

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    and-int/lit8 v5, v4, 0x17

    or-int/lit8 v4, v4, 0x17

    add-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    :try_start_13
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_37

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0x431

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int/lit8 v45, v5, 0x28

    const/4 v9, 0x2

    int-to-byte v5, v9

    add-int/lit8 v9, v5, -0x2

    int-to-byte v9, v9

    add-int/lit8 v12, v9, 0x1

    int-to-byte v12, v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v9, v12, v14}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v14, v27

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v3

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_37
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-eqz v0, :cond_39

    sget v3, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    add-int/lit8 v3, v3, 0x7b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    const/4 v9, 0x2

    rem-int/2addr v3, v9

    if-eqz v3, :cond_3a

    :try_start_14
    new-array v3, v9, [Ljava/lang/Object;

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v20, 0x1

    aput-object v4, v3, v20

    const/4 v9, 0x0

    aput-object v0, v3, v9

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0xbe5

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v45, v5, 0x2e

    int-to-byte v5, v9

    add-int/lit8 v12, v5, 0x1

    int-to-byte v12, v12

    or-int/lit8 v13, v12, 0x6

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v5, v12, v13, v8}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v5, v8, v9

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0xd427b62

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_38
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    const v0, -0x420bd99d

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const/16 v5, 0x46

    int-to-long v12, v5

    mul-long/2addr v12, v8

    const/16 v5, -0x44

    move-wide/from16 v31, v12

    int-to-long v11, v5

    mul-long/2addr v11, v3

    add-long v11, v11, v31

    const/16 v5, 0x45

    int-to-long v13, v5

    xor-long v31, v8, v35

    xor-long v37, v3, v35

    or-long v39, v31, v37

    move-wide/from16 v43, v3

    int-to-long v3, v0

    or-long v39, v39, v3

    xor-long v39, v39, v35

    or-long v45, v8, v43

    or-long v45, v45, v3

    xor-long v45, v45, v35

    or-long v39, v39, v45

    mul-long v39, v39, v13

    add-long v39, v39, v11

    const/16 v0, -0x45

    int-to-long v11, v0

    or-long v45, v31, v43

    xor-long v45, v45, v35

    or-long v31, v31, v3

    xor-long v31, v31, v35

    or-long v31, v45, v31

    or-long v3, v43, v3

    xor-long v3, v3, v35

    or-long v3, v31, v3

    mul-long/2addr v11, v3

    add-long v11, v11, v39

    or-long v3, v37, v8

    xor-long v3, v3, v35

    mul-long/2addr v13, v3

    add-long/2addr v13, v11

    const v0, 0x5b6e0adb

    int-to-long v3, v0

    add-long/2addr v13, v3

    long-to-int v0, v13

    const v3, -0x3302029b

    or-int/2addr v3, v7

    not-int v3, v3

    const v4, -0x7753a7bb

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x33c

    const v4, 0x68976782

    add-int/2addr v3, v4

    const v4, -0x3302029b

    or-int/2addr v4, v7

    const/16 v5, -0x33c

    const v8, -0x57f95e8

    invoke-static {v4, v5, v3, v8}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v0, v3

    long-to-int v3, v13

    const v4, 0x1d5bbf82

    or-int/2addr v4, v7

    not-int v4, v4

    const v5, 0x384e9627

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x3a5

    const v8, -0x1ea20e52

    add-int/2addr v4, v8

    or-int/2addr v5, v7

    not-int v5, v5

    const v8, 0x5112980

    or-int/2addr v5, v8

    const/16 v8, 0x3a5

    const v9, -0x782b4ab6

    invoke-static {v5, v8, v4, v9}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const v3, 0x766a72c5

    if-ne v0, v3, :cond_39

    goto/16 :goto_18

    :cond_39
    const/16 v4, 0x30

    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_3a
    :try_start_15
    new-array v3, v9, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v20, 0x1

    aput-object v4, v3, v20

    const/4 v9, 0x0

    aput-object v0, v3, v9

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    add-int/lit16 v0, v0, 0xbe5

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v5, v11, v16

    rsub-int/lit8 v45, v5, 0x2f

    int-to-byte v5, v9

    add-int/lit8 v8, v5, 0x1

    int-to-byte v8, v8

    or-int/lit8 v11, v8, 0x6

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v5, v8, v11, v12}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v5, v12, v9

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0xd427b62

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3b
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    const v0, -0x3f5c65de

    int-to-long v8, v0

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const/16 v5, 0xa5

    int-to-long v12, v5

    mul-long/2addr v12, v8

    const/16 v5, -0xa3

    move-wide/from16 v31, v12

    int-to-long v11, v5

    mul-long/2addr v11, v3

    add-long v11, v11, v31

    const/16 v5, -0x148

    int-to-long v13, v5

    move-wide/from16 v31, v3

    int-to-long v3, v0

    xor-long v37, v3, v35

    or-long v39, v37, v31

    xor-long v39, v39, v35

    or-long v39, v8, v39

    mul-long v13, v13, v39

    add-long/2addr v13, v11

    const/16 v0, 0xa4

    int-to-long v11, v0

    or-long v39, v8, v3

    mul-long v39, v39, v11

    add-long v39, v39, v13

    xor-long v13, v8, v35

    xor-long v43, v31, v35

    or-long v13, v13, v43

    xor-long v13, v13, v35

    or-long v3, v43, v3

    xor-long v3, v3, v35

    or-long/2addr v3, v13

    or-long v8, v37, v8

    or-long v8, v8, v31

    xor-long v8, v8, v35

    or-long/2addr v3, v8

    mul-long/2addr v11, v3

    add-long v11, v11, v39

    const v0, 0x58be971c

    int-to-long v3, v0

    add-long/2addr v11, v3

    shr-long v3, v11, v18

    long-to-int v0, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    not-int v4, v3

    const v5, -0x2035d658

    or-int/2addr v4, v5

    not-int v4, v4

    const v8, 0x15d255

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x211

    const v8, 0x5aa55e16

    add-int/2addr v4, v8

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, -0x75e02c03

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x211

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v11

    const v4, -0x4ac8b094

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x400011

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x118

    const v8, 0x4efda4a1

    add-int/2addr v5, v8

    const v8, -0x5f8cf9c3

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x8c

    add-int/2addr v4, v5

    const v5, -0x4a88b083

    or-int/2addr v5, v1

    not-int v5, v5

    const v8, -0x400012

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v5, v8

    const v8, -0x15044941

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x8c

    add-int/2addr v5, v4

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    const v3, 0x766a72c5

    if-ne v0, v3, :cond_39

    :goto_18
    move/from16 v32, v7

    move-object v5, v10

    const/16 p0, 0x4

    const/4 v9, 0x0

    goto/16 :goto_21

    :goto_19
    invoke-static {v6, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x173

    or-int/lit16 v0, v0, 0x173

    add-int/2addr v3, v0

    invoke-static {v6, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit16 v0, v0, 0x3930

    int-to-char v0, v0

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x17

    or-int/lit8 v4, v4, 0x17

    add-int/2addr v5, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    const/16 v30, 0x6

    shr-int/lit8 v3, v3, 0x6

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x269

    shl-int/2addr v4, v13

    xor-int/lit16 v3, v3, 0x269

    sub-int/2addr v4, v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v11, -0x1

    cmp-long v3, v8, v11

    and-int/lit16 v5, v3, 0x1454

    or-int/lit16 v3, v3, 0x1454

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v5, v8, v16

    add-int/lit8 v5, v5, 0x9

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x273

    shl-int/2addr v5, v13

    xor-int/lit16 v4, v4, 0x273

    sub-int/2addr v5, v4

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    const v8, 0xa74c

    or-int/2addr v8, v4

    shl-int/2addr v8, v13

    const v9, 0xa74c

    xor-int/2addr v4, v9

    sub-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v28, 0x10

    shr-int/lit8 v8, v8, 0x10

    and-int/lit8 v9, v8, 0x7

    or-int/lit8 v8, v8, 0x7

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    neg-int v5, v5

    xor-int/lit16 v8, v5, 0x27a

    and-int/lit16 v5, v5, 0x27a

    shl-int/2addr v5, v13

    add-int/2addr v8, v5

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    cmp-long v11, v11, v16

    and-int/lit8 v12, v11, 0x7

    or-int/lit8 v11, v11, 0x7

    add-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v5, v12, v11}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v9

    check-cast v5, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v43

    const/16 v26, 0x30

    invoke-static/range {v26 .. v26}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x2b1

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x11

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmpl-double v3, v3, v8

    rsub-int v3, v3, 0x293

    const v4, 0x9bb8

    const/16 v26, 0x30

    invoke-static/range {v26 .. v26}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    add-int/2addr v5, v4

    int-to-char v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    const/16 v28, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v8, v5, 0x7

    or-int/lit8 v5, v5, 0x7

    add-int/2addr v8, v5

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v5, v27

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x29a

    or-int/lit16 v4, v4, 0x29a

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    const v8, 0xe651

    and-int/2addr v8, v4

    const v9, 0xe651

    or-int/2addr v4, v9

    add-int/2addr v8, v4

    int-to-char v4, v8

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v11, v8, 0x7

    or-int/lit8 v8, v8, 0x7

    add-int/2addr v11, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v11, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit16 v8, v5, 0x2a1

    and-int/lit16 v5, v5, 0x2a1

    shl-int/2addr v5, v13

    add-int/2addr v8, v5

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    neg-int v5, v5

    const v9, 0xd04a

    xor-int/2addr v9, v5

    const v11, 0xd04a

    and-int/2addr v5, v11

    shl-int/2addr v5, v13

    add-int/2addr v9, v5

    int-to-char v5, v9

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    const/16 v28, 0x10

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0xb

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v5, v9, v11}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v11, v27

    check-cast v5, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v6, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit16 v9, v8, 0x2ad

    or-int/lit16 v8, v8, 0x2ad

    add-int/2addr v9, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v11, v11, v8

    const v8, 0xd64a

    xor-int/2addr v8, v11

    const v12, 0xd64a

    and-int/2addr v11, v12

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    add-int/2addr v8, v11

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    const/16 v28, 0x10

    shr-int/lit8 v11, v11, 0x10

    or-int/lit8 v12, v11, 0xe

    shl-int/2addr v12, v13

    xor-int/lit8 v11, v11, 0xe

    sub-int/2addr v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v9, v8, v12, v11}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v8, v11, v27

    check-cast v8, Ljava/lang/String;

    filled-new-array {v0, v3, v4, v5, v8}, [Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v16

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x2bb

    and-int/lit16 v0, v0, 0x2bb

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x63c6

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v0, v0, 0x63c6

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    mul-int/lit16 v5, v4, -0x1f0

    and-int/lit16 v8, v5, -0x1f00

    or-int/lit16 v5, v5, -0x1f00

    add-int/2addr v8, v5

    not-int v5, v4

    xor-int/lit8 v9, v5, -0x11

    and-int/lit8 v11, v5, -0x11

    or-int/2addr v9, v11

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x1f1

    and-int v11, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v11, v8

    or-int/lit8 v5, v5, -0x11

    xor-int v8, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v8

    not-int v5, v5

    not-int v8, v1

    const/16 v9, -0x11

    xor-int/2addr v9, v8

    const/16 v12, -0x11

    and-int/2addr v12, v8

    or-int/2addr v9, v12

    xor-int v12, v9, v4

    and-int/2addr v9, v4

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0x1f1

    add-int/2addr v5, v11

    not-int v9, v4

    xor-int v11, v9, v7

    and-int v12, v9, v7

    or-int/2addr v11, v12

    not-int v11, v11

    const/16 v28, 0x10

    or-int/lit8 v9, v9, 0x10

    not-int v9, v9

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    const/16 v11, -0x11

    xor-int/2addr v11, v4

    const/16 v12, -0x11

    and-int/2addr v4, v12

    or-int/2addr v4, v11

    xor-int v11, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v11

    not-int v4, v4

    xor-int v11, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x1f1

    not-int v4, v4

    sub-int/2addr v5, v4

    const/4 v13, 0x1

    sub-int/2addr v5, v13

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    xor-int/lit16 v4, v3, 0x2ca

    and-int/lit16 v3, v3, 0x2ca

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v3, v11, v16

    int-to-char v3, v3

    const/16 v11, 0x30

    invoke-static {v6, v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    const/16 v22, 0x2

    rsub-int/lit8 v5, v5, 0x2

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v11}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int v4, v4, 0x2d4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    neg-int v11, v11

    and-int/lit8 v12, v11, 0x16

    or-int/lit8 v11, v11, 0x16

    add-int/2addr v12, v11

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v4, v5, v12, v11}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v11, v9

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    or-int/lit16 v5, v4, 0x2ec

    shl-int/2addr v5, v13

    xor-int/lit16 v4, v4, 0x2ec

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/4 v9, 0x0

    cmpl-float v4, v4, v9

    rsub-int v4, v4, 0x70ef

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v11, v13, v16

    add-int/lit8 v11, v11, 0x18

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v11, v14}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v4, v14, v11

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x304

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    const/16 v28, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit16 v11, v5, 0x39f9

    const/16 v20, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit16 v5, v5, 0x39f9

    sub-int/2addr v11, v5

    int-to-char v5, v11

    const/4 v11, 0x0

    const/16 v14, 0x30

    invoke-static {v6, v14, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v14, v9, 0x1b

    or-int/lit8 v9, v9, 0x1b

    add-int/2addr v14, v9

    move/from16 v27, v11

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v4, v5, v14, v11}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v11, v27

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move/from16 v20, v9

    move-object v11, v15

    const/16 p0, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, v0

    move-object v15, v10

    move-object v10, v3

    move/from16 v3, v27

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v9, v0, 0x320

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v0, v0, 0x320

    sub-int/2addr v9, v0

    invoke-static {v6, v6, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    const v3, 0xb602

    and-int/2addr v3, v0

    const v10, 0xb602

    or-int/2addr v0, v10

    add-int/2addr v3, v0

    int-to-char v0, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v3, v12, v16

    add-int/lit8 v3, v3, 0xa

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v9, v0, v3, v10}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v10, v27

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayValue()I

    move-result v9

    mul-int/lit16 v10, v3, -0xb7

    const v12, 0x24a13

    and-int/2addr v12, v10

    const v13, 0x24a13

    or-int/2addr v10, v13

    add-int/2addr v12, v10

    not-int v10, v3

    or-int/lit16 v10, v10, 0x32b

    mul-int/lit16 v10, v10, -0x170

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v13, v10

    xor-int/lit16 v10, v3, -0x32c

    and-int/lit16 v12, v3, -0x32c

    or-int/2addr v10, v12

    not-int v12, v9

    xor-int v14, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, 0xb8

    and-int v12, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v12, v10

    not-int v10, v3

    xor-int/lit16 v13, v10, -0x32c

    and-int/lit16 v10, v10, -0x32c

    or-int/2addr v10, v13

    not-int v10, v10

    not-int v9, v9

    xor-int v13, v9, v3

    and-int/2addr v9, v3

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    or-int/lit16 v3, v3, 0x32b

    not-int v3, v3

    xor-int v10, v9, v3

    and-int/2addr v3, v9

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, 0xb8

    neg-int v3, v3

    neg-int v3, v3

    and-int v9, v12, v3

    or-int/2addr v3, v12

    add-int/2addr v9, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    neg-int v12, v12

    neg-int v12, v12

    or-int/lit8 v13, v12, 0x8

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit8 v12, v12, 0x8

    sub-int/2addr v13, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v9, v3, v13, v12}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v12, v10

    check-cast v3, Ljava/lang/String;

    const/16 v9, 0x30

    invoke-static {v6, v9, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    neg-int v9, v12

    or-int/lit16 v10, v9, 0x332

    shl-int/2addr v10, v14

    xor-int/lit16 v9, v9, 0x332

    sub-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    const/16 v28, 0x10

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v12, v12, v16

    neg-int v12, v12

    or-int/lit8 v13, v12, 0x7

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    xor-int/lit8 v12, v12, 0x7

    sub-int/2addr v13, v12

    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v10, v9, v13, v12}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v9, v12, v27

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    rsub-int v10, v10, 0x339

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v12, v12, v16

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x0

    int-to-char v12, v12

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking$getDisplayName;->getDisplayName()I

    move-result v14

    mul-int/lit16 v5, v13, -0x1a3

    add-int/lit16 v5, v5, 0x9de

    xor-int/lit8 v25, v14, 0x6

    and-int/lit8 v31, v14, 0x6

    or-int v4, v25, v31

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1a4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v5, v4

    const/16 v20, 0x1

    add-int/lit8 v5, v5, -0x1

    not-int v4, v13

    xor-int/lit8 v13, v4, 0x6

    and-int/lit8 v25, v4, 0x6

    or-int v13, v13, v25

    mul-int/lit16 v13, v13, -0x1a4

    xor-int v25, v5, v13

    and-int/2addr v5, v13

    shl-int/lit8 v5, v5, 0x1

    add-int v25, v25, v5

    or-int/lit8 v4, v4, -0x7

    not-int v4, v4

    not-int v5, v14

    xor-int/lit8 v13, v5, 0x6

    const/16 v30, 0x6

    and-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v13

    not-int v5, v5

    xor-int v13, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, 0x1a4

    add-int v4, v4, v25

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v10, v12, v4, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v5, v27

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v3, v9, v4}, [Ljava/lang/String;

    move-result-object v46

    const/16 v26, 0x30

    invoke-static/range {v26 .. v26}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    add-int/lit16 v0, v0, 0x30f

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v4, v4, v3

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v5, v9, v16

    add-int/lit8 v5, v5, 0xf

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v9}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v0, v9, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v3

    and-int/lit16 v3, v4, 0x29a

    or-int/lit16 v4, v4, 0x29a

    add-int/2addr v3, v4

    const/16 v26, 0x30

    invoke-static/range {v26 .. v26}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    neg-int v4, v4

    const v5, 0xe681

    or-int/2addr v5, v4

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    const v9, 0xe681

    xor-int/2addr v4, v9

    sub-int/2addr v5, v4

    int-to-char v4, v5

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    add-int/lit8 v5, v5, 0x7

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v10}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmpl-double v4, v4, v9

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x27a

    shl-int/2addr v5, v13

    xor-int/lit16 v4, v4, 0x27a

    sub-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v4, v4

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v9, v9, v16

    neg-int v9, v9

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x7

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v10}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v27

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    move-result-object v47

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    cmp-long v0, v3, v16

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x34f

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    int-to-char v3, v3

    const/16 v4, 0x30

    const/4 v9, 0x0

    invoke-static {v6, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    neg-int v4, v5

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xe

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    or-int/lit16 v4, v3, 0x35d

    shl-int/2addr v4, v13

    xor-int/lit16 v3, v3, 0x35d

    sub-int/2addr v4, v3

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    xor-int/lit16 v5, v3, 0x64e

    and-int/lit16 v3, v3, 0x64e

    shl-int/2addr v3, v13

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    neg-int v5, v5

    xor-int/lit8 v9, v5, 0x1

    and-int/2addr v5, v13

    shl-int/2addr v5, v13

    add-int/2addr v9, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v9, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v5, v27

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v48

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x35f

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x35f

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v0, v4, v16

    not-int v0, v0

    rsub-int/lit8 v0, v0, -0x2

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x8

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v5, v27

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    or-int/lit16 v4, v3, 0x367

    shl-int/2addr v4, v13

    xor-int/lit16 v3, v3, 0x367

    sub-int/2addr v4, v3

    invoke-static/range {v27 .. v27}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v9

    const-wide/16 v12, 0x0

    cmpl-double v3, v9, v12

    rsub-int v3, v3, 0x1460

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    const/16 v28, 0x10

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    xor-int/lit8 v9, v5, 0x1

    const/4 v13, 0x1

    and-int/2addr v5, v13

    shl-int/2addr v5, v13

    add-int/2addr v9, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v9, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v5, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x368

    or-int/lit16 v0, v0, 0x368

    add-int/2addr v3, v0

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    const v4, 0xb929

    or-int/2addr v4, v0

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    const v5, 0xb929

    xor-int/2addr v0, v5

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    const/16 v28, 0x10

    rsub-int/lit8 v4, v4, 0x10

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v9

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x2ca

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x2ca

    sub-int/2addr v3, v0

    invoke-static {v6, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const/16 v21, 0x3

    rsub-int/lit8 v4, v4, 0x3

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v9

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x293

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    neg-int v3, v3

    neg-int v3, v3

    const v4, 0x9be8

    and-int/2addr v4, v3

    const v5, 0x9be8

    or-int/2addr v3, v5

    add-int/2addr v4, v3

    int-to-char v3, v4

    const/16 v4, 0x30

    const/4 v9, 0x0

    invoke-static {v6, v4, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    neg-int v4, v5

    neg-int v4, v4

    and-int/lit8 v5, v4, 0x8

    or-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    mul-int/lit16 v3, v0, -0x793

    const v4, 0xd2bf3

    and-int/2addr v4, v3

    const v5, 0xd2bf3

    or-int/2addr v3, v5

    add-int/2addr v4, v3

    const/16 v3, -0x37a

    or-int/2addr v3, v0

    not-int v3, v3

    xor-int/lit16 v5, v8, 0x379

    and-int/lit16 v8, v8, 0x379

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, -0x3ca

    neg-int v3, v3

    neg-int v3, v3

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    not-int v0, v0

    xor-int/lit16 v3, v0, 0x379

    and-int/lit16 v4, v0, 0x379

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x794

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v5, v3

    const/16 v20, 0x1

    add-int/lit8 v5, v5, -0x1

    xor-int/lit16 v3, v0, -0x37a

    and-int/lit16 v0, v0, -0x37a

    or-int/2addr v0, v3

    not-int v0, v0

    xor-int/lit16 v3, v7, 0x379

    and-int/lit16 v4, v7, 0x379

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x3ca

    and-int v3, v5, v0

    or-int/2addr v0, v5

    add-int/2addr v3, v0

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    const-wide/16 v12, 0x0

    cmpl-double v0, v4, v12

    int-to-char v0, v0

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x8

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v9

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    const/16 v4, 0x30

    invoke-static {v6, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit16 v0, v0, 0x2a2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/4 v8, 0x0

    cmpl-float v3, v3, v8

    neg-int v3, v3

    not-int v3, v3

    const v4, 0xd04a

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v5, v4, 0xa

    and-int/lit8 v4, v4, 0xa

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x2ac

    or-int/lit16 v0, v0, 0x2ac

    add-int/2addr v3, v0

    invoke-static {v6, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    const v4, 0xd64a

    and-int/2addr v4, v0

    const v5, 0xd64a

    or-int/2addr v0, v5

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v16

    rsub-int/lit8 v4, v4, 0xf

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v5, v9

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    filled-new-array/range {v50 .. v55}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x380

    or-int/lit16 v0, v0, 0x380

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/4 v8, 0x0

    cmpl-float v4, v4, v8

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x14

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    xor-int/lit8 v4, v4, 0x14

    sub-int/2addr v5, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v3, v3, 0x394

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    not-int v4, v4

    rsub-int v4, v4, 0x2322

    int-to-char v4, v4

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    or-int/lit8 v8, v5, 0x13

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/lit8 v5, v5, 0x13

    sub-int/2addr v8, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v5, v9

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/4 v8, 0x0

    cmpl-float v3, v3, v8

    xor-int/lit16 v4, v3, 0x3a7

    and-int/lit16 v3, v3, 0x3a7

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    invoke-static {v6, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    const/16 v28, 0x10

    shr-int/lit8 v5, v5, 0x10

    or-int/lit8 v8, v5, 0x1f

    shl-int/2addr v8, v13

    xor-int/lit8 v5, v5, 0x1f

    sub-int/2addr v8, v5

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v5}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v5, v27

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    xor-int/lit16 v5, v4, 0x3c6

    and-int/lit16 v4, v4, 0x3c6

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x18

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v12}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v12, v9

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/4 v8, 0x0

    cmpl-float v4, v4, v8

    neg-int v4, v4

    or-int/lit16 v5, v4, 0x3e0

    shl-int/2addr v5, v13

    xor-int/lit16 v4, v4, 0x3e0

    sub-int/2addr v5, v4

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v13, -0x1

    cmp-long v8, v8, v13

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x18

    or-int/lit8 v8, v8, 0x18

    add-int/2addr v9, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v8, v27

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v5, v4, 0x3f6

    or-int/lit16 v4, v4, 0x3f6

    add-int/2addr v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    const v8, 0xeba7

    and-int/2addr v8, v4

    const v9, 0xeba7

    or-int/2addr v4, v9

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, 0x21

    or-int/lit8 v8, v8, 0x21

    add-int/2addr v9, v8

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v5, v4, v9, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v8, v27

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move-object v9, v0

    move-object v5, v15

    move-object v15, v11

    move-object v11, v3

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v51

    move-object v11, v15

    invoke-static/range {v27 .. v27}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x418

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int/lit8 v4, v4, 0xd

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x273

    and-int/lit16 v3, v3, 0x273

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    const v8, 0xa74c

    xor-int/2addr v8, v3

    const v10, 0xa74c

    and-int/2addr v3, v10

    shl-int/2addr v3, v13

    add-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    const/16 v30, 0x6

    rsub-int/lit8 v8, v8, 0x6

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v10}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v10, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v52

    const/4 v8, 0x0

    invoke-static {v9, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v8

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x425

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x425

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1e

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x443

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    const v8, 0xc0b9

    xor-int/2addr v8, v4

    const v9, 0xc0b9

    and-int/2addr v4, v9

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    int-to-char v4, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v28, 0x10

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0xb

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v9}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v9, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v53

    const v0, -0xfffbb2

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v6, v6, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x13

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v16

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0x462

    and-int/lit16 v3, v3, 0x462

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    neg-int v3, v3

    neg-int v3, v3

    const v8, 0xe22a

    or-int/2addr v8, v3

    shl-int/2addr v8, v13

    const v9, 0xe22a

    xor-int/2addr v3, v9

    sub-int/2addr v8, v3

    int-to-char v3, v8

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v8, v14, v16

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v10, v8, 0x5

    shl-int/2addr v10, v13

    const/16 v23, 0x5

    xor-int/lit8 v8, v8, 0x5

    sub-int/2addr v10, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v10, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int v0, v0, 0x466

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v8, -0x1

    cmp-long v3, v3, v8

    neg-int v3, v3

    not-int v3, v3

    const v4, 0xbf9c

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int/lit8 v4, v4, 0x13

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v8, v27

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v55

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x479

    and-int/lit16 v0, v0, 0x479

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v0, v8, v16

    neg-int v0, v0

    and-int/lit8 v4, v0, 0x1

    or-int/2addr v0, v13

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    const/16 v28, 0x10

    add-int/lit8 v4, v4, 0x10

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x488

    const/16 v4, 0x30

    invoke-static {v6, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x13

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x49c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    const v4, 0xb85f

    and-int/2addr v4, v3

    const v8, 0xb85f

    or-int/2addr v3, v8

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v8, v4, 0x13

    and-int/lit8 v4, v4, 0x13

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    const/16 v30, 0x6

    shr-int/lit8 v0, v0, 0x6

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x4af

    or-int/lit16 v0, v0, 0x4af

    add-int/2addr v3, v0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    neg-int v0, v0

    const v4, 0xe939

    xor-int/2addr v4, v0

    const v8, 0xe939

    and-int/2addr v0, v8

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v4

    xor-int/lit8 v8, v4, 0x17

    and-int/lit8 v4, v4, 0x17

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x4c6

    const/16 v4, 0x30

    invoke-static {v6, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    not-int v3, v3

    const v4, 0x9923

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x14

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x4db

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x4db

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    or-int/lit16 v4, v0, 0x72e5

    shl-int/2addr v4, v13

    xor-int/lit16 v0, v0, 0x72e5

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    and-int/lit8 v8, v4, 0x18

    or-int/lit8 v4, v4, 0x18

    add-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v0, v3, v16

    rsub-int v0, v0, 0x4f4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v4, v3, 0xccd

    and-int/lit16 v3, v3, 0xccd

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    int-to-char v3, v4

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v8, v4, 0x1b

    and-int/lit8 v4, v4, 0x1b

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    or-int/lit8 v3, v0, 0x14

    shl-int/2addr v3, v13

    xor-int/lit8 v0, v0, 0x14

    sub-int/2addr v3, v0

    const/16 v30, 0x6

    shr-int/lit8 v0, v3, 0x6

    rsub-int v0, v0, 0x50f

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1a

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x52a

    and-int/lit16 v0, v0, 0x52a

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/4 v8, 0x0

    cmpl-float v4, v4, v8

    and-int/lit8 v8, v4, 0x1f

    or-int/lit8 v4, v4, 0x1f

    add-int/2addr v8, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v64

    invoke-static/range {v27 .. v27}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    rsub-int v0, v0, 0x549

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v8, 0x0

    cmpl-float v3, v3, v8

    neg-int v3, v3

    xor-int/lit8 v4, v3, 0x1

    const/4 v13, 0x1

    and-int/2addr v3, v13

    shl-int/2addr v3, v13

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->red(I)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v8, v4, 0x1b

    shl-int/2addr v8, v13

    xor-int/lit8 v4, v4, 0x1b

    sub-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v27

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x564

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x518e

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x1f

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v8, v27

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v66

    filled-new-array/range {v43 .. v66}, [[Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v10, v1

    move/from16 v9, v24

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_1a
    if-ge v4, v9, :cond_43

    sget v9, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    and-int/lit8 v11, v9, 0x5

    const/16 v23, 0x5

    or-int/lit8 v9, v9, 0x5

    add-int/2addr v11, v9

    rem-int/lit16 v9, v11, 0x80

    sput v9, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    const/16 v22, 0x2

    rem-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_3e

    aget-object v9, v0, v4

    const/4 v11, 0x0

    aget-object v12, v9, v11

    :try_start_16
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x6e0e443d

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3c

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v13

    rsub-int v11, v13, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v13

    const/16 v28, 0x10

    shr-int/lit8 v13, v13, 0x10

    rsub-int v13, v13, 0x765b

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    rsub-int/lit8 v45, v14, 0x28

    const/4 v14, 0x2

    int-to-byte v15, v14

    add-int/lit8 v14, v15, -0x2

    int-to-byte v14, v14

    move-object/from16 v25, v0

    add-int/lit8 v0, v14, 0x1

    int-to-byte v0, v0

    move/from16 v31, v4

    move/from16 v32, v7

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v15, v14, v0, v7}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v7, v27

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v11

    move/from16 v44, v13

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1b

    :cond_3c
    move-object/from16 v25, v0

    move/from16 v31, v4

    move/from16 v32, v7

    :goto_1b
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v13, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    array-length v4, v9

    const/4 v11, 0x0

    invoke-static {v9, v11, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-eqz v0, :cond_3d

    const/4 v13, 0x1

    goto :goto_1c

    :cond_3d
    move v7, v10

    goto/16 :goto_1d

    :cond_3e
    move-object/from16 v25, v0

    move/from16 v31, v4

    move/from16 v32, v7

    aget-object v9, v25, v31

    const/16 v27, 0x0

    aget-object v0, v9, v27

    :try_start_17
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3f

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x42f

    const/4 v11, 0x0

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    rsub-int v7, v7, 0x765b

    int-to-char v7, v7

    const/16 v14, 0x30

    invoke-static {v6, v14, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    rsub-int/lit8 v45, v12, 0x27

    const/4 v14, 0x2

    int-to-byte v11, v14

    add-int/lit8 v12, v11, -0x2

    int-to-byte v12, v12

    add-int/lit8 v13, v12, 0x1

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v15}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v11, v15, v27

    move-object/from16 v48, v11

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v4

    move/from16 v44, v7

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_3f
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    array-length v4, v9

    const/4 v13, 0x1

    invoke-static {v9, v13, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-eqz v0, :cond_3d

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3d

    array-length v7, v9

    if-eq v7, v13, :cond_41

    const/4 v9, 0x2

    :try_start_18
    new-array v7, v9, [Ljava/lang/Object;

    aput-object v4, v7, v13

    const/16 v27, 0x0

    aput-object v0, v7, v27

    const v4, 0x76750484

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_40

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->red(I)I

    move-result v4

    rsub-int v4, v4, 0xc4b

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v9

    const/16 v28, 0x10

    shr-int/lit8 v9, v9, 0x10

    const v11, 0xcf6a

    sub-int/2addr v11, v9

    int-to-char v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v45, v11, 0x2c

    const/4 v11, 0x0

    int-to-byte v12, v11

    add-int/lit8 v13, v12, 0x1

    int-to-byte v13, v13

    or-int/lit8 v14, v13, 0x6

    int-to-byte v14, v14

    move/from16 v27, v11

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v11}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v11, v11, v27

    move-object/from16 v48, v11

    check-cast v48, Ljava/lang/String;

    const-class v11, [Ljava/lang/String;

    filled-new-array {v5, v11}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x33a4b68f

    const/16 v47, 0x0

    move/from16 v43, v4

    move/from16 v44, v9

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_40
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    const v4, -0x272d7f8

    int-to-long v13, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    move v7, v10

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v9

    long-to-int v4, v9

    const/16 v9, -0x187

    int-to-long v9, v9

    mul-long/2addr v9, v13

    const/16 v15, -0xc3

    move-wide/from16 v37, v9

    int-to-long v9, v15

    mul-long/2addr v9, v11

    add-long v9, v9, v37

    const/16 v15, -0xc4

    move-wide/from16 v37, v9

    int-to-long v9, v15

    xor-long v39, v11, v35

    or-long v43, v39, v13

    xor-long v43, v43, v35

    move-wide/from16 v45, v9

    int-to-long v9, v4

    or-long/2addr v9, v11

    xor-long v9, v9, v35

    or-long v43, v43, v9

    mul-long v43, v43, v45

    add-long v43, v43, v37

    const/16 v4, 0x188

    move-wide/from16 v37, v9

    int-to-long v9, v4

    or-long/2addr v11, v13

    mul-long/2addr v9, v11

    add-long v9, v9, v43

    const/16 v4, 0xc4

    int-to-long v11, v4

    xor-long v13, v13, v35

    or-long v13, v13, v39

    xor-long v13, v13, v35

    or-long v13, v13, v37

    mul-long/2addr v11, v13

    add-long/2addr v11, v9

    const v4, -0x19d0d05e

    int-to-long v9, v4

    add-long/2addr v11, v9

    shr-long v9, v11, v18

    long-to-int v4, v9

    const v9, -0x4b3e72dc

    or-int v9, v9, v32

    not-int v9, v9

    const v10, 0xa2a62cb

    or-int/2addr v9, v10

    const v10, 0x4b7ff2df    # 1.6773855E7f

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0xfc

    const v13, 0x5763957e

    add-int/2addr v9, v13

    const v13, -0x41141011

    or-int v13, v32, v13

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0xfc

    add-int/2addr v10, v9

    and-int/2addr v4, v10

    long-to-int v9, v11

    .line 13
    invoke-static {}, Lh1/a;->a()I

    move-result v10

    not-int v11, v10

    const v12, 0x763cbf5

    or-int/2addr v12, v11

    not-int v12, v12

    const/high16 v13, 0x48040000    # 135168.0f

    or-int/2addr v12, v13

    const v13, -0x1214242

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v12, v10

    mul-int/lit16 v12, v12, -0x2c9

    const v13, 0x17d8234c

    add-int/2addr v12, v13

    mul-int/lit16 v10, v10, 0x592

    add-int/2addr v10, v12

    const v12, 0x4e4689b4    # 8.327283E8f

    or-int/2addr v11, v12

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x2c9

    add-int/2addr v11, v10

    and-int/2addr v9, v11

    xor-int v10, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v10

    if-eqz v4, :cond_42

    :cond_41
    and-int/lit8 v4, v8, 0x1

    or-int/lit8 v7, v8, 0x1

    add-int/2addr v4, v7

    or-int/lit8 v7, v31, 0xa

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v8, v31, 0xa

    sub-int/2addr v7, v8

    not-int v8, v7

    and-int/2addr v8, v1

    and-int v7, v7, v32

    or-int v10, v8, v7

    .line 14
    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 15
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v28, 0x10

    shr-int/lit8 v8, v8, 0x10

    or-int/lit16 v9, v8, 0x584

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, 0x584

    sub-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    cmp-long v8, v11, v16

    neg-int v8, v8

    neg-int v8, v8

    xor-int/lit8 v8, v8, -0x1

    rsub-int/lit8 v8, v8, -0x2

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v11, v11, v16

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v12}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v8, v12, v27

    check-cast v8, Ljava/lang/String;

    .line 16
    invoke-static {v7, v8, v0, v3}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    sget v0, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    move v8, v4

    goto :goto_1e

    :cond_42
    :goto_1d
    move v10, v7

    :goto_1e
    or-int/lit8 v0, v31, 0x3f

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v4, v31, 0x3f

    sub-int/2addr v0, v4

    or-int/lit8 v4, v0, -0x3e

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v0, v0, -0x3e

    sub-int/2addr v4, v0

    move-object/from16 v0, v25

    move/from16 v7, v32

    const/16 v9, 0x18

    goto/16 :goto_1a

    :cond_43
    move/from16 v32, v7

    move v7, v10

    const/4 v9, 0x2

    if-le v8, v9, :cond_44

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v0, v27

    new-array v4, v13, [I

    const/16 v21, 0x3

    aput-object v4, v0, v21

    new-array v8, v13, [I

    aput-object v8, v0, p0

    check-cast v8, [I

    aput v1, v8, v27

    check-cast v4, [I

    aput v7, v4, v27

    aput-object v3, v0, v13

    const/4 v11, 0x0

    const/16 v22, 0x2

    aput-object v11, v0, v22

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v7, -0x65b44a00

    or-int/2addr v4, v7

    not-int v4, v4

    const v8, 0x65244030

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0xf5

    const v8, 0x4be5d9be    # 3.0126972E7f

    add-int/2addr v4, v8

    or-int/2addr v3, v7

    not-int v3, v3

    mul-int/lit16 v7, v3, -0xf5

    add-int/2addr v7, v4

    const v4, 0x8d98bcf

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xf5

    add-int/2addr v3, v7

    not-int v3, v3

    rsub-int/lit8 v10, v3, -0x1

    shl-int/lit8 v3, v10, 0xd

    xor-int/2addr v3, v10

    ushr-int/lit8 v4, v3, 0x11

    and-int v7, v3, v4

    not-int v7, v7

    or-int/2addr v3, v4

    and-int/2addr v3, v7

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v27, 0x0

    aget-object v4, v0, v27

    check-cast v4, [I

    aput v3, v4, v27

    :goto_1f
    const/16 v21, 0x3

    goto :goto_20

    :cond_44
    const/4 v3, 0x5

    const/16 v27, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    aput-object v3, v0, v27

    new-array v4, v13, [I

    const/16 v21, 0x3

    aput-object v4, v0, v21

    new-array v7, v13, [I

    aput-object v7, v0, p0

    check-cast v7, [I

    aput v1, v7, v27

    check-cast v4, [I

    aput v1, v4, v27

    const/4 v11, 0x0

    aput-object v11, v0, v13

    const/16 v22, 0x2

    aput-object v11, v0, v22

    const v4, -0x2a00812

    or-int v4, v4, v32

    not-int v4, v4

    const v7, 0x6bedcdbd

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x110

    const v7, 0x360d2b8e

    add-int/2addr v4, v7

    const v7, -0x2be108b6

    or-int/2addr v7, v1

    not-int v7, v7

    const v8, 0x294100a4

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x110

    add-int/2addr v7, v4

    const v4, 0x2be108b5

    or-int/2addr v4, v1

    not-int v4, v4

    const v8, 0x42accd19

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x110

    add-int/2addr v4, v7

    neg-int v4, v4

    neg-int v4, v4

    shl-int/lit8 v7, v4, 0xd

    not-int v8, v7

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    ushr-int/lit8 v7, v4, 0x11

    not-int v8, v7

    and-int/2addr v8, v4

    not-int v4, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    shl-int/lit8 v7, v4, 0x5

    xor-int/2addr v4, v7

    check-cast v3, [I

    const/16 v27, 0x0

    aput v4, v3, v27

    sget v3, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    or-int/lit8 v4, v3, 0x9

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, 0x9

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    goto :goto_1f

    :goto_20
    aget-object v3, v0, v21

    check-cast v3, [I

    const/16 v27, 0x0

    aget v3, v3, v27

    if-eq v3, v1, :cond_45

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    aput-object v5, v4, v27

    new-array v5, v13, [I

    aput-object v5, v4, v21

    new-array v6, v13, [I

    aput-object v6, v4, p0

    aget-object v0, v0, v13

    check-cast v0, Ljava/util/List;

    check-cast v6, [I

    aput v1, v6, v27

    check-cast v5, [I

    aput v3, v5, v27

    aput-object v0, v4, v13

    const/4 v11, 0x0

    const/16 v22, 0x2

    aput-object v11, v4, v22

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    not-int v1, v0

    const v3, -0x120e0382

    or-int v5, v3, v1

    not-int v5, v5

    const v6, -0x5c7fd24e

    or-int v7, v6, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xd9

    const v7, 0x6a72a1d7

    add-int/2addr v5, v7

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x100e0201

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xd9

    add-int/2addr v0, v5

    or-int/2addr v1, v6

    not-int v1, v1

    const v3, 0x120e0381

    or-int/2addr v1, v3

    const/16 v3, 0xd9

    const/16 v5, 0x10

    invoke-static {v1, v3, v0, v5}, Lf;->o(IIII)I

    move-result v0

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

    xor-int/2addr v0, v1

    const/4 v9, 0x0

    aget-object v1, v4, v9

    check-cast v1, [I

    aput v0, v1, v9

    return-object v4

    :cond_45
    move/from16 v9, v27

    :goto_21
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v3, v0, 0x2ba

    or-int/lit16 v0, v0, 0x2ba

    add-int/2addr v3, v0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x63c4

    int-to-char v0, v0

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    const/16 v28, 0x10

    add-int/lit8 v4, v4, 0x10

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v7}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v9

    check-cast v0, Ljava/lang/String;

    :try_start_19
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_46

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    add-int/lit16 v3, v3, 0x430

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v7, v7, v16

    rsub-int/lit8 v45, v7, 0x27

    const/4 v9, 0x2

    int-to-byte v7, v9

    add-int/lit8 v8, v7, -0x2

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v7, v10, v27

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v3

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_46
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_47

    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_47
    const/4 v9, 0x2

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v20, 0x1

    aput-object v4, v3, v20

    const/16 v27, 0x0

    aput-object v0, v3, v27

    const v0, 0x4893c969

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    add-int/lit16 v7, v0, 0xbe5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v8, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    const/16 v24, 0x18

    shr-int/lit8 v0, v0, 0x18

    rsub-int/lit8 v9, v0, 0x2e

    const/4 v11, 0x0

    int-to-byte v0, v11

    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    or-int/lit8 v10, v4, 0x6

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v0, v4, v10, v12}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v0, v12, v11

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v0}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0xd427b62

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_48
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    const v0, 0x29f3222

    int-to-long v7, v0

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const/16 v9, 0x1d7

    int-to-long v9, v9

    mul-long v11, v9, v7

    mul-long/2addr v9, v3

    add-long/2addr v9, v11

    const/16 v11, -0x1d6

    int-to-long v11, v11

    or-long v13, v7, v3

    mul-long/2addr v13, v11

    add-long/2addr v13, v9

    xor-long v9, v7, v35

    xor-long v37, v3, v35

    or-long v9, v9, v37

    xor-long v9, v9, v35

    move-wide/from16 v39, v3

    int-to-long v3, v0

    or-long v43, v37, v3

    xor-long v43, v43, v35

    or-long v9, v9, v43

    xor-long v43, v3, v35

    or-long v43, v43, v7

    or-long v39, v43, v39

    xor-long v39, v39, v35

    or-long v9, v9, v39

    mul-long/2addr v11, v9

    add-long/2addr v11, v13

    const/16 v0, 0x1d6

    int-to-long v9, v0

    or-long v7, v37, v7

    or-long/2addr v3, v7

    xor-long v3, v3, v35

    or-long v3, v3, v39

    mul-long/2addr v9, v3

    add-long/2addr v9, v11

    const v0, 0x16c2ff1c

    int-to-long v3, v0

    add-long/2addr v9, v3

    shr-long v3, v9, v18

    long-to-int v0, v3

    const v3, -0x2c962c5b

    or-int v4, v3, v1

    not-int v4, v4

    const v7, -0x7dbf7dfb

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x2f4

    const v7, -0x585ab6d6

    add-int/2addr v4, v7

    or-int v3, v3, v32

    mul-int/lit16 v3, v3, 0x2f4

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    long-to-int v4, v7

    const v7, -0x33d0fc27    # -4.587914E7f

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, -0x7684ae30

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x13e

    const v9, -0x30e17cd9

    add-int/2addr v7, v9

    or-int/2addr v8, v4

    not-int v8, v8

    not-int v9, v4

    const v10, 0x77d4fe2f

    or-int/2addr v10, v9

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x13e

    add-int/2addr v8, v7

    const v7, -0x4404020a

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, 0x77d4fe2f

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x13e

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    :goto_22
    const v3, 0x766a72c5

    if-eq v0, v3, :cond_56

    sget v3, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    or-int/lit8 v4, v3, 0x2f

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, 0x2f

    sub-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    const/16 v22, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_55

    const v3, -0x5a45b1ca

    if-ne v0, v3, :cond_49

    goto/16 :goto_27

    :cond_49
    const/16 v4, 0x30

    invoke-static {v6, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x584

    and-int/lit16 v0, v0, 0x584

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v3, v0

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    int-to-char v0, v0

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v7, v4, 0xe

    and-int/lit8 v4, v4, 0xe

    shl-int/2addr v4, v13

    add-int/2addr v7, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v27

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    rsub-int v0, v0, 0x593

    invoke-static {v6}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    neg-int v3, v3

    const v4, 0xf4d0

    and-int v7, v3, v4

    or-int/2addr v3, v4

    add-int/2addr v7, v3

    int-to-char v3, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x19

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v7}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v7, v9

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v9, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v8

    not-int v0, v0

    rsub-int v0, v0, 0x5ac

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    neg-int v3, v3

    or-int/lit16 v4, v3, 0x2b5d

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    xor-int/lit16 v3, v3, 0x2b5d

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    neg-int v4, v4

    xor-int/lit8 v7, v4, 0x11

    and-int/lit8 v4, v4, 0x11

    shl-int/2addr v4, v13

    add-int/2addr v7, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/String;

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x5bd

    const/16 v4, 0x30

    invoke-static {v6, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x1a4c

    int-to-char v3, v3

    const/4 v8, 0x0

    invoke-static {v9, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v8

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v7, v4, 0x11

    or-int/lit8 v4, v4, 0x11

    add-int/2addr v7, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v9

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x5cf

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x5cf

    sub-int/2addr v3, v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xf

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v7}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v27

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v8

    neg-int v0, v0

    and-int/lit16 v3, v0, 0x5de

    or-int/lit16 v0, v0, 0x5de

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    mul-int/lit16 v4, v0, -0x158

    const v7, -0x81fdf8

    and-int v8, v4, v7

    or-int/2addr v4, v7

    add-int/2addr v8, v4

    not-int v4, v0

    xor-int/lit16 v7, v4, -0x60be

    and-int/lit16 v9, v4, -0x60be

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v9, v0

    xor-int v10, v9, v1

    and-int v11, v9, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x159

    and-int v10, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v10, v7

    not-int v7, v1

    xor-int v8, v9, v7

    and-int/2addr v9, v7

    or-int/2addr v8, v9

    not-int v8, v8

    const/16 v9, -0x60be

    xor-int v11, v9, v0

    and-int/2addr v0, v9

    or-int/2addr v0, v11

    not-int v0, v0

    xor-int v9, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x159

    add-int/2addr v0, v10

    xor-int/lit16 v8, v4, -0x60be

    and-int/lit16 v4, v4, -0x60be

    or-int/2addr v4, v8

    xor-int v8, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v8

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x159

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v0, v4

    const/4 v13, 0x1

    sub-int/2addr v0, v13

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v8, v4, 0x25

    shl-int/2addr v8, v13

    xor-int/lit8 v4, v4, 0x25

    sub-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x603

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    or-int/lit16 v4, v3, 0x7593

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit16 v3, v3, 0x7593

    sub-int/2addr v4, v3

    int-to-char v3, v4

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->green(I)I

    move-result v4

    neg-int v4, v4

    mul-int/lit16 v8, v4, 0xa5

    or-int/lit16 v9, v8, -0x7a4

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, -0x7a4

    sub-int/2addr v9, v8

    xor-int/lit8 v8, v7, 0xc

    and-int/lit8 v10, v7, 0xc

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v4, v8

    and-int/2addr v8, v4

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x148

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    xor-int v8, v4, v1

    and-int v9, v4, v1

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0xa4

    add-int/2addr v8, v10

    not-int v9, v4

    xor-int/lit8 v10, v9, -0xd

    const/16 v11, -0xd

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    xor-int v10, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v10

    xor-int/lit8 v10, v4, 0xc

    and-int/lit8 v4, v4, 0xc

    or-int/2addr v4, v10

    not-int v4, v4

    xor-int v10, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0xa4

    neg-int v4, v4

    neg-int v4, v4

    and-int v9, v8, v4

    or-int/2addr v4, v8

    add-int/2addr v9, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v9, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    move-object/from16 v49, v0

    check-cast v49, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    add-int/lit16 v0, v0, 0x60e

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x9be

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0xd

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v8, v9

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x61b

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0x15

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v0, v3, v16

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x631

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x631

    sub-int/2addr v3, v0

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    and-int/lit8 v4, v0, 0x14

    or-int/lit8 v0, v0, 0x14

    add-int/2addr v4, v0

    const/16 v30, 0x6

    shr-int/lit8 v0, v4, 0x6

    int-to-char v0, v0

    const/16 v4, 0x30

    invoke-static {v6, v4, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    not-int v4, v8

    rsub-int/lit8 v4, v4, 0x1f

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/String;

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x651

    and-int/lit16 v0, v0, 0x651

    shl-int/2addr v0, v13

    add-int/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v0, v8, v16

    neg-int v0, v0

    and-int/lit8 v4, v0, 0x1

    or-int/2addr v0, v13

    add-int/2addr v4, v0

    int-to-char v0, v4

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xb

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x65d

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x65d

    sub-int/2addr v3, v0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    not-int v0, v0

    rsub-int v0, v0, 0x26d8

    int-to-char v0, v0

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    mul-int/lit16 v8, v4, -0x1d0

    xor-int/lit16 v9, v8, -0x2f2d

    and-int/lit16 v8, v8, -0x2f2d

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    not-int v8, v4

    xor-int/lit8 v10, v1, 0xd

    and-int/lit8 v11, v1, 0xd

    or-int/2addr v10, v11

    not-int v11, v10

    xor-int v12, v8, v11

    and-int/2addr v11, v8

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x1d1

    neg-int v11, v11

    neg-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v9

    or-int/2addr v8, v1

    not-int v8, v8

    xor-int/lit8 v9, v8, 0xd

    and-int/lit8 v8, v8, 0xd

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x3a2

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v12, v8

    and-int/2addr v8, v12

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    not-int v4, v4

    xor-int v8, v10, v4

    and-int/2addr v4, v10

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x1d1

    xor-int v8, v9, v4

    and-int/2addr v4, v9

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    move-object/from16 v54, v0

    check-cast v54, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x669

    and-int/lit16 v0, v0, 0x669

    shl-int/2addr v0, v13

    add-int/2addr v3, v0

    const v0, 0x8c0e

    const/4 v9, 0x0

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xb

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    move-object/from16 v55, v0

    check-cast v55, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    cmp-long v0, v3, v16

    xor-int/lit16 v3, v0, 0x674

    and-int/lit16 v0, v0, 0x674

    shl-int/2addr v0, v13

    add-int/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v0, v8, v16

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit16 v4, v0, 0x30de

    or-int/lit16 v0, v0, 0x30de

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    and-int/lit8 v8, v4, 0xc

    or-int/lit8 v4, v4, 0xc

    add-int/2addr v8, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    move-object/from16 v56, v0

    check-cast v56, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    const/16 v28, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x681

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x681

    sub-int/2addr v3, v0

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    const v4, 0xcfac

    sub-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    and-int/lit8 v8, v4, 0xc

    or-int/lit8 v4, v4, 0xc

    add-int/2addr v8, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    move-object/from16 v57, v0

    check-cast v57, Ljava/lang/String;

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v0, v3, v16

    rsub-int v0, v0, 0x68d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v4, v4, 0xd

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v9

    move-object/from16 v58, v0

    check-cast v58, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v3, v0, 0x69b

    or-int/lit16 v0, v0, 0x69b

    add-int/2addr v3, v0

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    xor-int/lit16 v4, v0, 0x1a5

    and-int/lit16 v0, v0, 0x1a5

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    xor-int/lit8 v8, v4, 0xc

    and-int/lit8 v4, v4, 0xc

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    move-object/from16 v59, v0

    check-cast v59, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x6a5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/4 v8, 0x0

    cmpl-float v3, v3, v8

    neg-int v3, v3

    const v4, 0xcc22

    or-int v8, v3, v4

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/2addr v3, v4

    sub-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    xor-int/lit8 v8, v4, 0x18

    const/16 v24, 0x18

    and-int/lit8 v4, v4, 0x18

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    move-object/from16 v60, v0

    check-cast v60, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v0, v3, v16

    neg-int v0, v0

    xor-int/lit16 v3, v0, 0x6bf

    and-int/lit16 v0, v0, 0x6bf

    shl-int/2addr v0, v13

    add-int/2addr v3, v0

    invoke-static/range {v27 .. v27}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v0, v8, v16

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    xor-int/lit8 v8, v4, 0x1c

    and-int/lit8 v4, v4, 0x1c

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    move-object/from16 v61, v0

    check-cast v61, Ljava/lang/String;

    filled-new-array/range {v43 .. v61}, [Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    :goto_23
    const/16 v3, 0x13

    if-ge v10, v3, :cond_54

    sget v3, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    add-int/lit8 v3, v3, 0x19

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    const/16 v22, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_4c

    aget-object v3, v0, v10

    :try_start_1a
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4a

    const/4 v9, 0x0

    const/16 v14, 0x30

    invoke-static {v6, v14, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit16 v8, v8, 0xae6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v11, v11, v16

    const/16 v20, 0x1

    rsub-int/lit8 v11, v11, 0x1

    int-to-char v11, v11

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const v9, -0xffffd5

    sub-int v45, v9, v12

    const/4 v9, 0x3

    int-to-byte v12, v9

    add-int/lit8 v9, v12, -0x2

    int-to-byte v9, v9

    add-int/lit8 v13, v9, -0x1

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12, v9, v13, v15}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v9, v15, v27

    move-object/from16 v48, v9

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x51f3c4a6

    const/16 v47, 0x0

    move/from16 v43, v8

    move/from16 v44, v11

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_4a
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    const v4, 0x2b6371a

    int-to-long v11, v4

    const/16 v4, -0x3be

    int-to-long v13, v4

    mul-long v37, v13, v11

    mul-long/2addr v13, v8

    add-long v13, v13, v37

    const/16 v4, 0x3bf

    move-object v15, v3

    int-to-long v3, v4

    xor-long v37, v8, v35

    or-long v39, v37, v33

    xor-long v39, v39, v35

    xor-long v43, v11, v35

    or-long v45, v43, v41

    xor-long v45, v45, v35

    or-long v39, v39, v45

    or-long v45, v33, v11

    xor-long v45, v45, v35

    or-long v39, v39, v45

    mul-long v39, v39, v3

    add-long v39, v39, v13

    const/16 v13, -0x3bf

    int-to-long v13, v13

    or-long/2addr v8, v11

    xor-long v8, v8, v35

    mul-long/2addr v13, v8

    add-long v13, v13, v39

    or-long v8, v43, v33

    xor-long v8, v8, v35

    or-long v37, v37, v41

    xor-long v37, v37, v35

    or-long v8, v8, v37

    or-long v11, v11, v41

    xor-long v11, v11, v35

    or-long/2addr v8, v11

    mul-long/2addr v3, v8

    add-long/2addr v3, v13

    const v8, 0xc50d27b

    int-to-long v8, v8

    add-long/2addr v3, v8

    const/16 v8, 0x77

    shr-long v8, v3, v8

    long-to-int v8, v8

    const v9, 0x55cae54e

    or-int/2addr v9, v1

    not-int v9, v9

    const v11, -0x402041

    or-int v11, v32, v11

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x1f1

    const v11, 0x7712d841

    add-int/2addr v9, v11

    const v11, 0x54cae546

    or-int v11, v11, v32

    not-int v11, v11

    const v12, 0x1000008

    or-int/2addr v11, v12

    const v12, -0x402041

    or-int/2addr v12, v1

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x1f1

    add-int/2addr v11, v9

    and-int/2addr v8, v11

    long-to-int v3, v3

    const v4, 0x7efeefeb

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0x17d

    const v9, 0x6a44174e

    add-int/2addr v4, v9

    const v9, 0x14ea4e41

    or-int v9, v32, v9

    not-int v9, v9

    const v11, 0x7e7eedaa

    or-int/2addr v9, v11

    const/16 v11, 0x17d

    const v12, -0x16b123c

    invoke-static {v9, v11, v4, v12}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    xor-int v4, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v4

    move/from16 v25, v7

    if-eqz v3, :cond_4b

    goto/16 :goto_26

    :cond_4b
    move-object v3, v15

    goto/16 :goto_24

    :cond_4c
    aget-object v3, v0, v10

    :try_start_1b
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x142276ad

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4d

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/lit16 v8, v8, 0xae5

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    int-to-char v9, v11

    const/16 v14, 0x30

    invoke-static {v6, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    rsub-int/lit8 v45, v11, 0x2a

    const/4 v11, 0x3

    int-to-byte v12, v11

    add-int/lit8 v11, v12, -0x2

    int-to-byte v11, v11

    add-int/lit8 v13, v11, -0x1

    int-to-byte v13, v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12, v11, v13, v15}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v11, v15, v27

    move-object/from16 v48, v11

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x51f3c4a6

    const/16 v47, 0x0

    move/from16 v43, v8

    move/from16 v44, v9

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_4d
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    const v4, -0x6a1bd691

    int-to-long v11, v4

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    long-to-int v4, v13

    const/16 v13, -0x7b7

    int-to-long v13, v13

    mul-long/2addr v13, v11

    const/16 v15, 0x3dd

    move/from16 v25, v7

    move-wide/from16 v37, v8

    int-to-long v7, v15

    mul-long v7, v7, v37

    add-long/2addr v7, v13

    const/16 v9, 0x3dc

    int-to-long v13, v9

    move-object v9, v3

    int-to-long v3, v4

    xor-long v39, v11, v35

    or-long v39, v39, v37

    xor-long v39, v39, v35

    or-long v43, v3, v39

    mul-long v43, v43, v13

    add-long v43, v43, v7

    const/16 v7, -0x7b8

    int-to-long v7, v7

    xor-long v45, v37, v35

    or-long v47, v45, v11

    xor-long v47, v47, v35

    xor-long v49, v3, v35

    or-long v11, v49, v11

    xor-long v11, v11, v35

    or-long v11, v47, v11

    mul-long/2addr v7, v11

    add-long v7, v7, v43

    or-long v3, v45, v3

    xor-long v3, v3, v35

    or-long v3, v39, v3

    or-long v11, v49, v37

    xor-long v11, v11, v35

    or-long/2addr v3, v11

    mul-long/2addr v13, v3

    add-long/2addr v13, v7

    const v3, 0x7922e026

    int-to-long v3, v3

    add-long/2addr v13, v3

    shr-long v3, v13, v18

    long-to-int v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    long-to-int v4, v7

    const v7, -0x66dd6b7

    or-int/2addr v7, v4

    not-int v7, v7

    const v8, 0x265d296

    or-int/2addr v7, v8

    const v8, 0x5c182c61

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x2e8

    const v8, 0x5ea15f9a

    add-int/2addr v7, v8

    not-int v8, v4

    const v11, 0x58102841

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x2e8

    add-int/2addr v8, v7

    const v7, -0x265d297

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x2e8

    add-int/2addr v4, v8

    and-int/2addr v3, v4

    long-to-int v4, v13

    const v7, -0x20020001

    or-int/2addr v7, v1

    not-int v7, v7

    const v8, -0x7bbffaab

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1f5

    const v8, 0x35213afc

    add-int/2addr v7, v8

    const v8, -0x20020001

    or-int v8, v32, v8

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1f5

    add-int/2addr v8, v7

    and-int/2addr v4, v8

    or-int/2addr v3, v4

    if-eqz v3, :cond_4e

    goto/16 :goto_26

    :cond_4e
    move-object v3, v9

    :goto_24
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    neg-int v4, v4

    and-int/lit16 v7, v4, 0x68c

    or-int/lit16 v4, v4, 0x68c

    add-int/2addr v7, v4

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v16

    neg-int v8, v8

    or-int/lit8 v9, v8, 0xf

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, 0xf

    sub-int/2addr v9, v8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v4, v9, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v4, v8, v27

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    sget v4, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    or-int/lit8 v7, v4, 0x57

    shl-int/2addr v7, v13

    xor-int/lit8 v4, v4, 0x57

    sub-int/2addr v7, v4

    rem-int/lit16 v4, v7, 0x80

    sput v4, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    const/16 v22, 0x2

    rem-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_50

    :try_start_1c
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4f

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    add-int/lit16 v4, v4, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    const/16 v28, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    const/16 v24, 0x18

    shr-int/lit8 v8, v8, 0x18

    rsub-int/lit8 v45, v8, 0x2b

    const/4 v9, 0x3

    int-to-byte v8, v9

    add-int/lit8 v9, v8, -0x2

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x1

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v8, v12, v27

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x51f3c4a6

    const/16 v47, 0x0

    move/from16 v43, v4

    move/from16 v44, v7

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_25

    :cond_4f
    const/16 v24, 0x18

    :goto_25
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    const v7, -0x13e724fc

    int-to-long v7, v7

    const/16 v9, 0x47

    int-to-long v11, v9

    mul-long/2addr v11, v7

    const/16 v9, -0x45

    int-to-long v13, v9

    mul-long/2addr v13, v3

    add-long/2addr v13, v11

    const/16 v9, -0x8c

    int-to-long v11, v9

    xor-long v37, v7, v35

    or-long v37, v37, v3

    xor-long v37, v37, v35

    or-long v39, v3, v41

    xor-long v39, v39, v35

    or-long v39, v37, v39

    mul-long v11, v11, v39

    add-long/2addr v11, v13

    const/16 v9, 0x46

    int-to-long v13, v9

    or-long v39, v7, v3

    or-long v39, v39, v41

    xor-long v39, v39, v35

    mul-long v39, v39, v13

    add-long v39, v39, v11

    xor-long v3, v3, v35

    or-long/2addr v3, v7

    xor-long v3, v3, v35

    or-long v3, v37, v3

    or-long v7, v7, v41

    xor-long v7, v7, v35

    or-long/2addr v3, v7

    mul-long/2addr v13, v3

    add-long v13, v13, v39

    const v3, 0x22ee2e91

    int-to-long v3, v3

    add-long/2addr v13, v3

    const/16 v3, 0x5b

    shr-long v3, v13, v3

    long-to-int v3, v3

    const v4, -0x69b639a0

    or-int v4, v4, v32

    not-int v4, v4

    const v7, 0x69b4180b

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0xa8

    const v7, 0x1de21e1a

    add-int/2addr v4, v7

    const v7, -0x69b4180c

    or-int/2addr v7, v1

    not-int v7, v7

    mul-int/lit16 v7, v7, 0xa8

    add-int/2addr v7, v4

    const v4, 0x140be3f4

    or-int v4, v4, v32

    not-int v4, v4

    const v8, -0x7dbffc00

    or-int/2addr v4, v8

    const v8, -0x22195

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    long-to-int v4, v13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, -0x1ab45631

    or-int/2addr v8, v7

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x12d

    const v9, 0x107485a

    add-int/2addr v8, v9

    const v9, 0x1af45738

    or-int v11, v9, v7

    not-int v11, v11

    not-int v12, v7

    const v13, -0x3ab5fe72

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x12d

    add-int/2addr v11, v8

    const v8, 0x3ab5fe71

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x12d

    add-int/2addr v7, v11

    and-int/2addr v4, v7

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    if-eqz v3, :cond_53

    goto/16 :goto_26

    :cond_50
    const/16 v24, 0x18

    :try_start_1d
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x142276ad

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_51

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    add-int/lit16 v4, v4, 0xae5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v28, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    add-int/lit8 v45, v8, 0x2b

    const/4 v9, 0x3

    int-to-byte v8, v9

    add-int/lit8 v9, v8, -0x2

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x1

    int-to-byte v11, v11

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v8, v12, v27

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x51f3c4a6

    const/16 v47, 0x0

    move/from16 v43, v4

    move/from16 v44, v7

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_51
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    const v7, -0x3d5b90b3

    int-to-long v7, v7

    const/16 v9, -0x17d

    int-to-long v11, v9

    mul-long/2addr v11, v7

    const/16 v9, 0xc0

    int-to-long v13, v9

    mul-long/2addr v13, v3

    add-long/2addr v13, v11

    const/16 v9, -0xbf

    int-to-long v11, v9

    xor-long v37, v7, v35

    mul-long v11, v11, v37

    add-long/2addr v11, v13

    const/16 v9, 0xbf

    int-to-long v13, v9

    or-long v39, v3, v41

    xor-long v39, v39, v35

    or-long v7, v7, v39

    mul-long/2addr v7, v13

    add-long/2addr v7, v11

    or-long v11, v37, v3

    xor-long v11, v11, v35

    or-long v3, v33, v3

    xor-long v3, v3, v35

    or-long/2addr v3, v11

    mul-long/2addr v13, v3

    add-long/2addr v13, v7

    const v3, 0x4c629a48    # 5.940253E7f

    int-to-long v3, v3

    add-long/2addr v13, v3

    shr-long v3, v13, v18

    long-to-int v3, v3

    const v4, -0x7d68b771

    or-int/2addr v4, v1

    not-int v4, v4

    const v7, 0x58409630

    or-int/2addr v4, v7

    const v7, -0x27be61c6

    or-int v8, v32, v7

    const v9, -0x2964086

    or-int v9, v32, v9

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x376

    const v9, 0x3372b182

    add-int/2addr v4, v9

    const v9, 0x7d68b770

    or-int v9, v32, v9

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x6ec

    add-int/2addr v7, v4

    not-int v4, v8

    mul-int/lit16 v4, v4, 0x376

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    long-to-int v4, v13

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getPriority()I

    move-result v7

    const v8, 0x6ba84486

    or-int v9, v8, v7

    not-int v9, v9

    const v11, -0x3ead65d0

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x29c

    const v12, 0x47ba66e1

    add-int/2addr v9, v12

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x538

    add-int/2addr v8, v9

    const v9, -0x1405214a

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x29c

    add-int/2addr v7, v8

    and-int/2addr v4, v7

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    if-eqz v3, :cond_53

    goto :goto_26

    :cond_52
    const/16 v24, 0x18

    :cond_53
    xor-int/lit8 v3, v10, 0x1

    and-int/lit8 v4, v10, 0x1

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int v10, v3, v4

    move/from16 v7, v25

    goto/16 :goto_23

    :cond_54
    move/from16 v25, v7

    move/from16 v10, v29

    :goto_26
    if-ltz v10, :cond_56

    add-int/lit16 v10, v10, 0x82

    not-int v0, v10

    and-int/2addr v0, v1

    and-int v3, v10, v32

    or-int/2addr v0, v3

    if-eq v0, v1, :cond_56

    sget v3, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    add-int/lit8 v3, v3, 0x3b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    const/4 v5, 0x5

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    const/16 v21, 0x3

    aput-object v4, v3, v21

    new-array v5, v13, [I

    aput-object v5, v3, p0

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    not-int v4, v0

    const v5, -0x20b0aa55

    or-int v6, v5, v4

    not-int v6, v6

    const v7, -0x4ddd2b7b

    or-int v8, v7, v4

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x363

    const v8, -0x27171188

    add-int/2addr v6, v8

    or-int/2addr v5, v0

    not-int v5, v5

    const v8, 0x902a50

    or-int/2addr v5, v8

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x6c6

    add-int/2addr v5, v6

    const v6, -0x902a51

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x20208005

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v4, v6

    const v6, -0x4d4d012b

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x363

    add-int/2addr v0, v5

    mul-int/lit16 v4, v0, 0x239

    neg-int v4, v4

    neg-int v4, v4

    const/16 v5, 0x2390

    or-int v6, v5, v4

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v0

    const/16 v5, -0x11

    xor-int v7, v5, v4

    and-int/2addr v5, v4

    or-int/2addr v5, v7

    not-int v5, v5

    const/16 v7, -0x11

    or-int v7, v7, v32

    not-int v7, v7

    or-int/2addr v5, v7

    not-int v7, v0

    xor-int v8, v7, v32

    and-int v7, v7, v32

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0x470

    not-int v5, v5

    sub-int/2addr v6, v5

    const/16 v20, 0x1

    add-int/lit8 v6, v6, -0x1

    const/16 v5, -0x11

    xor-int v7, v5, v1

    and-int v8, v5, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v4, v1

    and-int v9, v4, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    const/16 v28, 0x10

    or-int/lit8 v8, v32, 0x10

    xor-int v9, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x238

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v6, v7

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    xor-int/lit8 v6, v25, 0x10

    and-int/lit8 v7, v25, 0x10

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v25, v0

    and-int v0, v25, v0

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    or-int/2addr v4, v5

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x238

    neg-int v0, v0

    neg-int v0, v0

    xor-int v1, v8, v0

    and-int/2addr v0, v8

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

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

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v3

    :cond_55
    const/4 v11, 0x0

    throw v11

    :cond_56
    :goto_27
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    neg-int v0, v0

    or-int/lit16 v3, v0, 0x6db

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    xor-int/lit16 v0, v0, 0x6db

    sub-int/2addr v3, v0

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    neg-int v4, v4

    or-int/lit8 v7, v4, 0xd

    shl-int/2addr v7, v13

    xor-int/lit8 v4, v4, 0xd

    sub-int/2addr v7, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v7, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v4, v27

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x6e7

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static/range {v27 .. v27}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    const/16 v21, 0x3

    rsub-int/lit8 v7, v7, 0x3

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v7, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v27

    check-cast v3, Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    mul-int/lit8 v4, v3, 0x45

    const v7, 0x1d007

    sub-int/2addr v4, v7

    not-int v7, v3

    xor-int/lit16 v8, v7, -0x6ee

    and-int/lit16 v9, v7, -0x6ee

    or-int/2addr v8, v9

    xor-int v9, v8, v32

    and-int v8, v8, v32

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/lit16 v3, v3, 0x6ed

    not-int v3, v3

    or-int/2addr v3, v8

    xor-int/lit16 v8, v1, 0x6ed

    and-int/lit16 v9, v1, 0x6ed

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v3, v8

    and-int/2addr v3, v8

    or-int/2addr v3, v9

    mul-int/lit8 v3, v3, -0x44

    neg-int v3, v3

    neg-int v3, v3

    or-int v8, v4, v3

    const/16 v20, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v3, v4

    sub-int/2addr v8, v3

    not-int v3, v1

    xor-int v4, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v4

    xor-int/lit16 v4, v3, 0x6ed

    and-int/lit16 v3, v3, 0x6ed

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit8 v3, v3, -0x44

    and-int v4, v8, v3

    or-int/2addr v3, v8

    add-int/2addr v4, v3

    const/16 v3, -0x6ee

    xor-int v8, v3, v32

    and-int v3, v3, v32

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v7

    mul-int/lit8 v3, v3, 0x44

    and-int v7, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v7, v3

    const/4 v9, 0x0

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayValue()I

    move-result v8

    mul-int/lit8 v9, v4, 0x47

    or-int/lit16 v10, v9, -0x40b

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit16 v9, v9, -0x40b

    sub-int/2addr v10, v9

    not-int v9, v4

    xor-int/lit8 v11, v9, 0xf

    and-int/lit8 v9, v9, 0xf

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/lit8 v11, v8, 0xf

    not-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x8c

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v10, v9

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    or-int/lit8 v9, v4, 0xf

    xor-int v10, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v10

    not-int v9, v9

    mul-int/lit8 v9, v9, 0x46

    not-int v9, v9

    sub-int/2addr v11, v9

    const/16 v20, 0x1

    add-int/lit8 v11, v11, -0x1

    not-int v9, v4

    xor-int/lit8 v10, v9, 0xf

    and-int/lit8 v9, v9, 0xf

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x10

    xor-int v12, v10, v4

    and-int/2addr v10, v4

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    xor-int v10, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v10

    not-int v4, v4

    xor-int v8, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v8

    mul-int/lit8 v4, v4, 0x46

    xor-int v8, v11, v4

    and-int/2addr v4, v11

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v8, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v7, v3, v8, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v4, v27

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v8, 0x0

    cmpl-float v4, v4, v8

    and-int/lit16 v7, v4, 0x6fb

    or-int/lit16 v4, v4, 0x6fb

    add-int/2addr v7, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    const v8, 0xa284

    and-int v9, v4, v8

    or-int/2addr v4, v8

    add-int/2addr v9, v4

    int-to-char v4, v9

    const/4 v9, 0x0

    invoke-static {v6, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit8 v8, v8, 0x13

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v4, v8, v10}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v10, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    neg-int v7, v7

    or-int/lit16 v8, v7, 0x70f

    shl-int/2addr v8, v13

    xor-int/lit16 v7, v7, 0x70f

    sub-int/2addr v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    const/16 v28, 0x10

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v10

    cmp-long v10, v10, v16

    rsub-int/lit8 v10, v10, 0xd

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v9

    check-cast v7, Ljava/lang/String;

    filled-new-array {v3, v4, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    neg-int v4, v4

    or-int/lit16 v7, v4, 0x71d

    shl-int/2addr v7, v13

    xor-int/lit16 v4, v4, 0x71d

    sub-int/2addr v7, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    const/16 v28, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    neg-int v4, v4

    const v8, 0x9f42

    or-int v9, v4, v8

    shl-int/2addr v9, v13

    xor-int/2addr v4, v8

    sub-int/2addr v9, v4

    int-to-char v4, v9

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0x15

    or-int/lit8 v8, v8, 0x15

    add-int/2addr v10, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v4, v10, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmpl-double v7, v7, v10

    and-int/lit16 v8, v7, 0x732

    or-int/lit16 v7, v7, 0x732

    add-int/2addr v8, v7

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    or-int/lit8 v10, v9, 0xa

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/lit8 v9, v9, 0xa

    sub-int/2addr v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v9}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v7, v9, v27

    check-cast v7, Ljava/lang/String;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayValue()I

    move-result v8

    mul-int/lit16 v9, v7, -0x299

    const v10, 0x97048

    add-int/2addr v9, v10

    not-int v7, v7

    mul-int/lit16 v10, v7, -0x14d

    add-int/2addr v10, v9

    not-int v9, v8

    xor-int v11, v7, v9

    and-int/2addr v9, v7

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int/lit16 v11, v8, 0x73c

    and-int/lit16 v12, v8, 0x73c

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x14d

    neg-int v9, v9

    neg-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    not-int v8, v8

    or-int/lit16 v8, v8, 0x73c

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x14d

    not-int v7, v7

    sub-int/2addr v11, v7

    const/16 v20, 0x1

    add-int/lit8 v11, v11, -0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    const/16 v28, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    const v8, 0xc0f0

    sub-int/2addr v8, v7

    int-to-char v7, v8

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v10, v8, 0xb

    or-int/lit8 v8, v8, 0xb

    add-int/2addr v10, v8

    const/4 v13, 0x1

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v11, v7, v10, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v8, v9

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v9, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v9, v10, v8

    add-int/lit16 v9, v9, 0x24d

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    const/16 v28, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    neg-int v10, v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x6

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    const/16 v30, 0x6

    xor-int/lit8 v10, v10, 0x6

    sub-int/2addr v11, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v10}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v8, v10, v27

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v27 .. v27}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v16

    neg-int v8, v8

    xor-int/lit16 v9, v8, 0x747

    and-int/lit16 v8, v8, 0x747

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    add-int/2addr v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    int-to-char v8, v8

    const/4 v11, 0x0

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    or-int/lit8 v12, v10, 0x1c

    shl-int/2addr v12, v13

    xor-int/lit8 v10, v10, 0x1c

    sub-int/2addr v12, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v9, v8, v12, v10}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v11

    check-cast v8, Ljava/lang/String;

    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    xor-int/lit16 v10, v9, 0x732

    and-int/lit16 v9, v9, 0x732

    shl-int/2addr v9, v13

    add-int/2addr v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    const/4 v11, 0x0

    cmpl-float v9, v9, v11

    neg-int v9, v9

    neg-int v9, v9

    add-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    rsub-int/lit8 v11, v11, 0xa

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v12}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v9, v12, v27

    check-cast v9, Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v0, v3, v4, v7, v8}, [[Ljava/lang/String;

    move-result-object v0

    move/from16 v3, v27

    move/from16 v10, v29

    :goto_28
    const/4 v4, 0x5

    if-ge v3, v4, :cond_5a

    aget-object v4, v0, v3

    aget-object v7, v4, v27

    array-length v8, v4

    invoke-static {v4, v13, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v8, v4

    const/4 v9, 0x0

    :goto_29
    if-ge v9, v8, :cond_59

    aget-object v11, v4, v9

    xor-int/lit8 v12, v10, -0x2b

    and-int/lit8 v10, v10, -0x2b

    shl-int/2addr v10, v13

    add-int/2addr v12, v10

    add-int/lit8 v10, v12, 0x2c

    const/4 v14, 0x2

    :try_start_1e
    new-array v12, v14, [Ljava/lang/Object;

    aput-object v11, v12, v13

    const/16 v27, 0x0

    aput-object v7, v12, v27

    const v11, -0x537b719a

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_57

    const/16 v14, 0x30

    invoke-static {v6, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    rsub-int v11, v11, 0x306

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v13

    const/16 v28, 0x10

    shr-int/lit8 v13, v13, 0x10

    int-to-char v13, v13

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v14

    shr-int/lit8 v14, v14, 0x16

    rsub-int/lit8 v45, v14, 0x2c

    const/4 v14, 0x0

    int-to-byte v15, v14

    move/from16 v27, v14

    add-int/lit8 v14, v15, 0x1

    int-to-byte v14, v14

    move-object/from16 v24, v0

    or-int/lit8 v0, v14, 0x6

    int-to-byte v0, v0

    move/from16 v25, v3

    move-object/from16 v29, v4

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v15, v14, v0, v4}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v0, v4, v27

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x16aac393

    const/16 v47, 0x0

    move/from16 v43, v11

    move/from16 v44, v13

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_2a

    :cond_57
    move-object/from16 v24, v0

    move/from16 v25, v3

    move-object/from16 v29, v4

    :goto_2a
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    const v0, -0x2720f156

    int-to-long v11, v0

    const/16 v0, 0x2a1

    int-to-long v13, v0

    mul-long/2addr v13, v11

    const/16 v0, -0x53f

    move-wide/from16 v37, v3

    int-to-long v3, v0

    mul-long v3, v3, v37

    add-long/2addr v3, v13

    const/16 v0, 0x2a0

    int-to-long v13, v0

    or-long v39, v11, v41

    xor-long v39, v39, v35

    or-long v39, v37, v39

    mul-long v39, v39, v13

    add-long v39, v39, v3

    const/16 v0, -0x2a0

    int-to-long v3, v0

    xor-long v43, v11, v35

    or-long v43, v43, v33

    xor-long v43, v43, v35

    or-long v45, v37, v41

    xor-long v45, v45, v35

    or-long v43, v43, v45

    mul-long v3, v3, v43

    add-long v3, v3, v39

    xor-long v37, v37, v35

    or-long v39, v37, v33

    xor-long v39, v39, v35

    or-long v11, v37, v11

    xor-long v11, v11, v35

    or-long v11, v39, v11

    mul-long/2addr v13, v11

    add-long/2addr v13, v3

    const v0, 0x2981e2a3

    int-to-long v3, v0

    add-long/2addr v13, v3

    shr-long v3, v13, v18

    long-to-int v0, v3

    const v3, 0x4dcc075d    # 4.2787933E8f

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, -0x5c89a2f8

    or-int v4, v32, v4

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x710

    const v4, 0x6337cd7a

    add-int/2addr v3, v4

    const v4, 0x5dcda7ff

    or-int/2addr v4, v1

    not-int v4, v4

    const v11, -0x4dcc075e

    or-int v11, v32, v11

    const v12, -0x4c880256

    or-int v12, v32, v12

    not-int v12, v12

    or-int/2addr v4, v12

    mul-int/lit16 v4, v4, 0x388

    add-int/2addr v4, v3

    const v3, 0x5c89a2f7

    or-int/2addr v3, v1

    not-int v3, v3

    const v12, 0x1001a0a2

    or-int/2addr v3, v12

    not-int v11, v11

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, 0x388

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v13

    .line 18
    invoke-static {}, Lh1/a;->a()I

    move-result v4

    not-int v11, v4

    const v12, -0x1c928d54

    or-int/2addr v12, v11

    not-int v12, v12

    const v13, 0xc820d02

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0xa8

    const v13, -0x1de21d73

    add-int/2addr v12, v13

    const v13, -0xc820d03

    or-int/2addr v13, v4

    not-int v13, v13

    mul-int/lit16 v13, v13, 0xa8

    add-int/2addr v13, v12

    const v12, 0x723ce2fd

    or-int/2addr v11, v12

    not-int v11, v11

    const v12, -0x7ebef000

    or-int/2addr v11, v12

    const v12, -0x10108052

    or-int/2addr v4, v12

    not-int v4, v4

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v4, v13

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    if-eqz v0, :cond_58

    xor-int/lit16 v0, v10, 0xaa

    and-int/lit16 v3, v10, 0xaa

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    and-int v3, v1, v0

    not-int v3, v3

    or-int/2addr v0, v1

    and-int/2addr v0, v3

    goto :goto_2b

    :cond_58
    const/16 v20, 0x1

    xor-int/lit8 v0, v9, 0x1

    and-int/lit8 v3, v9, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v9, v0, v3

    move-object/from16 v0, v24

    move/from16 v3, v25

    move-object/from16 v4, v29

    const/4 v13, 0x1

    goto/16 :goto_29

    :cond_59
    move-object/from16 v24, v0

    move/from16 v25, v3

    xor-int/lit8 v0, v25, -0x4d

    and-int/lit8 v3, v25, -0x4d

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    add-int/lit8 v3, v0, 0x4e

    .line 19
    sget v0, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    and-int/lit8 v4, v0, 0x6b

    or-int/lit8 v0, v0, 0x6b

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    move-object/from16 v0, v24

    const/4 v13, 0x1

    const/16 v27, 0x0

    goto/16 :goto_28

    :cond_5a
    move v0, v1

    :goto_2b
    if-eq v0, v1, :cond_5b

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    const/16 v21, 0x3

    aput-object v4, v3, v21

    new-array v5, v13, [I

    aput-object v5, v3, p0

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x320da790

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, -0x3c802e3f

    or-int/2addr v1, v0

    mul-int/lit16 v1, v1, -0xdc

    const v4, -0xea808f6

    add-int/2addr v1, v4

    const v4, -0x3e8dafbf

    or-int/2addr v0, v4

    const/16 v4, 0xdc

    const v5, 0x40d128d4

    invoke-static {v0, v4, v1, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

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

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v3

    :cond_5b
    :try_start_1f
    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit16 v0, v0, 0x763

    const/16 v4, 0x30

    invoke-static {v6, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    neg-int v3, v3

    not-int v3, v3

    rsub-int v3, v3, 0x24f3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    or-int/lit8 v7, v4, 0xe

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/lit8 v4, v4, 0xe

    sub-int/2addr v7, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v9, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v8

    and-int/lit16 v4, v3, 0x770

    or-int/lit16 v3, v3, 0x770

    add-int/2addr v4, v3

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    neg-int v3, v3

    mul-int/lit16 v7, v3, 0x293

    const v8, -0x1a39b8

    or-int v9, v7, v8

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    not-int v7, v3

    xor-int/lit16 v8, v7, 0xa38

    and-int/lit16 v7, v7, 0xa38

    or-int/2addr v7, v8

    not-int v7, v7

    const/16 v8, -0xa39

    or-int/2addr v8, v3

    not-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    xor-int v8, v3, v1

    and-int v10, v3, v1

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x292

    or-int v10, v9, v7

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v7, v9

    sub-int/2addr v10, v7

    const/16 v7, -0xa39

    or-int/2addr v7, v3

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x292

    not-int v7, v7

    sub-int/2addr v10, v7

    add-int/lit8 v10, v10, -0x1

    const/16 v7, -0xa39

    xor-int v9, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x292

    neg-int v3, v3

    neg-int v3, v3

    xor-int v7, v10, v3

    and-int/2addr v3, v10

    const/4 v13, 0x1

    shl-int/2addr v3, v13

    add-int/2addr v7, v3

    int-to-char v3, v7

    const/4 v9, 0x0

    const/16 v14, 0x30

    invoke-static {v6, v14, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x8

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v7, v8}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2

    const/4 v14, 0x2

    :try_start_20
    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v13

    aput-object v0, v4, v9

    const v0, -0x537b719a

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5c

    invoke-static {v9}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    const/16 v30, 0x6

    shr-int/lit8 v0, v0, 0x6

    rsub-int v0, v0, 0x307

    invoke-static {v9}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    add-int/lit8 v45, v7, 0x2c

    int-to-byte v7, v9

    add-int/lit8 v8, v7, 0x1

    int-to-byte v8, v8

    or-int/lit8 v10, v8, 0x6

    int-to-byte v10, v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v11}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    aget-object v7, v11, v9

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x16aac393

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2c

    :catchall_1
    move-exception v0

    goto/16 :goto_2d

    :cond_5c
    :goto_2c
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    const v0, -0x19326da2

    int-to-long v7, v0

    const/16 v0, -0x17c

    int-to-long v9, v0

    mul-long/2addr v9, v7

    const/16 v0, 0x17e

    int-to-long v11, v0

    mul-long/2addr v11, v3

    add-long/2addr v11, v9

    const/16 v0, -0x17d

    int-to-long v9, v0

    or-long v13, v3, v41

    xor-long v24, v7, v35

    or-long v13, v13, v24

    mul-long/2addr v9, v13

    add-long/2addr v9, v11

    const/16 v0, 0x17d

    int-to-long v11, v0

    xor-long v13, v3, v35

    or-long v13, v24, v13

    xor-long v13, v13, v35

    or-long v33, v33, v3

    xor-long v33, v33, v35

    or-long v13, v13, v33

    or-long/2addr v7, v3

    xor-long v7, v7, v35

    or-long/2addr v7, v13

    mul-long/2addr v7, v11

    add-long/2addr v7, v9

    or-long v3, v24, v3

    xor-long v3, v3, v35

    mul-long/2addr v11, v3

    add-long/2addr v11, v7

    const v0, 0x1b935eef

    int-to-long v3, v0

    add-long/2addr v11, v3

    shr-long v3, v11, v18

    long-to-int v0, v3

    :try_start_21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x6257981f

    or-int/2addr v4, v3

    not-int v4, v4

    not-int v7, v3

    const v8, -0x47fe1236

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v4, v8

    const v8, -0x62579820

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x204

    const v9, 0x39386a02

    add-int/2addr v4, v9

    const v9, 0x67ff9a3f

    or-int/2addr v3, v9

    not-int v3, v3

    const v9, -0x2001880b

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x204

    add-int/2addr v3, v4

    const v4, 0x2001880a

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x204

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v11

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v4
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2

    not-int v7, v4

    const v8, -0x2b1703f9

    or-int v9, v8, v7

    not-int v9, v9

    const v10, -0x7f3ea65e

    or-int v11, v10, v4

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x172

    const v11, -0x25da26d1

    add-int/2addr v9, v11

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v7

    const v7, -0x7f3fa7fe

    or-int/2addr v4, v7

    const/16 v7, -0x172

    const v8, 0x15ff32e4

    invoke-static {v4, v7, v9, v8}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    if-eqz v0, :cond_5d

    xor-int/lit16 v0, v1, 0x96

    goto :goto_2e

    :cond_5d
    sget v0, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    or-int/lit8 v3, v0, 0x45

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v0, v0, 0x45

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    const/16 v22, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_5e

    move v0, v1

    goto :goto_2e

    :cond_5e
    const/4 v11, 0x0

    throw v11

    :goto_2d
    :try_start_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5f

    throw v3

    :cond_5f
    throw v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2

    :catch_2
    and-int/lit16 v0, v1, 0x97

    not-int v0, v0

    or-int/lit16 v3, v1, 0x97

    and-int/2addr v0, v3

    :goto_2e
    if-eq v0, v1, :cond_60

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    const/16 v21, 0x3

    aput-object v4, v3, v21

    new-array v5, v13, [I

    aput-object v5, v3, p0

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    not-int v1, v0

    const v4, -0x6b586b27

    or-int/2addr v1, v4

    not-int v1, v1

    const v5, 0x68480106

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0xf5

    const v5, 0x180d4e64

    add-int/2addr v1, v5

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v4, v0, -0xf5

    add-int/2addr v4, v1

    const v1, 0x3356aa8

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xf5

    add-int/2addr v0, v4

    or-int/lit8 v1, v0, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/16 v28, 0x10

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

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

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v3

    :cond_60
    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v0, v3, v16

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x777

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    not-int v3, v3

    const v4, 0xb309

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    neg-int v4, v4

    neg-int v4, v4

    and-int/lit8 v7, v4, 0x30

    const/16 v26, 0x30

    or-int/lit8 v4, v4, 0x30

    add-int/2addr v7, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v4}, Lcom/callsign/sdk/internal/newInstance;->a(ICI[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v0, v4, v9

    check-cast v0, Ljava/lang/String;

    :try_start_23
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x106d1513

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_61

    invoke-static {v6, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int v10, v3, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    const/16 v28, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v11, v3

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    rsub-int/lit8 v12, v3, 0x2b

    const/4 v4, 0x6

    int-to-byte v3, v4

    add-int/lit8 v4, v3, -0x5

    int-to-byte v4, v4

    add-int/lit8 v6, v4, 0x3

    int-to-byte v6, v6

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/newInstance;->b(BSB[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v3, v7, v27

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x55bca718

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_61
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    const v0, -0x1f7d7c2d

    int-to-long v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    long-to-int v0, v7

    const/16 v7, -0x33

    int-to-long v7, v7

    mul-long/2addr v7, v5

    const/16 v9, 0x35

    int-to-long v9, v9

    mul-long/2addr v9, v3

    add-long/2addr v9, v7

    const/16 v7, 0x34

    int-to-long v7, v7

    int-to-long v11, v0

    xor-long v11, v11, v35

    or-long v13, v11, v5

    or-long v15, v13, v3

    xor-long v15, v15, v35

    mul-long/2addr v15, v7

    add-long/2addr v15, v9

    const/16 v0, -0x34

    int-to-long v9, v0

    xor-long v24, v3, v35

    or-long v29, v24, v11

    xor-long v29, v29, v35

    or-long v24, v24, v5

    xor-long v24, v24, v35

    or-long v24, v29, v24

    xor-long v13, v13, v35

    or-long v13, v24, v13

    mul-long/2addr v9, v13

    add-long/2addr v9, v15

    xor-long v5, v5, v35

    or-long/2addr v11, v5

    xor-long v11, v11, v35

    or-long/2addr v3, v5

    xor-long v3, v3, v35

    or-long/2addr v3, v11

    mul-long/2addr v7, v3

    add-long/2addr v7, v9

    const v0, -0x4e6f9888

    int-to-long v3, v0

    add-long/2addr v7, v3

    shr-long v3, v7, v18

    long-to-int v0, v3

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const v4, -0x402f990

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x400a184

    or-int/2addr v5, v6

    const v6, 0x51a75c1b

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f2

    const v6, -0x587feaae

    add-int/2addr v5, v6

    const v6, -0x400a185

    or-int/2addr v6, v3

    not-int v6, v6

    not-int v3, v3

    const v9, 0x55a7fd9f

    or-int/2addr v9, v3

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x2f2

    add-int/2addr v6, v5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2f2

    add-int/2addr v3, v6

    and-int/2addr v0, v3

    long-to-int v3, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x755a7382

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x15101181

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x32e

    const v7, 0x30f06282

    add-int/2addr v6, v7

    not-int v7, v4

    const v8, -0x1fb01dd8

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, -0x7ffa7fd8

    or-int/2addr v7, v8

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x197

    add-int/2addr v5, v6

    const v6, 0x755a7381

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v6, v8

    const v7, 0x1fb01dd7

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x197

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x107

    not-int v3, v0

    and-int/2addr v3, v1

    and-int v0, v0, v32

    or-int/2addr v0, v3

    const/4 v5, 0x5

    if-eq v0, v1, :cond_62

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    const/16 v27, 0x0

    aput-object v4, v3, v27

    new-array v4, v13, [I

    const/16 v21, 0x3

    aput-object v4, v3, v21

    new-array v5, v13, [I

    aput-object v5, v3, p0

    check-cast v5, [I

    aput v1, v5, v27

    check-cast v4, [I

    aput v0, v4, v27

    const/4 v11, 0x0

    aput-object v11, v3, v13

    const/16 v22, 0x2

    aput-object v11, v3, v22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x675f146f

    or-int/2addr v1, v0

    not-int v1, v1

    not-int v4, v0

    const v5, 0x72ec160

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v1, v5

    const v5, 0x675f146e

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x204

    const v6, 0x4ff53e06

    add-int/2addr v1, v6

    const v6, -0x70e0061

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, -0x20c101

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x204

    add-int/2addr v0, v1

    const v1, 0x20c100

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x204

    add-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x10

    const/16 v28, 0x10

    or-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    const/16 v20, 0x1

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v27, 0x0

    aget-object v1, v3, v27

    check-cast v1, [I

    aput v0, v1, v27

    return-object v3

    :cond_62
    const/16 v27, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    aput-object v3, v0, v27

    new-array v3, v13, [I

    const/16 v21, 0x3

    aput-object v3, v0, v21

    new-array v4, v13, [I

    aput-object v4, v0, p0

    check-cast v4, [I

    aput v1, v4, v27

    check-cast v3, [I

    aput v1, v3, v27

    const/4 v11, 0x0

    aput-object v11, v0, v13

    const/16 v22, 0x2

    aput-object v11, v0, v22

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v1, v3

    not-int v3, v1

    const v4, -0x33791b37    # -7.0723144E7f

    or-int v5, v4, v3

    not-int v5, v5

    const v6, -0x3b14ba99

    or-int v7, v6, v1

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x172

    const v7, 0x378cd98a    # 1.67906E-5f

    add-int/2addr v5, v7

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v3

    const v3, -0x3b7dbbbf

    or-int/2addr v1, v3

    const/16 v3, -0x172

    const v4, 0x446a5f2

    invoke-static {v1, v3, v5, v4}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v3, v1, 0x1

    sub-int/2addr v3, v1

    neg-int v1, v3

    neg-int v1, v1

    not-int v1, v1

    sub-int v1, v2, v1

    const/16 v20, 0x1

    add-int/lit8 v1, v1, -0x1

    shl-int/lit8 v2, v1, 0xd

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v27, 0x0

    aget-object v2, v0, v27

    check-cast v2, [I

    aput v1, v2, v27

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    throw v1

    :cond_63
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/newInstance;->$$a:[B

    const/16 v0, 0xc4

    sput v0, Lcom/callsign/sdk/internal/newInstance;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x29t
        -0x18t
        -0x2ft
        -0x52t
        0x20t
        0x15t
        0x1dt
        0x19t
        0xft
        0x1ft
        -0x20t
        0x20t
        0x11t
        0x12t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/newInstance;->$$c:[B

    const/16 v0, 0xea

    sput v0, Lcom/callsign/sdk/internal/newInstance;->$$d:I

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


# virtual methods
.method public final getAuthenticatorChallengeData()Lfc3/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/newInstance;->getDisplayValue:Landroid/content/Context;

    .line 2
    iget-object v1, p0, Lcom/callsign/sdk/internal/newInstance;->getDisplayName:Lcom/callsign/sdk/internal/getSubscriberId;

    invoke-interface {v1, v0}, Lcom/callsign/sdk/internal/getSubscriberId;->getDisplayName(Landroid/content/Context;)Z

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/newInstance;->describeContents:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/newInstance;->getAuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x31

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method
