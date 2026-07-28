.class public final Lcom/callsign/sdk/internal/toHash;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/toHash;",
        "",
        "<init>",
        "()V"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/callsign/sdk/internal/toHash;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/toHash;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/toHash;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/toHash;->INSTANCE:Lcom/callsign/sdk/internal/toHash;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getDisplayName(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;ZI)Lcom/callsign/sdk/internal/sha256HashHex;
    .locals 7

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-string p1, "NATIVE"

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v6, p5

    new-instance v0, Lcom/callsign/sdk/internal/sha256HashHex;

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/sha256HashHex;-><init>(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Z)V

    return-object v0
.end method
