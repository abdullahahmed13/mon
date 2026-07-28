.class public final Lyy0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Landroid/content/SharedPreferences;Lco/mona/android/currency/domain/ICurrencyRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy0/f;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lyy0/f;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    return-void
.end method
