.class public final synthetic Lyd2/b;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationUi$BaseUi;

    check-cast p2, Landroidx/core/app/TaskStackBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lkk/j;

    invoke-static {v0, p1, p2}, Lkk/i;->a(Lkk/j;Lco/mona/android/core/data/notification/NotificationUi$BaseUi;Landroidx/core/app/TaskStackBuilder;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
