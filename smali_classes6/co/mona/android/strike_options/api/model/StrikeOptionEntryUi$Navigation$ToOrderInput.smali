.class public final Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;
.super Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToOrderInput"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;",
        "Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation;",
        "currencyId",
        "",
        "contractId",
        "direction",
        "Lco/mona/android/nadex/data/model/Direction;",
        "isFxStrike",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V",
        "getCurrencyId",
        "()Ljava/lang/String;",
        "getContractId",
        "getDirection",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final contractId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final direction:Lco/mona/android/nadex/data/model/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFxStrike:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->currencyId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->contractId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->direction:Lco/mona/android/nadex/data/model/Direction;

    iput-boolean p4, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->isFxStrike:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->currencyId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->contractId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->direction:Lco/mona/android/nadex/data/model/Direction;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->isFxStrike:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->currencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->isFxStrike:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;

    iget-object v1, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->currencyId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->currencyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->contractId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->contractId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->direction:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->isFxStrike:Z

    iget-boolean p1, p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->isFxStrike:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContractId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->currencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->direction:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->currencyId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->contractId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-static {v2, v0, v1}, Lff/a;->b(Lco/mona/android/nadex/data/model/Direction;II)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->isFxStrike:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFxStrike()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->isFxStrike:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->currencyId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->contractId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->direction:Lco/mona/android/nadex/data/model/Direction;

    iget-boolean v3, p0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->isFxStrike:Z

    const-string v4, "ToOrderInput(currencyId="

    const-string v5, ", contractId="

    const-string v6, ", direction="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFxStrike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
