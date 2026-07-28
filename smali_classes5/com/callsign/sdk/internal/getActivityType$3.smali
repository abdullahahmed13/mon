.class final synthetic Lcom/callsign/sdk/internal/getActivityType$3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getActivityType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# direct methods
.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getActivityType$3;->getDisplayName:I

    const v1, 0x591fad

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getActivityType$3;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getActivityType$3;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getActivityType$3;->getDisplayValue:I

    return v0
.end method
