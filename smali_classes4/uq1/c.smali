.class public final Luq1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luq1/d;


# virtual methods
.method public final getPaymentMethod()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    new-instance v0, Lfl/h;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    new-instance v0, Lfl/h;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
