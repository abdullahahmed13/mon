.class public final Ljd0/m;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# instance fields
.field public final a:Ljd0/l;

.field public final b:Ljd0/j;

.field public final c:Ljd0/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Ljd0/l;

    invoke-direct {v0, p0}, Ljd0/l;-><init>(Ljd0/m;)V

    iput-object v0, p0, Ljd0/m;->a:Ljd0/l;

    new-instance v0, Ljd0/j;

    invoke-direct {v0, p0}, Ljd0/j;-><init>(Ljd0/m;)V

    iput-object v0, p0, Ljd0/m;->b:Ljd0/j;

    new-instance v0, Ljd0/k;

    invoke-direct {v0, p0}, Ljd0/k;-><init>(Ljd0/m;)V

    iput-object v0, p0, Ljd0/m;->c:Ljd0/k;

    return-void
.end method
