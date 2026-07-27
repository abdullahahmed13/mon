.class final LQfgSZK/Zpvmxu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static JFG:I = 0x259f

.field private static QceJvZ:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field public static hSn:I = 0xff3


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LQfgSZK/Zpvmxu;->QceJvZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OHqIaq(I)Ljava/lang/Long;
    .locals 4

    invoke-static {}, LQfgSZK/AxsJAY;->uzCIH()LQfgSZK/AxsJAY;

    move-result-object v0

    invoke-virtual {v0, p0}, LQfgSZK/AxsJAY;->ORxRYg(I)J

    move-result-wide v0

    sget-object p0, LQfgSZK/Zpvmxu;->QceJvZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/32 v2, 0x800000

    or-long/2addr v0, v2

    :cond_0
    sget-object p0, LQfgSZK/Zpvmxu;->QceJvZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v2, LQfgSZK/Zpvmxu;->JFG:I

    const/16 v3, 0x259e

    if-gt v2, v3, :cond_2

    :goto_0
    sget p0, LQfgSZK/Zpvmxu;->JFG:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x58

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 p0, p0, 0x42

    shr-int/lit8 p0, p0, 0x75

    shr-int/2addr p0, v1

    sput p0, LQfgSZK/Zpvmxu;->JFG:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static dbAction(Z)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object p0, LQfgSZK/Zpvmxu;->QceJvZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
