.class public interface abstract Lco/mona/android/core/data/model/viban/VibanTranslationPayloadData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/viban/VibanTranslationPayloadData$Companion;,
        Lco/mona/android/core/data/model/viban/VibanTranslationPayloadData$ContentPayload;,
        Lco/mona/android/core/data/model/viban/VibanTranslationPayloadData$MoneyPayload;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00072\u00020\u0001:\u0003\u0005\u0006\u0007J\u000e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H&\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/core/data/model/viban/VibanTranslationPayloadData;",
        "Landroid/os/Parcelable;",
        "toPayloadString",
        "",
        "",
        "MoneyPayload",
        "ContentPayload",
        "Companion",
        "Lco/mona/android/core/data/model/viban/VibanTranslationPayloadData$ContentPayload;",
        "Lco/mona/android/core/data/model/viban/VibanTranslationPayloadData$MoneyPayload;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/model/viban/VibanTranslationPayloadData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/viban/VibanTranslationPayloadData$Companion;->$$INSTANCE:Lco/mona/android/core/data/model/viban/VibanTranslationPayloadData$Companion;

    sput-object v0, Lco/mona/android/core/data/model/viban/VibanTranslationPayloadData;->Companion:Lco/mona/android/core/data/model/viban/VibanTranslationPayloadData$Companion;

    return-void
.end method


# virtual methods
.method public abstract toPayloadString()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
