.class public final synthetic Lsn1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsn1/f;


# direct methods
.method public synthetic constructor <init>(Lsn1/f;I)V
    .locals 0

    iput p2, p0, Lsn1/a;->a:I

    iput-object p1, p0, Lsn1/a;->b:Lsn1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsn1/a;->b:Lsn1/f;

    iget v1, p0, Lsn1/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsn1/f;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lsn1/f;->M0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lsn1/f;->m1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lsn1/j;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Lsn1/j;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
