.class public final Ltk3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final a:Lkotlin/reflect/KClass;

.field public final b:Ljl3/a;

.field public final c:Lhl3/a;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Ljl3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk3/a;->a:Lkotlin/reflect/KClass;

    iput-object p2, p0, Ltk3/a;->b:Ljl3/a;

    iput-object p3, p0, Ltk3/a;->c:Lhl3/a;

    iput-object p4, p0, Ltk3/a;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 2

    new-instance p1, Luk3/b;

    iget-object v0, p0, Ltk3/a;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, p2}, Luk3/b;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    new-instance p2, Ltg0/m;

    const/16 v0, 0x8

    invoke-direct {p2, p1, v0}, Ltg0/m;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Ltk3/a;->a:Lkotlin/reflect/KClass;

    iget-object v0, p0, Ltk3/a;->c:Lhl3/a;

    iget-object v1, p0, Ltk3/a;->b:Ljl3/a;

    invoke-virtual {v1, p1, v0, p2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/ViewModel;

    return-object p1
.end method
