.class public final Loq1/a;
.super Lxp1/a;
.source "SourceFile"


# instance fields
.field public b0:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

.field public c0:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lxp1/a;-><init>()V

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Unknown;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Unknown;

    iput-object v0, p0, Loq1/a;->b0:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    return-void
.end method


# virtual methods
.method public final g1()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Loq1/a;->c0:Landroid/os/Bundle;

    return-object v0
.end method

.method public final h1()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;
    .locals 1

    iget-object v0, p0, Loq1/a;->b0:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    return-object v0
.end method

.method public final i1(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Loq1/a;->b0:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Loq1/a;->c0:Landroid/os/Bundle;

    :cond_1
    return-void
.end method
