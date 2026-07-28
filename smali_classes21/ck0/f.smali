.class public final Lck0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/two_fa/api/data/repository/IMandatoryTwoFaRepository;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck0/f;->a:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final getHasShownAppLaunchPrompt()Z
    .locals 1

    iget-boolean v0, p0, Lck0/f;->b:Z

    return v0
.end method

.method public final setHasShownAppLaunchPrompt(Z)V
    .locals 0

    iput-boolean p1, p0, Lck0/f;->b:Z

    return-void
.end method
