.class public final Lkotlinx/datetime/format/v2;
.super Lqg3/y;
.source "SourceFile"


# instance fields
.field public final e:Lkotlinx/datetime/format/n1;


# direct methods
.method public constructor <init>(Lkotlinx/datetime/format/n1;)V
    .locals 4

    sget-object v0, Lkotlinx/datetime/format/m1;->a:Lqg3/x;

    sget-object v0, Lkotlinx/datetime/format/m1;->c:Lqg3/x;

    sget-object v1, Lkotlinx/datetime/format/n1;->ZERO:Lkotlinx/datetime/format/n1;

    const/4 v2, 0x2

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    sget-object v3, Lkotlinx/datetime/format/n1;->SPACE:Lkotlinx/datetime/format/n1;

    if-ne p1, v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {p0, v0, v1, v2}, Lqg3/y;-><init>(Lqg3/x;ILjava/lang/Integer;)V

    iput-object p1, p0, Lkotlinx/datetime/format/v2;->e:Lkotlinx/datetime/format/n1;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 3

    sget-object v0, Lkotlinx/datetime/format/u2;->a:[I

    iget-object v1, p0, Lkotlinx/datetime/format/v2;->e:Lkotlinx/datetime/format/n1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "offsetSecondsOfMinute()"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "offsetSecondsOfMinute("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/datetime/format/c0;->a(Lkotlinx/datetime/format/n1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkotlinx/datetime/format/v2;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/format/v2;

    iget-object p1, p1, Lkotlinx/datetime/format/v2;->e:Lkotlinx/datetime/format/n1;

    iget-object v0, p0, Lkotlinx/datetime/format/v2;->e:Lkotlinx/datetime/format/n1;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/v2;->e:Lkotlinx/datetime/format/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
