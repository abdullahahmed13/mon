.class public final synthetic Ld23/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lodev09/truesheet/a;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/lodev09/truesheet/a;IZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld23/q;->a:Lcom/lodev09/truesheet/a;

    iput p2, p0, Ld23/q;->b:I

    iput-boolean p3, p0, Ld23/q;->c:Z

    iput-object p4, p0, Ld23/q;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ld23/q;->a:Lcom/lodev09/truesheet/a;

    iget v1, p0, Ld23/q;->b:I

    iget-boolean v2, p0, Ld23/q;->c:Z

    iget-object v3, p0, Ld23/q;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2, v1, v3}, Lcom/lodev09/truesheet/a;->h(ZILkotlin/jvm/functions/Function0;)V

    return-void
.end method
