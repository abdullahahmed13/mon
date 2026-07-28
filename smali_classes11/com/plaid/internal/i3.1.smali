.class public final Lcom/plaid/internal/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp83/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp83/b;"
    }
.end annotation


# instance fields
.field public final a:Lp83/b;

.field public final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final d:Lcom/plaid/internal/c3;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/b3;Lp83/b;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/plaid/internal/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/i3;->a:Lp83/b;

    iput-object p3, p0, Lcom/plaid/internal/i3;->b:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/plaid/internal/i3;->c:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/plaid/internal/i3;->d:Lcom/plaid/internal/c3;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/plaid/internal/i3;->a:Lp83/b;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/plaid/internal/i3;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/C5;

    iget-object v2, p0, Lcom/plaid/internal/i3;->c:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/plaid/internal/a1;

    iget-object v3, p0, Lcom/plaid/internal/i3;->d:Lcom/plaid/internal/c3;

    invoke-virtual {v3}, Lcom/plaid/internal/c3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/plaid/internal/f;

    new-instance v4, Lcom/plaid/internal/T7;

    sget-object v5, Lcom/plaid/internal/H4;->a:Lcom/plaid/internal/H4;

    invoke-static {v0}, Lcom/plaid/internal/F0;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/plaid/link/Plaid;->getVERSION_NAME()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/plaid/internal/C5;->a:Landroid/app/Application;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    iget-object v8, v1, Lcom/plaid/internal/C5;->a:Landroid/app/Application;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x80

    invoke-virtual {v7, v8, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const-string v10, "com.plaid.link.react_native"

    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    iget-object v10, v1, Lcom/plaid/internal/C5;->a:Landroid/app/Application;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    iget-object v1, v1, Lcom/plaid/internal/C5;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v8, "com.github.jorgefspereira.plaid_flutter.version"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-static {v0}, Lcom/plaid/internal/G4;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Lcom/plaid/internal/P;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v3, v0}, Lcom/plaid/internal/f;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/plaid/internal/Z2;

    invoke-direct {v14, v2}, Lcom/plaid/internal/Z2;-><init>(Lcom/plaid/internal/a1;)V

    invoke-direct/range {v4 .. v14}, Lcom/plaid/internal/T7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageManager;Ljava/lang/String;Lcom/plaid/internal/Z2;)V

    return-object v4
.end method
