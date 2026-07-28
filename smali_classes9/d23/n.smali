.class public final synthetic Ld23/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(ILcom/facebook/react/bridge/Promise;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld23/n;->a:I

    iput-boolean p3, p0, Ld23/n;->b:Z

    iput-object p2, p0, Ld23/n;->c:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lodev09/truesheet/a;

    iget v0, p0, Ld23/n;->a:I

    iget-boolean v1, p0, Ld23/n;->b:Z

    iget-object v2, p0, Ld23/n;->c:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, v2, p1}, Lcom/lodev09/truesheet/TrueSheetModule;->c(IZLcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
