.class public final synthetic Ldb/f0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Ldb/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldb/f0;

    const-class v2, Ldb/b;

    const-string/jumbo v3, "onReferralCodeShared"

    const/4 v1, 0x1

    const-string/jumbo v4, "onReferralCodeShared()V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldb/f0;->b:Ldb/f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldb/b;

    check-cast p1, Ldb/z1;

    invoke-virtual {p1}, Ldb/z1;->onReferralCodeShared()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
