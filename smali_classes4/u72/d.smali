.class public final Lu72/d;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# instance fields
.field public final a:Lu72/b;

.field public final b:Lu72/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Lu72/b;

    invoke-direct {v0, p0}, Lu72/b;-><init>(Lu72/d;)V

    iput-object v0, p0, Lu72/d;->a:Lu72/b;

    new-instance v0, Lu72/c;

    invoke-direct {v0, p0}, Lu72/c;-><init>(Lu72/d;)V

    iput-object v0, p0, Lu72/d;->b:Lu72/c;

    return-void
.end method
