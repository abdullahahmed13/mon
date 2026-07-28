.class public final Lv42/k;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# instance fields
.field public final a:Lv42/h;

.field public final b:Lv42/b;

.field public final c:Lv42/e;

.field public final d:Lv42/g;

.field public final e:Lv42/i;

.field public final f:Lv42/c;

.field public final g:Lv42/f;

.field public final h:Lv42/d;

.field public final i:Lv42/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Lv42/h;

    invoke-direct {v0, p0}, Lv42/h;-><init>(Lv42/k;)V

    iput-object v0, p0, Lv42/k;->a:Lv42/h;

    new-instance v0, Lv42/b;

    invoke-direct {v0, p0}, Lv42/b;-><init>(Lv42/k;)V

    iput-object v0, p0, Lv42/k;->b:Lv42/b;

    new-instance v0, Lv42/e;

    invoke-direct {v0, p0}, Lv42/e;-><init>(Lv42/k;)V

    iput-object v0, p0, Lv42/k;->c:Lv42/e;

    new-instance v0, Lv42/g;

    invoke-direct {v0, p0}, Lv42/g;-><init>(Lv42/k;)V

    iput-object v0, p0, Lv42/k;->d:Lv42/g;

    new-instance v0, Lv42/a;

    const v0, 0x7f151b79

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f151b90

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    new-instance v0, Lv42/i;

    invoke-direct {v0, p0}, Lv42/i;-><init>(Lv42/k;)V

    iput-object v0, p0, Lv42/k;->e:Lv42/i;

    new-instance v0, Lv42/c;

    invoke-direct {v0, p0}, Lv42/c;-><init>(Lv42/k;)V

    iput-object v0, p0, Lv42/k;->f:Lv42/c;

    new-instance v0, Lv42/f;

    invoke-direct {v0, p0}, Lv42/f;-><init>(Lv42/k;)V

    iput-object v0, p0, Lv42/k;->g:Lv42/f;

    new-instance v0, Lv42/d;

    invoke-direct {v0, p0}, Lv42/d;-><init>(Lv42/k;)V

    iput-object v0, p0, Lv42/k;->h:Lv42/d;

    new-instance v0, Lv42/j;

    invoke-direct {v0, p0}, Lv42/j;-><init>(Lv42/k;)V

    iput-object v0, p0, Lv42/k;->i:Lv42/j;

    return-void
.end method
