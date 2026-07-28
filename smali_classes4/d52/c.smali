.class public final Ld52/c;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# instance fields
.field public final a:Ld52/b;

.field public final b:Ld52/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Ld52/b;

    invoke-direct {v0, p0}, Ld52/b;-><init>(Ld52/c;)V

    iput-object v0, p0, Ld52/c;->a:Ld52/b;

    new-instance v0, Ld52/a;

    invoke-direct {v0, p0}, Ld52/a;-><init>(Ld52/c;)V

    iput-object v0, p0, Ld52/c;->b:Ld52/a;

    return-void
.end method
