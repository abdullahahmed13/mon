.class public final synthetic Lq5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;


# instance fields
.field public final synthetic a:Lq5/a;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lq5/a;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/h;->a:Lq5/a;

    iput p2, p0, Lq5/h;->b:I

    iput p3, p0, Lq5/h;->c:I

    iput-boolean p4, p0, Lq5/h;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lq5/b;

    iget-object v0, p0, Lq5/h;->a:Lq5/a;

    iget v1, p0, Lq5/h;->c:I

    iget-boolean v2, p0, Lq5/h;->d:Z

    iget v3, p0, Lq5/h;->b:I

    invoke-interface {p1, v0, v3, v1, v2}, Lq5/b;->R(Lq5/a;IIZ)V

    return-void
.end method
