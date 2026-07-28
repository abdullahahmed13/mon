.class public final Ld6/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Lp5/d1;

.field public final c:[Ld6/q;

.field public final d:Lf5/w0;

.field public final e:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;


# direct methods
.method public constructor <init>([Lp5/d1;[Ld6/q;Lf5/w0;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Li5/b;->c(Z)V

    iput-object p1, p0, Ld6/t;->b:[Lp5/d1;

    invoke-virtual {p2}, [Ld6/q;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ld6/q;

    iput-object p2, p0, Ld6/t;->c:[Ld6/q;

    iput-object p3, p0, Ld6/t;->d:Lf5/w0;

    iput-object p4, p0, Ld6/t;->e:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    array-length p1, p1

    iput p1, p0, Ld6/t;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ld6/t;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Ld6/t;->b:[Lp5/d1;

    aget-object v1, v1, p2

    iget-object v2, p1, Ld6/t;->b:[Lp5/d1;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld6/t;->c:[Ld6/q;

    aget-object v1, v1, p2

    iget-object p1, p1, Ld6/t;->c:[Ld6/q;

    aget-object p1, p1, p2

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final b(I)Z
    .locals 1

    iget-object v0, p0, Ld6/t;->b:[Lp5/d1;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
