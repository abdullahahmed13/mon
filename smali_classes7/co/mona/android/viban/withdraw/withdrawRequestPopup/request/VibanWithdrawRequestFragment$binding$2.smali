.class final synthetic Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$binding$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lll/i8;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$binding$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$binding$2;

    invoke-direct {v0}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$binding$2;-><init>()V

    sput-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$binding$2;->INSTANCE:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$binding$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lll/i8;

    const-string v3, "bind"

    const/4 v1, 0x1

    const-string v4, "bind(Landroid/view/View;)Lco/mona/android/databinding/FragmentVibanWithdrawRequestBinding;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestFragment$binding$2;->invoke(Landroid/view/View;)Lll/i8;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)Lll/i8;
    .locals 2

    .line 2
    sget v0, Lll/i8;->n:I

    .line 3
    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0e0508

    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p1, v0}, Landroidx/databinding/a0;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/i8;

    return-object p1
.end method
