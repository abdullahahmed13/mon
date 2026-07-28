.class public final Lhn/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lhn/w0;


# direct methods
.method public constructor <init>(Lhn/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn/h0;->a:Lhn/w0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkn/y3;

    iget-object p2, p1, Lkn/y3;->h:Lkn/c4;

    new-instance v0, Lcy1/a;

    iget-object v1, p0, Lhn/h0;->a:Lhn/w0;

    const/16 v2, 0x19

    invoke-direct {v0, p1, v1, p2, v2}, Lcy1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
