.class public final Lfa/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfa/a;

.field public final b:Lfa/a;

.field public final c:Lfa/g;

.field public final d:Lfa/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lka/a;)V
    .locals 5

    new-instance v0, Lfa/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lfa/a;-><init>(Landroid/content/Context;Lka/a;I)V

    new-instance v1, Lfa/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, p2, v3}, Lfa/a;-><init>(Landroid/content/Context;Lka/a;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lfa/h;->a:Ljava/lang/String;

    new-instance v3, Lfa/g;

    invoke-direct {v3, v2, p2}, Lfa/g;-><init>(Landroid/content/Context;Lka/a;)V

    new-instance v2, Lfa/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x2

    invoke-direct {v2, p1, p2, v4}, Lfa/a;-><init>(Landroid/content/Context;Lka/a;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfa/j;->a:Lfa/a;

    iput-object v1, p0, Lfa/j;->b:Lfa/a;

    iput-object v3, p0, Lfa/j;->c:Lfa/g;

    iput-object v2, p0, Lfa/j;->d:Lfa/a;

    return-void
.end method
