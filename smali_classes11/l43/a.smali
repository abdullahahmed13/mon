.class public final Ll43/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$ShutterCallback;


# instance fields
.field public final synthetic a:Ll43/c;


# direct methods
.method public constructor <init>(Ll43/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll43/a;->a:Ll43/c;

    return-void
.end method


# virtual methods
.method public final onShutter()V
    .locals 3

    sget-object v0, Ll43/g;->d:Lv33/d;

    const-string v1, "take(): got onShutter callback."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Ll43/a;->a:Ll43/c;

    invoke-virtual {v0, v2}, Lcom/segment/analytics/k0;->b(Z)V

    return-void
.end method
