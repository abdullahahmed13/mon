.class public final Lco/mona/android/core/componentFragment/PinInputFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/componentFragment/PinInputFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/core/componentFragment/PinInputFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "ke/d",
        "ke/e",
        "ke/b",
        "ke/c",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r1:Lco/mona/android/core/componentFragment/PinInputFragment$Companion;

.field public static final synthetic s1:[Lkotlin/reflect/KProperty;

.field public static final t1:Ljava/lang/String;

.field public static final u1:Ljava/lang/String;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Ljava/util/ArrayList;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Laf3/n;

.field public n1:Z

.field public final o1:Lij/q;

.field public final p1:Ljava/lang/Object;

.field public q1:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/core/componentFragment/PinInputFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/core/databinding/FragmentPinInputBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/core/componentFragment/PinInputFragment;->s1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/core/componentFragment/PinInputFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/componentFragment/PinInputFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/componentFragment/PinInputFragment;->r1:Lco/mona/android/core/componentFragment/PinInputFragment$Companion;

    const-string v0, "pin_length"

    sput-object v0, Lco/mona/android/core/componentFragment/PinInputFragment;->t1:Ljava/lang/String;

    const-string v0, "pin_view_settings"

    sput-object v0, Lco/mona/android/core/componentFragment/PinInputFragment;->u1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lke/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lke/a;-><init>(Lco/mona/android/core/componentFragment/PinInputFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->b1:Laf3/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->d1:Ljava/util/ArrayList;

    new-instance v0, Lkb0/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkb0/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->g1:Laf3/n;

    new-instance v0, Lke/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lke/a;-><init>(Lco/mona/android/core/componentFragment/PinInputFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->l1:Laf3/n;

    new-instance v0, Lkb0/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lkb0/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->m1:Laf3/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->n1:Z

    sget-object v0, Lke/f;->b:Lke/f;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->o1:Lij/q;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lio2/i;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->p1:Ljava/lang/Object;

    return-void
.end method

.method public static Q0(Lco/mona/android/core/componentFragment/PinInputFragment;Ljava/lang/String;)V
    .locals 15

    iget v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I

    iget-boolean v2, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->n1:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->p1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbj/c;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I

    const-string v5, "PinInputFragment, setPin, pinText.length: "

    const-string v6, ", position: "

    const-string v7, ", currSelection: "

    invoke-static {v3, v0, v5, v6, v7}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lie/c;

    invoke-virtual {v2, v3}, Lie/c;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->d1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lke/d;

    iget-object v2, v2, Lke/d;->b:Landroid/widget/TextView;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lco/mona/android/core/componentFragment/PinInputFragment;->P0(I)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PinInputFragment;->getPinLength()I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PinInputFragment;->getPinLength()I

    move-result v2

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v1, Lke/b;

    sget-object v2, Lke/c;->PIN_FULL:Lke/c;

    invoke-direct {v1, v2}, Lke/b;-><init>(Lke/c;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    move-object/from16 v3, p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v0, v4, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PinInputFragment;->O0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "position: "

    const-string v5, " < pinViewList.size: "

    const-string v6, ", pinInputData.length: "

    invoke-static {v0, v2, v4, v5, v6}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PinInputFragment;->O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "pinText.isEmpty(), pinInputData.length: "

    invoke-static {v0, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PinInputFragment;->O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "else error, pinInputData.length: "

    invoke-static {v0, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    const-string v4, "pin enter error"

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0465

    return v0
.end method

.method public final L0()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->p1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj/c;

    const-string v1, "PinInputFragment, clearData"

    check-cast v0, Lie/c;

    invoke-virtual {v0, v1}, Lie/c;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->d1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lke/d;

    iget-object v1, v1, Lke/d;->b:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lco/mona/android/core/componentFragment/PinInputFragment;->P0(I)V

    return-void
.end method

.method public final M0()V
    .locals 8

    iget v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I

    iget-object v1, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->d1:Ljava/util/ArrayList;

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PinInputFragment;->getPinLength()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke/d;

    iget-object v0, v0, Lke/d;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lco/mona/android/core/componentFragment/PinInputFragment;->P0(I)V

    :cond_1
    iget-object v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->p1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj/c;

    iget v2, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PinInputFragment;->getPinLength()I

    move-result v3

    iget v4, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lke/d;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lke/d;->b:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const-string v5, "PinInputFragment, deletePin, currSelection: "

    const-string v6, ", pinLength: "

    const-string v7, ", pinTextView.text.length: "

    invoke-static {v2, v3, v5, v6, v7}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lie/c;

    invoke-virtual {v0, v2}, Lie/c;->a(Ljava/lang/String;)V

    iget v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke/d;

    iget-object v0, v0, Lke/d;->b:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final N0()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final O0()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->d1:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lke/d;

    iget-object v2, v2, Lke/d;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final P0(I)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->d1:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lke/d;

    iget-object v1, v1, Lke/d;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lke/d;

    iget-object v1, v1, Lke/d;->a:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput p1, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput p1, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I

    return-void

    :goto_0
    iput p1, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->q1:I

    throw v0
.end method

.method public final getPinLength()I
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lco/mona/android/core/componentFragment/PinInputFragment;->t1:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PinInputFragment;->getPinLength()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    move-object v2, p2

    move v1, v0

    :goto_0
    iget-object v3, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->d1:Ljava/util/ArrayList;

    if-ge v1, p1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/componentFragment/PinInputFragment;->getPinLength()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    iget-object v5, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->m1:Laf3/n;

    if-ne v1, v4, :cond_0

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lke/e;

    iget v7, v2, Lke/e;->a:I

    new-instance v6, Lke/e;

    const/4 v9, 0x0

    iget-object v8, v2, Lke/e;->b:Ljava/lang/Float;

    iget-object v10, v2, Lke/e;->d:Ljava/lang/Float;

    iget-object v11, v2, Lke/e;->e:Ljava/lang/Float;

    invoke-direct/range {v6 .. v11}, Lke/e;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object v2, v6

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lke/e;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    iget-object v5, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->b1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/LayoutInflater;

    const v6, 0x7f0e0b6f

    invoke-virtual {v5, v6, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/componentFragment/PinInputFragment;->s1:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v0

    iget-object v7, p0, Lco/mona/android/core/componentFragment/PinInputFragment;->o1:Lij/q;

    invoke-virtual {v7, p0, v6}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkf/r;

    iget-object v6, v6, Lkf/r;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lke/d;

    invoke-direct {v6, v5}, Lke/d;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lke/e;->b:Ljava/lang/Float;

    iget-object v6, v4, Lke/e;->e:Ljava/lang/Float;

    iget-object v7, v4, Lke/e;->c:Ljava/lang/Float;

    iget-object v4, v4, Lke/e;->d:Ljava/lang/Float;

    invoke-static {v5, v3, v7, v4, v6}, Lkb1/w0;->K(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v1, Lco/mona/android/core/componentFragment/PinInputFragment;->u1:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    instance-of v1, p1, Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    move-object p2, p1

    check-cast p2, Ljava/util/ArrayList;

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lke/e;

    iget v1, p2, Lke/e;->a:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lke/d;

    iget-object v1, v1, Lke/d;->a:Landroid/view/View;

    iget-object v2, p2, Lke/e;->e:Ljava/lang/Float;

    iget-object v4, p2, Lke/e;->c:Ljava/lang/Float;

    iget-object v5, p2, Lke/e;->b:Ljava/lang/Float;

    iget-object p2, p2, Lke/e;->d:Ljava/lang/Float;

    invoke-static {v1, v5, v4, p2, v2}, Lkb1/w0;->K(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v0}, Lco/mona/android/core/componentFragment/PinInputFragment;->P0(I)V

    return-void
.end method
