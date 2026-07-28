.class public final synthetic Lba3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/FirebaseApp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/FirebaseApp;I)V
    .locals 0

    iput p2, p0, Lba3/a;->a:I

    iput-object p1, p0, Lba3/a;->b:Lcom/google/firebase/FirebaseApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lba3/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lba3/a;->b:Lcom/google/firebase/FirebaseApp;

    invoke-static {v0}, Lio/invertase/firebase/installations/ReactNativeFirebaseInstallationsModule;->b(Lcom/google/firebase/FirebaseApp;)Ljava/lang/Void;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lba3/a;->b:Lcom/google/firebase/FirebaseApp;

    invoke-static {v0}, Lio/invertase/firebase/installations/ReactNativeFirebaseInstallationsModule;->c(Lcom/google/firebase/FirebaseApp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
