.class public final Landroidx/paging/w0;
.super Landroidx/paging/x0;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/paging/LoadState$NotLoading$Companion;

.field public static final c:Landroidx/paging/w0;

.field public static final d:Landroidx/paging/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/paging/LoadState$NotLoading$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/paging/LoadState$NotLoading$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    new-instance v0, Landroidx/paging/w0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/paging/x0;-><init>(Z)V

    sput-object v0, Landroidx/paging/w0;->c:Landroidx/paging/w0;

    new-instance v0, Landroidx/paging/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/paging/x0;-><init>(Z)V

    sput-object v0, Landroidx/paging/w0;->d:Landroidx/paging/w0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/paging/w0;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/paging/w0;

    iget-boolean p1, p1, Landroidx/paging/x0;->a:Z

    iget-boolean v0, p0, Landroidx/paging/x0;->a:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Landroidx/paging/x0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotLoading(endOfPaginationReached="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/paging/x0;->a:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
