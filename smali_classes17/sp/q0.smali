.class public final synthetic Lsp/q0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lsp/r0;

    invoke-virtual {v0, p1}, Lsp/r0;->B(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
