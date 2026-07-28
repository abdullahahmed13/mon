.class public final Ld32/d;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# instance fields
.field public final a:Ld32/c;

.field public final b:Ld32/b;

.field public final c:Ld32/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Ld32/c;

    invoke-direct {v0, p0}, Ld32/c;-><init>(Ld32/d;)V

    iput-object v0, p0, Ld32/d;->a:Ld32/c;

    new-instance v0, Ld32/b;

    invoke-direct {v0, p0}, Ld32/b;-><init>(Ld32/d;)V

    iput-object v0, p0, Ld32/d;->b:Ld32/b;

    new-instance v0, Ld32/a;

    invoke-direct {v0, p0}, Ld32/a;-><init>(Ld32/d;)V

    iput-object v0, p0, Ld32/d;->c:Ld32/a;

    return-void
.end method
