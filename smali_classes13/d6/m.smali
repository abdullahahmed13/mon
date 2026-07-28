.class public abstract Ld6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lf5/q0;

.field public final c:I

.field public final d:Landroidx/media3/common/b;


# direct methods
.method public constructor <init>(ILf5/q0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld6/m;->a:I

    iput-object p2, p0, Ld6/m;->b:Lf5/q0;

    iput p3, p0, Ld6/m;->c:I

    iget-object p1, p2, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object p1, p1, p3

    iput-object p1, p0, Ld6/m;->d:Landroidx/media3/common/b;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Ld6/m;)Z
.end method
