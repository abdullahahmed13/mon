.class public interface abstract Lu5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu5/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu5/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu5/o;->a:Lu5/m;

    return-void
.end method


# virtual methods
.method public a(Lu5/k;Landroidx/media3/common/b;)Lu5/n;
    .locals 0

    sget-object p1, Lu5/n;->h1:Lsx2/g;

    return-object p1
.end method

.method public abstract b(Landroidx/media3/common/b;)I
.end method

.method public abstract c(Landroid/os/Looper;Lq5/v;)V
.end method

.method public abstract d(Lu5/k;Landroidx/media3/common/b;)Lu5/h;
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
