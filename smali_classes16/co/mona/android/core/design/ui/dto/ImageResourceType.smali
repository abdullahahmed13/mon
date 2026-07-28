.class public abstract Lco/mona/android/core/design/ui/dto/ImageResourceType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;,
        Lco/mona/android/core/design/ui/dto/ImageResourceType$IllustrationAsset;,
        Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "Landroid/os/Parcelable;",
        "Drawable",
        "Url",
        "IllustrationAsset",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType$IllustrationAsset;",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;",
        "core-design_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    iget v0, v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    iget-object v0, v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;->a:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, Lco/mona/android/core/design/ui/dto/ImageResourceType$IllustrationAsset;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$IllustrationAsset;

    iget-object v0, v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$IllustrationAsset;->a:Lvi/a;

    invoke-virtual {v0}, Lvi/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
