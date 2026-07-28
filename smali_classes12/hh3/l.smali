.class public final Lhh3/l;
.super Lhh3/k;
.source "SourceFile"


# instance fields
.field public final b:Lli3/j0;


# direct methods
.method public constructor <init>(Lhh3/h;Lli3/j0;)V
    .locals 0

    invoke-direct {p0, p1}, Lhh3/k;-><init>(Lhh3/j;)V

    iput-object p2, p0, Lhh3/l;->b:Lli3/j0;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0, p1}, Lhh3/k;->a(Lnet/bytebuddy/description/type/j3;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "$"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lhh3/l;->b:Lli3/j0;

    invoke-virtual {p1}, Lli3/j0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, Lhh3/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lhh3/l;

    if-eq v2, p1, :cond_3

    return v1

    :cond_3
    return v0
.end method
