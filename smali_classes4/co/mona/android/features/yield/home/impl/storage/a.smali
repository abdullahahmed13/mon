.class public final Lco/mona/android/features/yield/home/impl/storage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls62/a;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/home/impl/storage/HomeEarnPendingTabStoreImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/home/impl/storage/HomeEarnPendingTabStoreImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/storage/a;->a:Landroid/content/SharedPreferences;

    return-void
.end method
