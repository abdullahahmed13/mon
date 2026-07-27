.class public final Lo0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/n;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/view/Surface;

.field public final c:Ljava/util/HashSet;

.field public d:La6/o0;

.field public e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Lo0/a0;


# direct methods
.method public constructor <init>(Lo0/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/z;->f:Lo0/a0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/z;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lo0/z;->c:Ljava/util/HashSet;

    return-void
.end method
