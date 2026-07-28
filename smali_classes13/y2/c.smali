.class public final Ly2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/core/splashscreen/SplashScreen$Companion;


# instance fields
.field public final a:Lpe3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/core/splashscreen/SplashScreen$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/core/splashscreen/SplashScreen$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly2/c;->b:Landroidx/core/splashscreen/SplashScreen$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Ly2/b;

    invoke-direct {v0, p1}, Ly2/b;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lpe3/b;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, Ly2/c;->a:Lpe3/b;

    return-void
.end method
