.class public final Lst2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt2/u;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst2/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lst2/b;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final build(Lrt2/z;)Lrt2/t;
    .locals 4

    new-instance v0, Lst2/d;

    iget-object v1, p0, Lst2/b;->b:Ljava/lang/Class;

    const-class v2, Ljava/io/File;

    invoke-virtual {p1, v2, v1}, Lrt2/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lrt2/t;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, v1}, Lrt2/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lrt2/t;

    move-result-object p1

    iget-object v3, p0, Lst2/b;->a:Landroid/content/Context;

    invoke-direct {v0, v3, v2, p1, v1}, Lst2/d;-><init>(Landroid/content/Context;Lrt2/t;Lrt2/t;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final teardown()V
    .locals 0

    return-void
.end method
