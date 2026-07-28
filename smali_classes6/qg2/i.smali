.class public final Lqg2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luj/b;


# instance fields
.field public final a:Lmg2/s2;

.field public final b:Ln40/a;


# direct methods
.method public constructor <init>(Lmg2/s2;Ln40/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg2/i;->a:Lmg2/s2;

    iput-object p2, p0, Lqg2/i;->b:Ln40/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p1, Lo40/c;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p1, Lo40/c;

    check-cast p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->F0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqg2/i;->b:Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, "route_path"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqg2/i;->b:Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x14008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "route_path"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, Lo40/c;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p1, Lo40/c;

    check-cast p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->F0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
