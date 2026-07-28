.class public final Lqr2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/braintreepayments/api/venmo/VenmoRepository$Companion;

.field public static final c:Laf3/n;


# instance fields
.field public a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/venmo/VenmoRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/venmo/VenmoRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqr2/p;->b:Lcom/braintreepayments/api/venmo/VenmoRepository$Companion;

    sget-object v0, Lqr2/o;->f:Lqr2/o;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lqr2/p;->c:Laf3/n;

    return-void
.end method
