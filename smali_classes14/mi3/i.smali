.class public final Lmi3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmi3/m;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi3/i;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lgi3/m;Ljava/lang/reflect/Method;)I
    .locals 2

    const/16 p2, 0x19

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lgi3/m;->A0(II)V

    iget-object p2, p0, Lmi3/i;->a:Ljava/lang/Class;

    invoke-static {p2}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0xc1

    invoke-virtual {p1, v1, p2}, Lgi3/m;->z0(ILjava/lang/String;)V

    const/16 p2, 0xac

    invoke-virtual {p1, p2}, Lgi3/m;->X(I)V

    return v0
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lmi3/i;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lmi3/i;

    iget-object p1, p1, Lmi3/i;->a:Ljava/lang/Class;

    iget-object v2, p0, Lmi3/i;->a:Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lmi3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmi3/i;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lmi3/i;->a:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
