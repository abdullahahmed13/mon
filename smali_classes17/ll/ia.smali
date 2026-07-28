.class public abstract Lll/ia;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public f:Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;

.field public g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public h:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/ia;->a:Landroid/widget/EditText;

    iput-object p4, p0, Lll/ia;->b:Landroid/widget/EditText;

    iput-object p5, p0, Lll/ia;->c:Landroid/widget/TextView;

    iput-object p6, p0, Lll/ia;->d:Landroid/widget/TextView;

    iput-object p7, p0, Lll/ia;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lkotlinx/coroutines/flow/MutableStateFlow;)V
.end method

.method public abstract g(Lkotlinx/coroutines/flow/MutableStateFlow;)V
.end method

.method public abstract h(Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;)V
.end method
