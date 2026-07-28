.class public final enum Lco/mona/android/feature/crypto_credit/models/CollateralHealth;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_credit/models/CollateralHealth$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/crypto_credit/models/CollateralHealth;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0017\u0008\u0086\u0081\u0002\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001bBC\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u000fR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u0012\u0010\u000fR\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u000fR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u000fj\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/models/CollateralHealth;",
        "",
        "status",
        "",
        "statusString",
        "",
        "icon",
        "iconOutline",
        "color",
        "iconLtv",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getStatus",
        "()Ljava/lang/String;",
        "getStatusString",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getIcon",
        "getIconOutline",
        "getColor",
        "getIconLtv",
        "NONE",
        "COMING_SOON",
        "GOOD",
        "FAIR",
        "POOR",
        "CRITICAL",
        "Companion",
        "crypto_credit_prodRelease"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

.field public static final enum COMING_SOON:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

.field public static final enum CRITICAL:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

.field public static final Companion:Lco/mona/android/feature/crypto_credit/models/CollateralHealth$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FAIR:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

.field public static final enum GOOD:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

.field public static final enum NONE:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

.field public static final enum POOR:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;


# instance fields
.field private final color:Ljava/lang/Integer;

.field private final icon:Ljava/lang/Integer;

.field private final iconLtv:Ljava/lang/Integer;

.field private final iconOutline:Ljava/lang/Integer;

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusString:Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/crypto_credit/models/CollateralHealth;
    .locals 6

    sget-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->NONE:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    sget-object v1, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->COMING_SOON:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    sget-object v2, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->GOOD:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    sget-object v3, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->FAIR:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    sget-object v4, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->POOR:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    sget-object v5, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->CRITICAL:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    const v1, 0x7f1510df

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f0601c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-string v3, "--"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->NONE:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    new-instance v5, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    const v0, 0x7f1510da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x0

    const-string v6, "COMING_SOON"

    move-object v12, v7

    const/4 v7, 0x1

    const-string v8, "coming_soon"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v5, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->COMING_SOON:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    new-instance v6, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    const v0, 0x7f1510dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x7f080edc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f080ee1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f0601b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const-string v7, "GOOD"

    const/4 v8, 0x2

    const-string v9, "good"

    invoke-direct/range {v6 .. v14}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v6, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->GOOD:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    new-instance v7, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    const v0, 0x7f1510dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f080ed7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f080ee0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f060184

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const-string v8, "FAIR"

    const/4 v9, 0x3

    const-string v10, "fair"

    invoke-direct/range {v7 .. v15}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v7, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->FAIR:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    new-instance v8, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    const v0, 0x7f1510de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f080edd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f080ee2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f060185

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f080edf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v9, "POOR"

    const/4 v10, 0x4

    const-string/jumbo v11, "poor"

    invoke-direct/range {v8 .. v16}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v8, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->POOR:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    new-instance v9, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    const v0, 0x7f1510db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f080edb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f080eda

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f060183

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x7f080ed6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v10, "CRITICAL"

    const/4 v11, 0x5

    const-string v12, "critical"

    invoke-direct/range {v9 .. v17}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v9, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->CRITICAL:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    invoke-static {}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->$values()[Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->$VALUES:[Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->Companion:Lco/mona/android/feature/crypto_credit/models/CollateralHealth$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->status:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->statusString:Ljava/lang/Integer;

    iput-object p5, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->icon:Ljava/lang/Integer;

    iput-object p6, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->iconOutline:Ljava/lang/Integer;

    iput-object p7, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->color:Ljava/lang/Integer;

    iput-object p8, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->iconLtv:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/crypto_credit/models/CollateralHealth;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_credit/models/CollateralHealth;
    .locals 1

    const-class v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/crypto_credit/models/CollateralHealth;
    .locals 1

    sget-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->$VALUES:[Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    return-object v0
.end method


# virtual methods
.method public final getColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->color:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->icon:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIconLtv()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->iconLtv:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIconOutline()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->iconOutline:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusString()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->statusString:Ljava/lang/Integer;

    return-object v0
.end method
