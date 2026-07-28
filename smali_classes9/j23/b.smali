.class public final Lj23/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lyft/kronos/internal/SharedPreferenceSyncResponseCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lyft/kronos/internal/SharedPreferenceSyncResponseCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj23/b;->a:Landroid/content/SharedPreferences;

    return-void
.end method
