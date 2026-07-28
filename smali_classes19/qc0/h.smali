.class public final Lqc0/h;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# instance fields
.field public final a:Lqc0/e;

.field public final b:Lqc0/g;

.field public final c:Lqc0/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Lqc0/e;

    invoke-direct {v0, p0}, Lqc0/e;-><init>(Lqc0/h;)V

    iput-object v0, p0, Lqc0/h;->a:Lqc0/e;

    new-instance v0, Lqc0/g;

    invoke-direct {v0, p0}, Lqc0/g;-><init>(Lqc0/h;)V

    iput-object v0, p0, Lqc0/h;->b:Lqc0/g;

    new-instance v0, Lqc0/f;

    invoke-direct {v0, p0}, Lqc0/f;-><init>(Lqc0/h;)V

    iput-object v0, p0, Lqc0/h;->c:Lqc0/f;

    return-void
.end method
