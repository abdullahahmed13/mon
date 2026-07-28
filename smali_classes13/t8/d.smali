.class public final synthetic Lt8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lha/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lha/c;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lt8/d;->a:I

    iput-object p1, p0, Lt8/d;->b:Lha/c;

    iput-object p2, p0, Lt8/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt8/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt8/d;->b:Lha/c;

    iget-object v1, p0, Lt8/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lha/c;->open(Ljava/lang/String;)Ld9/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lt8/d;->b:Lha/c;

    iget-object v1, p0, Lt8/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lha/c;->open(Ljava/lang/String;)Ld9/a;

    move-result-object v0

    const-string v1, "PRAGMA query_only = 1"

    invoke-static {v0, v1}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
