.class public final Lio/ktor/http/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lio/ktor/http/p;

.field public static final B:Lio/ktor/http/p;

.field public static final C:Lio/ktor/http/p;

.field public static final D:Lio/ktor/http/p;

.field public static final E:Lio/ktor/http/p;

.field public static final F:Lio/ktor/http/p;

.field public static final G:Lio/ktor/http/p;

.field public static final H:Lio/ktor/http/p;

.field public static final I:Lio/ktor/http/p;

.field public static final J:Lio/ktor/http/p;

.field public static final K:Lio/ktor/http/p;

.field public static final L:Lio/ktor/http/p;

.field public static final M:Lio/ktor/http/p;

.field public static final N:Lio/ktor/http/p;

.field public static final O:Lio/ktor/http/p;

.field public static final P:Lio/ktor/http/p;

.field public static final Q:Lio/ktor/http/p;

.field public static final R:Lio/ktor/http/p;

.field public static final S:Lio/ktor/http/p;

.field public static final T:Lio/ktor/http/p;

.field public static final U:Lio/ktor/http/p;

.field public static final V:Lio/ktor/http/p;

.field public static final W:Lio/ktor/http/p;

.field public static final X:Lio/ktor/http/p;

.field public static final Y:Lio/ktor/http/p;

.field public static final Z:Lio/ktor/http/p;

.field public static final a0:Lio/ktor/http/p;

.field public static final b0:Lio/ktor/http/p;

.field public static final c:Lio/ktor/http/p;

.field public static final c0:Ljava/util/List;

.field public static final d:Lio/ktor/http/p;

.field public static final d0:Ljava/util/LinkedHashMap;

.field public static final e:Lio/ktor/http/p;

.field public static final f:Lio/ktor/http/p;

.field public static final g:Lio/ktor/http/p;

.field public static final h:Lio/ktor/http/p;

.field public static final i:Lio/ktor/http/p;

.field public static final j:Lio/ktor/http/p;

.field public static final k:Lio/ktor/http/p;

.field public static final l:Lio/ktor/http/p;

.field public static final m:Lio/ktor/http/p;

.field public static final n:Lio/ktor/http/p;

.field public static final o:Lio/ktor/http/p;

.field public static final p:Lio/ktor/http/p;

.field public static final q:Lio/ktor/http/p;

.field public static final r:Lio/ktor/http/p;

.field public static final s:Lio/ktor/http/p;

.field public static final t:Lio/ktor/http/p;

.field public static final u:Lio/ktor/http/p;

.field public static final v:Lio/ktor/http/p;

.field public static final w:Lio/ktor/http/p;

.field public static final x:Lio/ktor/http/p;

.field public static final y:Lio/ktor/http/p;

.field public static final z:Lio/ktor/http/p;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    new-instance v0, Lio/ktor/http/HttpStatusCode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/ktor/http/HttpStatusCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x64

    const-string v3, "Continue"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->c:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x65

    const-string v3, "Switching Protocols"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->d:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x66

    const-string v3, "Processing"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->e:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0xc8

    const-string v3, "OK"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->f:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0xc9

    const-string v3, "Created"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->g:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0xca

    const-string v3, "Accepted"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->h:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0xcb

    const-string v3, "Non-Authoritative Information"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->i:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0xcc

    const-string v3, "No Content"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->j:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0xcd

    const-string v3, "Reset Content"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->k:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0xce

    const-string v3, "Partial Content"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->l:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0xcf

    const-string v3, "Multi-Status"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->m:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x12c

    const-string v3, "Multiple Choices"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->n:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x12d

    const-string v3, "Moved Permanently"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->o:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x12e

    const-string v3, "Found"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->p:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x12f

    const-string v3, "See Other"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->q:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x130

    const-string v3, "Not Modified"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->r:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x131

    const-string v3, "Use Proxy"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->s:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x132

    const-string v3, "Switch Proxy"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->t:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x133

    const-string v3, "Temporary Redirect"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->u:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x134

    const-string v3, "Permanent Redirect"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->v:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x190

    const-string v3, "Bad Request"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->w:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x191

    const-string v3, "Unauthorized"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->x:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x192

    const-string v3, "Payment Required"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->y:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x193

    const-string v3, "Forbidden"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->z:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x194

    const-string v3, "Not Found"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->A:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x195

    const-string v3, "Method Not Allowed"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->B:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x196

    const-string v3, "Not Acceptable"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->C:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x197

    const-string v3, "Proxy Authentication Required"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->D:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x198

    const-string v3, "Request Timeout"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->E:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x199

    const-string v3, "Conflict"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->F:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x19a

    const-string v3, "Gone"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->G:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x19b

    const-string v3, "Length Required"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->H:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x19c

    const-string v3, "Precondition Failed"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->I:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x19d

    const-string v3, "Payload Too Large"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->J:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x19e

    const-string v3, "Request-URI Too Long"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->K:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x19f

    const-string v3, "Unsupported Media Type"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->L:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1a0

    const-string v3, "Requested Range Not Satisfiable"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->M:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1a1

    const-string v3, "Expectation Failed"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->N:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1a6

    const-string v3, "Unprocessable Entity"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->O:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1a7

    const-string v3, "Locked"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->P:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1a8

    const-string v3, "Failed Dependency"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->Q:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1aa

    const-string v3, "Upgrade Required"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->R:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1ad

    const-string v3, "Too Many Requests"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->S:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1af

    const-string v3, "Request Header Fields Too Large"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->T:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1f4

    const-string v3, "Internal Server Error"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->U:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1f5

    const-string v3, "Not Implemented"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->V:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1f6

    const-string v3, "Bad Gateway"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->W:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1f7

    const-string v3, "Service Unavailable"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->X:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1f8

    const-string v3, "Gateway Timeout"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->Y:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1f9

    const-string v3, "HTTP Version Not Supported"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->Z:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1fa

    const-string v3, "Variant Also Negotiates"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->a0:Lio/ktor/http/p;

    new-instance v1, Lio/ktor/http/p;

    const/16 v2, 0x1fb

    const-string v3, "Insufficient Storage"

    invoke-direct {v1, v2, v3}, Lio/ktor/http/p;-><init>(ILjava/lang/String;)V

    sput-object v1, Lio/ktor/http/p;->b0:Lio/ktor/http/p;

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getContinue()Lio/ktor/http/p;

    move-result-object v4

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getSwitchingProtocols()Lio/ktor/http/p;

    move-result-object v5

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getProcessing()Lio/ktor/http/p;

    move-result-object v6

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getOK()Lio/ktor/http/p;

    move-result-object v7

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getCreated()Lio/ktor/http/p;

    move-result-object v8

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getAccepted()Lio/ktor/http/p;

    move-result-object v9

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getNonAuthoritativeInformation()Lio/ktor/http/p;

    move-result-object v10

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getNoContent()Lio/ktor/http/p;

    move-result-object v11

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getResetContent()Lio/ktor/http/p;

    move-result-object v12

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getPartialContent()Lio/ktor/http/p;

    move-result-object v13

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getMultiStatus()Lio/ktor/http/p;

    move-result-object v14

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getMultipleChoices()Lio/ktor/http/p;

    move-result-object v15

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getMovedPermanently()Lio/ktor/http/p;

    move-result-object v16

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getFound()Lio/ktor/http/p;

    move-result-object v17

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getSeeOther()Lio/ktor/http/p;

    move-result-object v18

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getNotModified()Lio/ktor/http/p;

    move-result-object v19

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getUseProxy()Lio/ktor/http/p;

    move-result-object v20

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getSwitchProxy()Lio/ktor/http/p;

    move-result-object v21

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getTemporaryRedirect()Lio/ktor/http/p;

    move-result-object v22

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getPermanentRedirect()Lio/ktor/http/p;

    move-result-object v23

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getBadRequest()Lio/ktor/http/p;

    move-result-object v24

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getUnauthorized()Lio/ktor/http/p;

    move-result-object v25

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getPaymentRequired()Lio/ktor/http/p;

    move-result-object v26

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getForbidden()Lio/ktor/http/p;

    move-result-object v27

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getNotFound()Lio/ktor/http/p;

    move-result-object v28

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getMethodNotAllowed()Lio/ktor/http/p;

    move-result-object v29

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getNotAcceptable()Lio/ktor/http/p;

    move-result-object v30

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getProxyAuthenticationRequired()Lio/ktor/http/p;

    move-result-object v31

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getRequestTimeout()Lio/ktor/http/p;

    move-result-object v32

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getConflict()Lio/ktor/http/p;

    move-result-object v33

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getGone()Lio/ktor/http/p;

    move-result-object v34

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getLengthRequired()Lio/ktor/http/p;

    move-result-object v35

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getPreconditionFailed()Lio/ktor/http/p;

    move-result-object v36

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getPayloadTooLarge()Lio/ktor/http/p;

    move-result-object v37

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getRequestURITooLong()Lio/ktor/http/p;

    move-result-object v38

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getUnsupportedMediaType()Lio/ktor/http/p;

    move-result-object v39

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getRequestedRangeNotSatisfiable()Lio/ktor/http/p;

    move-result-object v40

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getExpectationFailed()Lio/ktor/http/p;

    move-result-object v41

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getUnprocessableEntity()Lio/ktor/http/p;

    move-result-object v42

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getLocked()Lio/ktor/http/p;

    move-result-object v43

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getFailedDependency()Lio/ktor/http/p;

    move-result-object v44

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getUpgradeRequired()Lio/ktor/http/p;

    move-result-object v45

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getTooManyRequests()Lio/ktor/http/p;

    move-result-object v46

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getRequestHeaderFieldTooLarge()Lio/ktor/http/p;

    move-result-object v47

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getInternalServerError()Lio/ktor/http/p;

    move-result-object v48

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getNotImplemented()Lio/ktor/http/p;

    move-result-object v49

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getBadGateway()Lio/ktor/http/p;

    move-result-object v50

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getServiceUnavailable()Lio/ktor/http/p;

    move-result-object v51

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getGatewayTimeout()Lio/ktor/http/p;

    move-result-object v52

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getVersionNotSupported()Lio/ktor/http/p;

    move-result-object v53

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getVariantAlsoNegotiates()Lio/ktor/http/p;

    move-result-object v54

    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode$Companion;->getInsufficientStorage()Lio/ktor/http/p;

    move-result-object v55

    filled-new-array/range {v4 .. v55}, [Lio/ktor/http/p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/ktor/http/p;->c0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lio/ktor/http/p;

    iget v3, v3, Lio/ktor/http/p;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lio/ktor/http/p;->d0:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/ktor/http/p;->a:I

    iput-object p2, p0, Lio/ktor/http/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lio/ktor/http/p;

    if-eqz v0, :cond_0

    check-cast p1, Lio/ktor/http/p;

    iget p1, p1, Lio/ktor/http/p;->a:I

    iget v0, p0, Lio/ktor/http/p;->a:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lio/ktor/http/p;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lio/ktor/http/p;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/ktor/http/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
