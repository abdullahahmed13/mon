.class public final Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\"\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "defaultPrimeColors",
        "",
        "Lkotlin/ULong;",
        "domain_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final defaultPrimeColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/ULong;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/16 v0, 0xff

    const/16 v1, 0xff

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v0

    new-instance v2, Lkotlin/ULong;

    invoke-direct {v2, v0, v1}, Lkotlin/ULong;-><init>(J)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v3, 0xcb

    const/16 v4, 0xce

    const/16 v5, 0xc9

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v0

    new-instance v3, Lkotlin/ULong;

    invoke-direct {v3, v0, v1}, Lkotlin/ULong;-><init>(J)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/16 v4, 0xa3

    const/16 v5, 0xa6

    const/16 v6, 0xa8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v0

    new-instance v4, Lkotlin/ULong;

    invoke-direct {v4, v0, v1}, Lkotlin/ULong;-><init>(J)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/16 v5, 0xaa

    const/16 v6, 0xad

    const/16 v7, 0xaf

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(IIIIILjava/lang/Object;)J

    move-result-wide v0

    new-instance v5, Lkotlin/ULong;

    invoke-direct {v5, v0, v1}, Lkotlin/ULong;-><init>(J)V

    filled-new-array {v2, v3, v4, v5}, [Lkotlin/ULong;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowDataKt;->defaultPrimeColors:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getDefaultPrimeColors$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowDataKt;->defaultPrimeColors:Ljava/util/List;

    return-object v0
.end method
