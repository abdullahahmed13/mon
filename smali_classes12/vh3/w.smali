.class public abstract Lvh3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final b:Lhh3/f;

.field public final c:Lvh3/b0;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lhh3/f;Lvh3/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/w;->a:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lvh3/w;->b:Lhh3/f;

    iput-object p3, p0, Lvh3/w;->c:Lvh3/b0;

    return-void
.end method


# virtual methods
.method public abstract a(Lsh3/l1;Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lvh3/w;

    iget-object v2, p1, Lvh3/w;->c:Lvh3/b0;

    iget-object v3, p0, Lvh3/w;->c:Lvh3/b0;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lvh3/w;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v3, p1, Lvh3/w;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lvh3/w;->b:Lhh3/f;

    iget-object p1, p1, Lvh3/w;->b:Lhh3/f;

    invoke-virtual {v2, p1}, Lhh3/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvh3/w;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v2, p0, Lvh3/w;->b:Lhh3/f;

    iget v2, v2, Lhh3/f;->a:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lvh3/w;->c:Lvh3/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
