.class public final Lf52/e;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# instance fields
.field public final a:Lf52/b;

.field public final b:Lf52/c;

.field public final c:Lf52/d;

.field public final d:Lf52/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Lf52/b;

    invoke-direct {v0, p0}, Lf52/b;-><init>(Lf52/e;)V

    iput-object v0, p0, Lf52/e;->a:Lf52/b;

    new-instance v0, Lf52/c;

    invoke-direct {v0, p0}, Lf52/c;-><init>(Lf52/e;)V

    iput-object v0, p0, Lf52/e;->b:Lf52/c;

    new-instance v0, Lf52/d;

    invoke-direct {v0, p0}, Lf52/d;-><init>(Lf52/e;)V

    iput-object v0, p0, Lf52/e;->c:Lf52/d;

    new-instance v0, Lf52/a;

    invoke-direct {v0, p0}, Lf52/a;-><init>(Lf52/e;)V

    iput-object v0, p0, Lf52/e;->d:Lf52/a;

    return-void
.end method
