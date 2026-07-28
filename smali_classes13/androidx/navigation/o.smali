.class public final Landroidx/navigation/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/navigation/m;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/navigation/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Landroidx/navigation/o;->b:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/navigation/o;->a:Landroidx/navigation/m;

    iput-object p1, v0, Landroidx/navigation/m;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/navigation/m;->d:Z

    return-void
.end method
