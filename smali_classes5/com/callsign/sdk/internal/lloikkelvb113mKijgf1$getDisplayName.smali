.class final Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1$getDisplayName;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getDisplayName"
.end annotation


# static fields
.field private static final getDisplayValue:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    invoke-static {}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue()Lcom/callsign/sdk/internal/resetPin;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;-><init>(Lcom/callsign/sdk/internal/resetPin;)V

    sput-object v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1$getDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    return-void
.end method

.method public static synthetic getDisplayValue()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1$getDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    return-object v0
.end method
