.class public final enum Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/extraction/docfinder/classifier/Classifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ModelType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0084\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;",
        "",
        "CORNER_DETECTION",
        "CLASSIFICATION",
        "jumio-docfinder_release"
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
.field public static final enum CLASSIFICATION:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

.field public static final enum CORNER_DETECTION:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

.field public static final synthetic a:[Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

.field public static final synthetic b:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    const-string v1, "CORNER_DETECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;->CORNER_DETECTION:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    new-instance v1, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    const-string v2, "CLASSIFICATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;->CLASSIFICATION:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    filled-new-array {v0, v1}, [Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;->a:[Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;->b:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;->b:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;
    .locals 1

    const-class v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;
    .locals 1

    sget-object v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;->a:[Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/extraction/docfinder/classifier/Classifier$ModelType;

    return-object v0
.end method
