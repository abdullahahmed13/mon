.class public final synthetic Ld23/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lodev09/truesheet/a;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/lodev09/truesheet/a;IZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld23/r;->a:Lcom/lodev09/truesheet/a;

    iput p2, p0, Ld23/r;->b:I

    iput-boolean p3, p0, Ld23/r;->c:Z

    iput-object p4, p0, Ld23/r;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Ld23/q;

    iget-object v1, p0, Ld23/r;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ld23/r;->a:Lcom/lodev09/truesheet/a;

    iget v3, p0, Ld23/r;->b:I

    iget-boolean v4, p0, Ld23/r;->c:Z

    invoke-direct {v0, v2, v3, v4, v1}, Ld23/q;-><init>(Lcom/lodev09/truesheet/a;IZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
