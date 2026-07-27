.class public final Ld0/g;
.super Ld0/h;
.source "SourceFile"


# static fields
.field public static c:Landroidx/camera/extensions/impl/ExtensionVersionImpl;


# instance fields
.field public final b:Ld0/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld0/g;->c:Landroidx/camera/extensions/impl/ExtensionVersionImpl;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/camera/extensions/impl/ExtensionVersionImpl;

    invoke-direct {v0}, Landroidx/camera/extensions/impl/ExtensionVersionImpl;-><init>()V

    sput-object v0, Ld0/g;->c:Landroidx/camera/extensions/impl/ExtensionVersionImpl;

    :cond_0
    sget-object v0, Ld0/g;->c:Landroidx/camera/extensions/impl/ExtensionVersionImpl;

    sget-object v1, Ld0/e;->b:Ld0/e;

    iget-object v2, v1, Ld0/e;->a:Ld0/b;

    invoke-virtual {v2}, Ld0/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/camera/extensions/impl/ExtensionVersionImpl;->checkApiVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0/b;->c(Ljava/lang/String;)Ld0/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Ld0/e;->a:Ld0/b;

    iget v1, v1, Ld0/b;->a:I

    iget v2, v0, Ld0/b;->a:I

    if-ne v1, v2, :cond_1

    iput-object v0, p0, Ld0/g;->b:Ld0/b;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Selected vendor runtime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/g;->b:Ld0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExtenderVersion"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final n()Ld0/b;
    .locals 1

    iget-object v0, p0, Ld0/g;->b:Ld0/b;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    :try_start_0
    sget-object v0, Ld0/g;->c:Landroidx/camera/extensions/impl/ExtensionVersionImpl;

    invoke-virtual {v0}, Landroidx/camera/extensions/impl/ExtensionVersionImpl;->isAdvancedExtenderImplemented()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
