.class public final Lzh2/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzh2/y0;


# instance fields
.field public final a:Lco/mona/android/nadex/data/model/Direction;

.field public final b:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

.field public final c:Z


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh2/n0;->a:Lco/mona/android/nadex/data/model/Direction;

    iput-object p2, p0, Lzh2/n0;->b:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    iput-boolean p3, p0, Lzh2/n0;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzh2/n0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzh2/n0;

    iget-object v1, p1, Lzh2/n0;->a:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p0, Lzh2/n0;->a:Lco/mona/android/nadex/data/model/Direction;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzh2/n0;->b:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    iget-object v3, p1, Lzh2/n0;->b:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lzh2/n0;->c:Z

    iget-boolean p1, p1, Lzh2/n0;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzh2/n0;->a:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzh2/n0;->b:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lzh2/n0;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContactClick(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzh2/n0;->a:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractUiModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzh2/n0;->b:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFxStrike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzh2/n0;->c:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
