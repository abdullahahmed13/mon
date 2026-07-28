.class public final synthetic Lcom/callsign/sdk/internal/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/resetPin;

.field public final synthetic c:Lcom/callsign/sdk/activation/Profile;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;I)V
    .locals 0

    iput p5, p0, Lcom/callsign/sdk/internal/o2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/o2;->b:Lcom/callsign/sdk/internal/resetPin;

    iput-object p2, p0, Lcom/callsign/sdk/internal/o2;->c:Lcom/callsign/sdk/activation/Profile;

    iput-object p3, p0, Lcom/callsign/sdk/internal/o2;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/callsign/sdk/internal/o2;->e:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/callsign/sdk/internal/o2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/o2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/o2;->c:Lcom/callsign/sdk/activation/Profile;

    iget-object v2, p0, Lcom/callsign/sdk/internal/o2;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/o2;->e:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/resetPin;->k0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/o2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/o2;->c:Lcom/callsign/sdk/activation/Profile;

    iget-object v2, p0, Lcom/callsign/sdk/internal/o2;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/o2;->e:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/resetPin;->j1(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/o2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/o2;->c:Lcom/callsign/sdk/activation/Profile;

    iget-object v2, p0, Lcom/callsign/sdk/internal/o2;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/o2;->e:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/resetPin;->g0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/o2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/o2;->c:Lcom/callsign/sdk/activation/Profile;

    iget-object v2, p0, Lcom/callsign/sdk/internal/o2;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/o2;->e:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/resetPin;->g(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/o2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/o2;->c:Lcom/callsign/sdk/activation/Profile;

    iget-object v2, p0, Lcom/callsign/sdk/internal/o2;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/o2;->e:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/resetPin;->Z0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/o2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/o2;->c:Lcom/callsign/sdk/activation/Profile;

    iget-object v2, p0, Lcom/callsign/sdk/internal/o2;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/o2;->e:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/resetPin;->g1(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
