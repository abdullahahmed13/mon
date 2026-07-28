.class public final Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;
.super Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CashStockMerger"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J5\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;",
        "Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;",
        "offeringCompany",
        "",
        "acquiredCompany",
        "cashMerger",
        "Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;",
        "stockMerger",
        "Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;)V",
        "getOfferingCompany",
        "()Ljava/lang/String;",
        "getAcquiredCompany",
        "getCashMerger",
        "()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;",
        "getStockMerger",
        "()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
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


# instance fields
.field private final acquiredCompany:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "acquired_company"
    .end annotation
.end field

.field private final cashMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cash"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offeringCompany:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offering_company"
    .end annotation
.end field

.field private final stockMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stock"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;)V
    .locals 1
    .param p3    # Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->offeringCompany:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->acquiredCompany:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->cashMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    iput-object p4, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->stockMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->offeringCompany:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->acquiredCompany:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->cashMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->stockMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;)Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->offeringCompany:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->acquiredCompany:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->cashMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->stockMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;)Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;
    .locals 1
    .param p3    # Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->offeringCompany:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->offeringCompany:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->acquiredCompany:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->acquiredCompany:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->cashMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    iget-object v3, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->cashMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->stockMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    iget-object p1, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->stockMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAcquiredCompany()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->acquiredCompany:Ljava/lang/String;

    return-object v0
.end method

.method public final getCashMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->cashMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    return-object v0
.end method

.method public final getOfferingCompany()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->offeringCompany:Ljava/lang/String;

    return-object v0
.end method

.method public final getStockMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->stockMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->offeringCompany:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->acquiredCompany:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->cashMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->stockMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->offeringCompany:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->acquiredCompany:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->cashMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    iget-object v3, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->stockMerger:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    const-string v4, "CashStockMerger(offeringCompany="

    const-string v5, ", acquiredCompany="

    const-string v6, ", cashMerger="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stockMerger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
