.class public final Lc4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lgb2/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc4/p;->d:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lc4/p;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lc4/p;->a:I

    .line 5
    iput p1, p0, Lc4/p;->b:I

    .line 6
    iput p1, p0, Lc4/p;->c:I

    .line 7
    new-instance p1, Landroidx/transition/x;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Landroidx/transition/x;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lc4/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc4/s;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lc4/p;->a:I

    .line 10
    iput-object p1, p0, Lc4/p;->d:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lc4/p;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc4/p;->a:I

    iget-object v0, p0, Lc4/p;->d:Ljava/lang/Object;

    check-cast v0, Lc4/s;

    iput-object v0, p0, Lc4/p;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lc4/p;->c:I

    return-void
.end method

.method public b()Z
    .locals 4

    iget-object v0, p0, Lc4/p;->e:Ljava/lang/Object;

    check-cast v0, Lc4/s;

    iget-object v0, v0, Lc4/s;->b:Lc4/v;

    invoke-virtual {v0}, Lc4/v;->b()Ld4/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ld4/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, Ld4/c;->b:Ljava/nio/ByteBuffer;

    iget v0, v0, Ld4/c;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lc4/p;->b:I

    const v1, 0xfe0f

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
