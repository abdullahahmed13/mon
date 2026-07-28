.class public final Lq4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/glance/layout/Alignment$Companion;

.field public static final d:Lq4/c;

.field public static final e:Lq4/c;

.field public static final f:Lq4/c;

.field public static final g:Lq4/c;

.field public static final h:Lq4/c;

.field public static final i:Lq4/c;

.field public static final j:Lq4/c;

.field public static final k:Lq4/c;

.field public static final l:Lq4/c;

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/glance/layout/Alignment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/glance/layout/Alignment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    new-instance v0, Lq4/c;

    sget-object v1, Lq4/a;->b:Landroidx/glance/layout/Alignment$Horizontal$Companion;

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getStart-PGIyAqw()I

    move-result v2

    sget-object v3, Lq4/b;->b:Landroidx/glance/layout/Alignment$Vertical$Companion;

    invoke-virtual {v3}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getTop-mnfRV0w()I

    move-result v4

    invoke-direct {v0, v2, v4}, Lq4/c;-><init>(II)V

    sput-object v0, Lq4/c;->d:Lq4/c;

    new-instance v0, Lq4/c;

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getCenterHorizontally-PGIyAqw()I

    move-result v2

    invoke-virtual {v3}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getTop-mnfRV0w()I

    move-result v4

    invoke-direct {v0, v2, v4}, Lq4/c;-><init>(II)V

    sput-object v0, Lq4/c;->e:Lq4/c;

    new-instance v0, Lq4/c;

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getEnd-PGIyAqw()I

    move-result v2

    invoke-virtual {v3}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getTop-mnfRV0w()I

    move-result v4

    invoke-direct {v0, v2, v4}, Lq4/c;-><init>(II)V

    sput-object v0, Lq4/c;->f:Lq4/c;

    new-instance v0, Lq4/c;

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getStart-PGIyAqw()I

    move-result v2

    invoke-virtual {v3}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getCenterVertically-mnfRV0w()I

    move-result v4

    invoke-direct {v0, v2, v4}, Lq4/c;-><init>(II)V

    sput-object v0, Lq4/c;->g:Lq4/c;

    new-instance v0, Lq4/c;

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getCenterHorizontally-PGIyAqw()I

    move-result v2

    invoke-virtual {v3}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getCenterVertically-mnfRV0w()I

    move-result v4

    invoke-direct {v0, v2, v4}, Lq4/c;-><init>(II)V

    sput-object v0, Lq4/c;->h:Lq4/c;

    new-instance v0, Lq4/c;

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getEnd-PGIyAqw()I

    move-result v2

    invoke-virtual {v3}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getCenterVertically-mnfRV0w()I

    move-result v4

    invoke-direct {v0, v2, v4}, Lq4/c;-><init>(II)V

    sput-object v0, Lq4/c;->i:Lq4/c;

    new-instance v0, Lq4/c;

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getStart-PGIyAqw()I

    move-result v2

    invoke-virtual {v3}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getBottom-mnfRV0w()I

    move-result v4

    invoke-direct {v0, v2, v4}, Lq4/c;-><init>(II)V

    sput-object v0, Lq4/c;->j:Lq4/c;

    new-instance v0, Lq4/c;

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getCenterHorizontally-PGIyAqw()I

    move-result v2

    invoke-virtual {v3}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getBottom-mnfRV0w()I

    move-result v4

    invoke-direct {v0, v2, v4}, Lq4/c;-><init>(II)V

    sput-object v0, Lq4/c;->k:Lq4/c;

    new-instance v0, Lq4/c;

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getEnd-PGIyAqw()I

    move-result v2

    invoke-virtual {v3}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getBottom-mnfRV0w()I

    move-result v4

    invoke-direct {v0, v2, v4}, Lq4/c;-><init>(II)V

    sput-object v0, Lq4/c;->l:Lq4/c;

    invoke-virtual {v3}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getTop-mnfRV0w()I

    move-result v0

    sput v0, Lq4/c;->m:I

    invoke-virtual {v3}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getCenterVertically-mnfRV0w()I

    move-result v0

    sput v0, Lq4/c;->n:I

    invoke-virtual {v3}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getBottom-mnfRV0w()I

    move-result v0

    sput v0, Lq4/c;->o:I

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getStart-PGIyAqw()I

    move-result v0

    sput v0, Lq4/c;->p:I

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getCenterHorizontally-PGIyAqw()I

    move-result v0

    sput v0, Lq4/c;->q:I

    invoke-virtual {v1}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getEnd-PGIyAqw()I

    move-result v0

    sput v0, Lq4/c;->r:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq4/c;->a:I

    iput p2, p0, Lq4/c;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lq4/c;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lq4/c;

    iget v1, p0, Lq4/c;->a:I

    iget v3, p1, Lq4/c;->a:I

    if-ne v1, v3, :cond_3

    iget v1, p0, Lq4/c;->b:I

    iget p1, p1, Lq4/c;->b:I

    if-ne v1, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Lq4/a;->b:Landroidx/glance/layout/Alignment$Horizontal$Companion;

    iget v0, p0, Lq4/c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    sget-object v1, Lq4/b;->b:Landroidx/glance/layout/Alignment$Vertical$Companion;

    iget v1, p0, Lq4/c;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Alignment(horizontal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lq4/c;->a:I

    invoke-static {v1}, Lq4/a;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vertical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq4/c;->b:I

    invoke-static {v1}, Lq4/b;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
