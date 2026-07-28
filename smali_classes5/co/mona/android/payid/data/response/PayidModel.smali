.class public final Lco/mona/android/payid/data/response/PayidModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/payid/data/response/PayidModel$Currency;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR.\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/payid/data/response/PayidModel;",
        "",
        "<init>",
        "()V",
        "fullAddress",
        "",
        "getFullAddress",
        "()Ljava/lang/String;",
        "setFullAddress",
        "(Ljava/lang/String;)V",
        "acctPart",
        "getAcctPart",
        "setAcctPart",
        "currencies",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/payid/data/response/PayidModel$Currency;",
        "Lkotlin/collections/ArrayList;",
        "getCurrencies",
        "()Ljava/util/ArrayList;",
        "setCurrencies",
        "(Ljava/util/ArrayList;)V",
        "Currency",
        "paystring_prodRelease"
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
.field private acctPart:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "acct_part"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currencies:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/payid/data/response/PayidModel$Currency;",
            ">;"
        }
    .end annotation
.end field

.field private fullAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "full_address"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/payid/data/response/PayidModel;->fullAddress:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/payid/data/response/PayidModel;->acctPart:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/payid/data/response/PayidModel;->currencies:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getAcctPart()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/payid/data/response/PayidModel;->acctPart:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencies()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/payid/data/response/PayidModel$Currency;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/payid/data/response/PayidModel;->currencies:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getFullAddress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/payid/data/response/PayidModel;->fullAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final setAcctPart(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/payid/data/response/PayidModel;->acctPart:Ljava/lang/String;

    return-void
.end method

.method public final setCurrencies(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/payid/data/response/PayidModel$Currency;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/payid/data/response/PayidModel;->currencies:Ljava/util/ArrayList;

    return-void
.end method

.method public final setFullAddress(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/payid/data/response/PayidModel;->fullAddress:Ljava/lang/String;

    return-void
.end method
