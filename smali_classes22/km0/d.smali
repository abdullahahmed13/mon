.class public final Lkm0/d;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# instance fields
.field public final a:Lkm0/c;

.field public final b:Lkm0/a;

.field public final c:Lkm0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Lkm0/c;

    invoke-direct {v0, p0}, Lkm0/c;-><init>(Lkm0/d;)V

    iput-object v0, p0, Lkm0/d;->a:Lkm0/c;

    new-instance v0, Lkm0/a;

    invoke-direct {v0, p0}, Lkm0/a;-><init>(Lkm0/d;)V

    iput-object v0, p0, Lkm0/d;->b:Lkm0/a;

    new-instance v0, Lkm0/b;

    invoke-direct {v0, p0}, Lkm0/b;-><init>(Lkm0/d;)V

    iput-object v0, p0, Lkm0/d;->c:Lkm0/b;

    return-void
.end method
