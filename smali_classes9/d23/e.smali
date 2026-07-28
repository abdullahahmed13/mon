.class public final synthetic Ld23/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Ld23/f;


# direct methods
.method public synthetic constructor <init>(Ld23/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld23/e;->a:Ld23/f;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    if-eq p3, p5, :cond_0

    iget-object p1, p0, Ld23/e;->a:Ld23/f;

    iget-object p1, p1, Ld23/f;->a:Ld23/g;

    if-eqz p1, :cond_0

    check-cast p1, Ld23/c;

    iget-object p1, p1, Ld23/c;->a:Ld23/d;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/lodev09/truesheet/a;

    const/4 p2, -0x1

    iget-object p1, p1, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iput p2, p1, Ld23/a0;->r:I

    :cond_0
    return-void
.end method
