.class public final Lcom/braintreepayments/api/core/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/braintreepayments/api/core/AppSwitchRepository$Companion;

.field public static final c:Laf3/n;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/AppSwitchRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/AppSwitchRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/j;->b:Lcom/braintreepayments/api/core/AppSwitchRepository$Companion;

    sget-object v0, Lcom/braintreepayments/api/core/b;->j:Lcom/braintreepayments/api/core/b;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lcom/braintreepayments/api/core/j;->c:Laf3/n;

    return-void
.end method
