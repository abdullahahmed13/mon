.class public final synthetic Lcom/jumio/core/api/calls/d;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/jumio/core/api/calls/UploadCall;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/jumio/core/api/calls/UploadCall;

    const-string v4, "addPart"

    const-string v5, "addPart([Ljava/lang/String;Ljava/lang/Object;I)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/core/api/calls/UploadCall;

    invoke-static {v0, p1, p2, p3}, Lcom/jumio/core/api/calls/UploadCall;->access$addPart(Lcom/jumio/core/api/calls/UploadCall;[Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
