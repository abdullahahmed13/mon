.class public abstract Lmf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/deeplink/DeepLinksHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/deeplink/DeepLinksHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/net/Uri;)Z
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmf/a;->a:Ljava/lang/String;

    const-string/jumbo v2, "staging"

    invoke-static {v1, v2, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "monaco-st"

    return-object v0

    :cond_0
    const-string v0, "monaco"

    return-object v0
.end method

.method public abstract c(Landroid/net/Uri;)V
.end method

.method public abstract d()Z
.end method
