.class public final Lcom/miguelcatalan/materialsearchview/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;


# direct methods
.method public constructor <init>(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miguelcatalan/materialsearchview/d;->a:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p1, p0, Lcom/miguelcatalan/materialsearchview/d;->a:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->c(Z)V

    return v0
.end method
