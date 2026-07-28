.class public final Lcom/sdk/growthbook/model/GBValuesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0005\u001a\n\u0010\u0006\u001a\u00020\u0007*\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "toGbString",
        "Lcom/sdk/growthbook/model/GBString;",
        "",
        "toGbNumber",
        "Lcom/sdk/growthbook/model/GBNumber;",
        "",
        "toGbBoolean",
        "Lcom/sdk/growthbook/model/GBBoolean;",
        "",
        "Core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toGbBoolean(Z)Lcom/sdk/growthbook/model/GBBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/model/GBBoolean;

    invoke-direct {v0, p0}, Lcom/sdk/growthbook/model/GBBoolean;-><init>(Z)V

    return-object v0
.end method

.method public static final toGbNumber(Ljava/lang/Number;)Lcom/sdk/growthbook/model/GBNumber;
    .locals 1
    .param p0    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/model/GBNumber;

    invoke-direct {v0, p0}, Lcom/sdk/growthbook/model/GBNumber;-><init>(Ljava/lang/Number;)V

    return-object v0
.end method

.method public static final toGbString(Ljava/lang/String;)Lcom/sdk/growthbook/model/GBString;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/model/GBString;

    invoke-direct {v0, p0}, Lcom/sdk/growthbook/model/GBString;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
