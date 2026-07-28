.class public final synthetic Ldb3/j;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Ldb3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldb3/j;

    const-class v2, Lio/mockk/impl/recording/states/h;

    const-string v3, "<init>"

    const/4 v1, 0x1

    const-string v4, "<init>(Lio/mockk/impl/recording/CommonCallRecorder;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldb3/j;->b:Ldb3/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhb3/g;

    new-instance v0, Lio/mockk/impl/recording/states/h;

    invoke-direct {v0, p1}, Lio/mockk/impl/recording/states/d;-><init>(Lhb3/g;)V

    return-object v0
.end method
