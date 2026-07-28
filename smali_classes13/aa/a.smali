.class public final Laa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Laa/c;

.field public final b:Ln21/b;

.field public final c:Landroidx/work/y;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laa/a;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Laa/c;Ln21/b;Landroidx/work/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/a;->a:Laa/c;

    iput-object p2, p0, Laa/a;->b:Ln21/b;

    iput-object p3, p0, Laa/a;->c:Landroidx/work/y;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Laa/a;->d:Ljava/util/HashMap;

    return-void
.end method
