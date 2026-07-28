.class public final Llh3/q0;
.super Llh3/x0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ClassNotFoundException;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llh3/q0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llh3/q0;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Llh3/q0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Llh3/q0;->a:I

    iput-object p1, p0, Llh3/q0;->c:Ljava/lang/Object;

    iput-object p2, p0, Llh3/q0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llh3/q0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/TypeNotPresentException;

    iget-object v1, p0, Llh3/q0;->b:Ljava/lang/String;

    iget-object v2, p0, Llh3/q0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ClassNotFoundException;

    invoke-direct {v0, v1, v2}, Ljava/lang/TypeNotPresentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/annotation/AnnotationTypeMismatchException;

    iget-object v1, p0, Llh3/q0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Method;

    iget-object v2, p0, Llh3/q0;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/annotation/AnnotationTypeMismatchException;-><init>(Ljava/lang/reflect/Method;Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/EnumConstantNotPresentException;

    iget-object v1, p0, Llh3/q0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Llh3/q0;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/EnumConstantNotPresentException;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Llh3/q0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Llh3/q0;->b:Ljava/lang/String;

    const-string v2, ".class /* Warning: type not present! */"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/* Warning type mismatch! \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llh3/q0;->b:Ljava/lang/String;

    const-string v2, "\" */"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Llh3/q0;->b:Ljava/lang/String;

    const-string v2, " /* Warning: constant not present! */"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
