.class public final Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetailsResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;",
        "",
        "header",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;",
        "document",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)V",
        "getHeader",
        "()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;",
        "getDocument",
        "()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "impl_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final document:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "document"
    .end annotation
.end field

.field private final header:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "header"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->header:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->document:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->header:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->document:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->copy(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->header:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->document:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->header:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->header:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->document:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->document:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDocument()Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->document:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    return-object v0
.end method

.method public final getHeader()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->header:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->header:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->document:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->header:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$HeaderResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/response/CheckingAccountResponse$DetailsResponse;->document:Lco/mona/android/features/fiat_wallet/impl/common/data/response/PageContentResponse;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DetailsResponse(header="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", document="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
