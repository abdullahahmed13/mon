.class public final synthetic Ldb/c0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final b:Ldb/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldb/c0;

    const-class v2, Ldb/b;

    const-string/jumbo v3, "onCryptoPurchaseAbandoned"

    const/4 v1, 0x3

    const-string/jumbo v4, "onCryptoPurchaseAbandoned(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldb/c0;->b:Ldb/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldb/b;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p1, Ldb/z1;

    invoke-virtual {p1, p2, p3}, Ldb/z1;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
