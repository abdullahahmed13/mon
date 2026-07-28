.class public abstract synthetic Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;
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

    sget v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a:I

    const v1, 0x65f20b

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->b:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->b:I

    return v0
.end method
