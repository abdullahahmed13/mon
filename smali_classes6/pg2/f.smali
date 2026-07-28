.class public final Lpg2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg2/h;


# instance fields
.field public final a:Ln40/a;


# direct methods
.method public constructor <init>(Ln40/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg2/f;->a:Ln40/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lpg2/f;->a:Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lpg2/f;->a:Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "navigation_menu_data"

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->STOCK:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object p1
.end method
