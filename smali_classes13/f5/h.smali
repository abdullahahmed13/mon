.class public final Lf5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf5/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lf5/h;

    invoke-direct {v1, v0}, Lf5/h;-><init>(Lf5/x0;)V

    const/4 v0, 0x0

    invoke-static {v0}, Li5/z;->F(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Li5/z;->F(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Li5/z;->F(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Li5/z;->F(I)V

    return-void
.end method

.method public constructor <init>(Lf5/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput p1, p0, Lf5/h;->a:I

    iput p1, p0, Lf5/h;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lf5/h;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lf5/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lf5/h;->a:I

    iget v1, p1, Lf5/h;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf5/h;->b:I

    iget p1, p1, Lf5/h;->b:I

    if-ne v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x3fd1

    iget v1, p0, Lf5/h;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf5/h;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
