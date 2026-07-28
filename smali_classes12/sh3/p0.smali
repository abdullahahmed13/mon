.class public final Lsh3/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/s0;


# instance fields
.field public final a:Loh3/i;


# direct methods
.method public constructor <init>(Loh3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/p0;->a:Loh3/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public final b()Lsh3/q0;
    .locals 1

    sget-object v0, Lsh3/q0;->RESOLVED:Lsh3/q0;

    return-object v0
.end method

.method public final c()Loh3/n;
    .locals 1

    iget-object v0, p0, Lsh3/p0;->a:Loh3/i;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lsh3/p0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lsh3/p0;

    iget-object p1, p1, Lsh3/p0;->a:Loh3/i;

    iget-object v0, p0, Lsh3/p0;->a:Loh3/i;

    invoke-virtual {v0, p1}, Loh3/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getVisibility()Lph3/i;
    .locals 1

    iget-object v0, p0, Lsh3/p0;->a:Loh3/i;

    invoke-virtual {v0}, Lkh3/f;->Y()Lph3/i;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/p0;->a:Loh3/i;

    invoke-virtual {v1}, Loh3/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
