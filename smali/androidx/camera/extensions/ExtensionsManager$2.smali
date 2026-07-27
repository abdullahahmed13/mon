.class Landroidx/camera/extensions/ExtensionsManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/extensions/impl/InitializerImpl$OnExtensionsDeinitializedCallback;


# instance fields
.field final synthetic this$0:Landroidx/camera/extensions/e;

.field final synthetic val$completer:Lv1/h;


# direct methods
.method public constructor <init>(Landroidx/camera/extensions/e;Lv1/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/camera/extensions/ExtensionsManager$2;->this$0:Landroidx/camera/extensions/e;

    iput-object p2, p0, Landroidx/camera/extensions/ExtensionsManager$2;->val$completer:Lv1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 2

    iget-object p1, p0, Landroidx/camera/extensions/ExtensionsManager$2;->val$completer:Lv1/h;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to deinitialize extensions."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/extensions/ExtensionsManager$2;->val$completer:Lv1/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv1/h;->b(Ljava/lang/Object;)Z

    return-void
.end method
