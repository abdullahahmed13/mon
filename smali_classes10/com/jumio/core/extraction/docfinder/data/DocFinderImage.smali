.class public interface abstract Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;,
        Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$Companion;,
        Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;,
        Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 \r2\u00020\u0001:\u0004\n\u000b\u000c\rR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0003\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;",
        "",
        "classifier",
        "",
        "getClassifier",
        "()Ljava/lang/String;",
        "holdStillTime",
        "",
        "getHoldStillTime",
        "()J",
        "BaseImage",
        "FlashImage",
        "TiltedImage",
        "Companion",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;",
        "Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;",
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
.field public static final Companion:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_HOLD_STILL_TIME:J = 0x5dcL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$Companion;->a:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$Companion;

    sput-object v0, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;->Companion:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$Companion;

    return-void
.end method


# virtual methods
.method public abstract getClassifier()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHoldStillTime()J
.end method
