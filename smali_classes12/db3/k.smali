.class public final synthetic Ldb3/k;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Ldb3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldb3/k;

    const-class v2, Lio/mockk/impl/recording/states/i;

    const-string v3, "<init>"

    const/4 v1, 0x2

    const-string v4, "<init>(Lio/mockk/impl/recording/CommonCallRecorder;Lio/mockk/MockKGateway$VerificationParameters;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldb3/k;->b:Ldb3/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhb3/g;

    if-nez p2, :cond_0

    new-instance p2, Lio/mockk/impl/recording/states/i;

    invoke-direct {p2, p1}, Lio/mockk/impl/recording/states/d;-><init>(Lhb3/g;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
