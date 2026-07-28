.class public final Lj4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj4/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj4/i;->a:Lj4/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;
    .locals 0
    .param p1    # Landroid/os/StrictMode$VmPolicy$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Landroid/os/StrictMode$VmPolicy$Builder;->permitUnsafeIntentLaunch()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object p1

    return-object p1
.end method
