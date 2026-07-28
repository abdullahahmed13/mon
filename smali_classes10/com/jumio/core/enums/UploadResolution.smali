.class public final enum Lcom/jumio/core/enums/UploadResolution;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/enums/UploadResolution$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/core/enums/UploadResolution;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/jumio/core/enums/UploadResolution;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "FHD",
        "UHD",
        "toString",
        "",
        "Companion",
        "jumio-core_release"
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

.field private static final synthetic $VALUES:[Lcom/jumio/core/enums/UploadResolution;

.field public static final Companion:Lcom/jumio/core/enums/UploadResolution$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FHD:Lcom/jumio/core/enums/UploadResolution;

.field public static final enum UHD:Lcom/jumio/core/enums/UploadResolution;


# direct methods
.method private static final synthetic $values()[Lcom/jumio/core/enums/UploadResolution;
    .locals 2

    sget-object v0, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    sget-object v1, Lcom/jumio/core/enums/UploadResolution;->UHD:Lcom/jumio/core/enums/UploadResolution;

    filled-new-array {v0, v1}, [Lcom/jumio/core/enums/UploadResolution;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/core/enums/UploadResolution;

    const-string v1, "FHD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/UploadResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    new-instance v0, Lcom/jumio/core/enums/UploadResolution;

    const-string v1, "UHD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/enums/UploadResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/enums/UploadResolution;->UHD:Lcom/jumio/core/enums/UploadResolution;

    invoke-static {}, Lcom/jumio/core/enums/UploadResolution;->$values()[Lcom/jumio/core/enums/UploadResolution;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/enums/UploadResolution;->$VALUES:[Lcom/jumio/core/enums/UploadResolution;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/core/enums/UploadResolution;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/jumio/core/enums/UploadResolution$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/enums/UploadResolution$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/enums/UploadResolution;->Companion:Lcom/jumio/core/enums/UploadResolution$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/jumio/core/enums/UploadResolution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/enums/UploadResolution;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/enums/UploadResolution;
    .locals 1

    const-class v0, Lcom/jumio/core/enums/UploadResolution;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/enums/UploadResolution;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/enums/UploadResolution;
    .locals 1

    sget-object v0, Lcom/jumio/core/enums/UploadResolution;->$VALUES:[Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/enums/UploadResolution;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/enums/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "4K"

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "FULL_HD"

    return-object v0
.end method
