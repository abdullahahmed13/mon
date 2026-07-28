.class public final Lne0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lke0/b;

.field public final b:Ls51/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pix/impl/factory/CreateBuyPasscodeCallbackInterceptionFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pix/impl/factory/CreateBuyPasscodeCallbackInterceptionFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lke0/b;Ls51/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne0/c;->a:Lke0/b;

    iput-object p2, p0, Lne0/c;->b:Ls51/w;

    return-void
.end method
