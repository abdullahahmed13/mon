.class public final Ly51/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Ljava/time/Clock;

.field public final c:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/time/Clock;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly51/f;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Ly51/f;->b:Ljava/time/Clock;

    iput-object p3, p0, Ly51/f;->c:Landroid/content/SharedPreferences;

    return-void
.end method
