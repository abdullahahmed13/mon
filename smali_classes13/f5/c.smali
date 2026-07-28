.class public final Lf5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lf5/c;


# instance fields
.field public final a:I

.field public final b:I

.field public c:La10/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf5/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf5/c;-><init>(II)V

    sput-object v0, Lf5/c;->d:Lf5/c;

    const/4 v0, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v1, v2, v0, v3, v4}, Ldb/o0;->r(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Li5/z;->F(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf5/c;->a:I

    iput p2, p0, Lf5/c;->b:I

    return-void
.end method


# virtual methods
.method public final a()La10/c;
    .locals 1

    iget-object v0, p0, Lf5/c;->c:La10/c;

    if-nez v0, :cond_0

    new-instance v0, La10/c;

    invoke-direct {v0, p0}, La10/c;-><init>(Lf5/c;)V

    iput-object v0, p0, Lf5/c;->c:La10/c;

    :cond_0
    iget-object v0, p0, Lf5/c;->c:La10/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lf5/c;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf5/c;

    iget v1, p0, Lf5/c;->a:I

    iget v2, p1, Lf5/c;->a:I

    if-ne v1, v2, :cond_2

    iget v1, p0, Lf5/c;->b:I

    iget p1, p1, Lf5/c;->b:I

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Lf5/c;->a:I

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget v1, p0, Lf5/c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x3c1

    return v0
.end method
