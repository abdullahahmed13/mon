.class public final Lvd3/p;
.super Lio/reactivex/rxjava3/core/Scheduler;
.source "SourceFile"


# static fields
.field public static final d:Lvd3/r;


# instance fields
.field public final c:Lvd3/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "rx3.newthread-priority"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lvd3/r;

    const/4 v2, 0x0

    const-string v3, "RxNewThreadScheduler"

    invoke-direct {v1, v3, v0, v2}, Lvd3/r;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lvd3/p;->d:Lvd3/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvd3/p;->d:Lvd3/r;

    iput-object v0, p0, Lvd3/p;->c:Lvd3/r;

    return-void
.end method


# virtual methods
.method public final b()Lfd3/n;
    .locals 2

    new-instance v0, Lvd3/q;

    iget-object v1, p0, Lvd3/p;->c:Lvd3/r;

    invoke-direct {v0, v1}, Lvd3/q;-><init>(Lvd3/r;)V

    return-object v0
.end method
