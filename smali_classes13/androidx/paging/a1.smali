.class public final Landroidx/paging/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Landroidx/paging/LoadStates$Companion;

.field public static final g:Landroidx/paging/a1;


# instance fields
.field public final a:Landroidx/paging/x0;

.field public final b:Landroidx/paging/x0;

.field public final c:Landroidx/paging/x0;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/paging/LoadStates$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/paging/LoadStates$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/paging/a1;->f:Landroidx/paging/LoadStates$Companion;

    new-instance v0, Landroidx/paging/a1;

    sget-object v1, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {v1}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Landroidx/paging/a1;-><init>(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;)V

    sput-object v0, Landroidx/paging/a1;->g:Landroidx/paging/a1;

    return-void
.end method

.method public constructor <init>(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    iput-object p2, p0, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    iput-object p3, p0, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    instance-of v0, p1, Landroidx/paging/u0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p3, Landroidx/paging/u0;

    if-nez v0, :cond_1

    instance-of v0, p2, Landroidx/paging/u0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Landroidx/paging/a1;->d:Z

    instance-of p1, p1, Landroidx/paging/w0;

    if-eqz p1, :cond_2

    instance-of p1, p3, Landroidx/paging/w0;

    if-eqz p1, :cond_2

    instance-of p1, p2, Landroidx/paging/w0;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Landroidx/paging/a1;->e:Z

    return-void
.end method

.method public static a(Landroidx/paging/a1;Landroidx/paging/w0;Landroidx/paging/w0;Landroidx/paging/w0;I)Landroidx/paging/a1;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/paging/a1;

    invoke-direct {p0, p1, p2, p3}, Landroidx/paging/a1;-><init>(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/paging/a1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/paging/a1;

    iget-object v1, p1, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    iget-object v3, p0, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    iget-object v3, p1, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    iget-object p1, p1, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadStates(refresh="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prepend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", append="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
