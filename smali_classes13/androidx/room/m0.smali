.class public final Landroidx/room/m0;
.super Le9/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/room/o0;


# direct methods
.method public constructor <init>(Landroidx/room/o0;I)V
    .locals 0

    iput-object p1, p0, Landroidx/room/m0;->b:Landroidx/room/o0;

    invoke-direct {p0, p2}, Le9/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Le9/b;)V
    .locals 1

    new-instance v0, Lu8/a;

    invoke-direct {v0, p1}, Lu8/a;-><init>(Le9/b;)V

    iget-object p1, p0, Landroidx/room/m0;->b:Landroidx/room/o0;

    invoke-virtual {p1, v0}, Landroidx/room/o0;->d(Ld9/a;)V

    return-void
.end method

.method public final c(Le9/b;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/room/m0;->e(Le9/b;II)V

    return-void
.end method

.method public final d(Le9/b;)V
    .locals 2

    new-instance v0, Lu8/a;

    invoke-direct {v0, p1}, Lu8/a;-><init>(Le9/b;)V

    iget-object v1, p0, Landroidx/room/m0;->b:Landroidx/room/o0;

    invoke-virtual {v1, v0}, Landroidx/room/o0;->f(Ld9/a;)V

    iput-object p1, v1, Landroidx/room/o0;->g:Le9/b;

    return-void
.end method

.method public final e(Le9/b;II)V
    .locals 1

    new-instance v0, Lu8/a;

    invoke-direct {v0, p1}, Lu8/a;-><init>(Le9/b;)V

    iget-object p1, p0, Landroidx/room/m0;->b:Landroidx/room/o0;

    invoke-virtual {p1, v0, p2, p3}, Landroidx/room/o0;->e(Ld9/a;II)V

    return-void
.end method
