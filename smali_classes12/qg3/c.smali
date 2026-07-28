.class public final Lqg3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg3/o;


# instance fields
.field public final a:Lqg3/j;


# direct methods
.method public constructor <init>(Lqg3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg3/c;->a:Lqg3/j;

    return-void
.end method


# virtual methods
.method public final a()Lrg3/c;
    .locals 1

    iget-object v0, p0, Lqg3/c;->a:Lqg3/j;

    invoke-interface {v0}, Lqg3/j;->a()Lrg3/c;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lsg3/v;
    .locals 1

    iget-object v0, p0, Lqg3/c;->a:Lqg3/j;

    invoke-interface {v0}, Lqg3/j;->b()Lsg3/v;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lqg3/c;

    if-eqz v0, :cond_0

    check-cast p1, Lqg3/c;

    iget-object p1, p1, Lqg3/c;->a:Lqg3/j;

    iget-object v0, p0, Lqg3/c;->a:Lqg3/j;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lqg3/c;->a:Lqg3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BasicFormatStructure("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqg3/c;->a:Lqg3/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
