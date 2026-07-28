.class public final Loc3/l;
.super Lfc3/b;
.source "SourceFile"


# instance fields
.field public final a:Lfc3/b;

.field public final b:Ljc3/f;

.field public final c:Ljc3/a;


# direct methods
.method public constructor <init>(Lfc3/b;Ljc3/f;Ljc3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc3/l;->a:Lfc3/b;

    iput-object p2, p0, Loc3/l;->b:Ljc3/f;

    iput-object p3, p0, Loc3/l;->c:Ljc3/a;

    return-void
.end method


# virtual methods
.method public final k(Lfc3/c;)V
    .locals 1

    new-instance v0, Loc3/k;

    invoke-direct {v0, p0, p1}, Loc3/k;-><init>(Loc3/l;Lfc3/c;)V

    iget-object p1, p0, Loc3/l;->a:Lfc3/b;

    invoke-virtual {p1, v0}, Lfc3/b;->j(Lfc3/c;)V

    return-void
.end method
