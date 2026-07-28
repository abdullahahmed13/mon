.class public final Lq4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/glance/layout/Alignment$Vertical$Companion;

.field public static final c:I

.field public static final d:I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/glance/layout/Alignment$Vertical$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/glance/layout/Alignment$Vertical$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lq4/b;->b:Landroidx/glance/layout/Alignment$Vertical$Companion;

    const/4 v0, 0x1

    sput v0, Lq4/b;->c:I

    const/4 v0, 0x2

    sput v0, Lq4/b;->d:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq4/b;->a:I

    return-void
.end method

.method public static final synthetic a(I)Lq4/b;
    .locals 1

    new-instance v0, Lq4/b;

    invoke-direct {v0, p0}, Lq4/b;-><init>(I)V

    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    const-string v0, "Vertical(value="

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroidx/camera/core/n;->p(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lq4/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lq4/b;

    iget p1, p1, Lq4/b;->a:I

    iget v0, p0, Lq4/b;->a:I

    if-eq v0, p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lq4/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lq4/b;->a:I

    invoke-static {v0}, Lq4/b;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
