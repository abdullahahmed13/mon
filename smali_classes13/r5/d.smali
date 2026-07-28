.class public final Lr5/d;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lr5/e;


# direct methods
.method public constructor <init>(Lr5/e;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lr5/d;->c:Lr5/e;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lr5/d;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Lr5/d;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object p1, p0, Lr5/d;->c:Lr5/e;

    iget-object v0, p1, Lr5/e;->a:Landroid/content/Context;

    iget-object v1, p1, Lr5/e;->i:Lf5/c;

    iget-object v2, p1, Lr5/e;->h:Loz0/k;

    invoke-static {v0, v1, v2}, Lr5/b;->c(Landroid/content/Context;Lf5/c;Loz0/k;)Lr5/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lr5/e;->a(Lr5/b;)V

    return-void
.end method
