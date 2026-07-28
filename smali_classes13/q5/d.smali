.class public final synthetic Lq5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;


# instance fields
.field public final synthetic a:Lq5/a;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lq5/a;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/d;->a:Lq5/a;

    iput p2, p0, Lq5/d;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lq5/b;

    iget-object v0, p0, Lq5/d;->a:Lq5/a;

    iget v1, p0, Lq5/d;->b:F

    invoke-interface {p1, v0, v1}, Lq5/b;->B(Lq5/a;F)V

    return-void
.end method
