.class public final synthetic Lq5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;


# instance fields
.field public final synthetic a:Lq5/a;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lq5/a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/g;->a:Lq5/a;

    iput-boolean p2, p0, Lq5/g;->b:Z

    iput p3, p0, Lq5/g;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lq5/b;

    iget-object v0, p0, Lq5/g;->a:Lq5/a;

    iget-boolean v1, p0, Lq5/g;->b:Z

    iget v2, p0, Lq5/g;->c:I

    invoke-interface {p1, v0, v1, v2}, Lq5/b;->O(Lq5/a;ZI)V

    return-void
.end method
