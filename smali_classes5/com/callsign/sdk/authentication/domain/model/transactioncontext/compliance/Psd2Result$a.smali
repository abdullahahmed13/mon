.class public abstract synthetic Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method public static a()I
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$a;->a:I

    const v1, 0x6c15b7

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$a;->a:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$a;->b:I

    return v0

    :cond_0
    const v0, 0x43b13b6

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Result$a;->b:I

    return v0
.end method
