.class public final enum Lbo/app/x6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lbo/app/w6;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Lbo/app/x6;

.field public static final enum e:Lbo/app/x6;

.field public static final enum f:Lbo/app/x6;

.field public static final enum g:Lbo/app/x6;

.field public static final enum h:Lbo/app/x6;

.field public static final enum i:Lbo/app/x6;

.field public static final enum j:Lbo/app/x6;

.field public static final enum k:Lbo/app/x6;

.field public static final enum l:Lbo/app/x6;

.field public static final enum m:Lbo/app/x6;

.field public static final enum n:Lbo/app/x6;

.field public static final synthetic o:[Lbo/app/x6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lbo/app/x6;

    const-string v1, "CONTENT_CARD_SYNC"

    const/4 v11, 0x0

    const-string v2, "content_cards/sync"

    invoke-direct {v0, v1, v11, v2}, Lbo/app/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbo/app/x6;->d:Lbo/app/x6;

    new-instance v1, Lbo/app/x6;

    const-string v2, "feature_flags/sync"

    const-string v3, "FEATURE_FLAG_SYNC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbo/app/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/x6;->e:Lbo/app/x6;

    new-instance v2, Lbo/app/x6;

    const-string v3, "data"

    const-string v4, "V3_DATA"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbo/app/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbo/app/x6;->f:Lbo/app/x6;

    new-instance v3, Lbo/app/x6;

    const-string/jumbo v4, "template"

    const-string v5, "TEMPLATE_REQUEST"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lbo/app/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbo/app/x6;->g:Lbo/app/x6;

    new-instance v4, Lbo/app/x6;

    const-string/jumbo v5, "push/delivery_events"

    const-string v6, "PUSH_DELIVERY_EVENTS"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lbo/app/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbo/app/x6;->h:Lbo/app/x6;

    new-instance v5, Lbo/app/x6;

    const-string v6, "geofence/request"

    const-string v7, "GEOFENCE_REFRESH"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lbo/app/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbo/app/x6;->i:Lbo/app/x6;

    new-instance v6, Lbo/app/x6;

    const-string v7, "geofence/report"

    const-string v8, "GEOFENCE_REPORT"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lbo/app/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lbo/app/x6;->j:Lbo/app/x6;

    new-instance v7, Lbo/app/x6;

    const-string/jumbo v8, "push/redeliver"

    const-string v9, "PUSH_REDELIVER"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lbo/app/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lbo/app/x6;->k:Lbo/app/x6;

    new-instance v8, Lbo/app/x6;

    const-string v9, "debugger/init"

    const-string v10, "SDK_DEBUGGER_INIT"

    const/16 v12, 0x8

    invoke-direct {v8, v10, v12, v9}, Lbo/app/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lbo/app/x6;->l:Lbo/app/x6;

    new-instance v9, Lbo/app/x6;

    const-string v10, "debugger/log"

    const-string v12, "SDK_DEBUGGER_LOG"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v10}, Lbo/app/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lbo/app/x6;->m:Lbo/app/x6;

    new-instance v10, Lbo/app/x6;

    const-string v12, "dust/config"

    const-string v13, "DUST_CONFIG"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v12}, Lbo/app/x6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lbo/app/x6;->n:Lbo/app/x6;

    filled-new-array/range {v0 .. v10}, [Lbo/app/x6;

    move-result-object v0

    sput-object v0, Lbo/app/x6;->o:[Lbo/app/x6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    new-instance v0, Lbo/app/w6;

    invoke-direct {v0}, Lbo/app/w6;-><init>()V

    sput-object v0, Lbo/app/x6;->b:Lbo/app/w6;

    invoke-static {}, Lbo/app/x6;->values()[Lbo/app/x6;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    :goto_0
    if-ge v11, v1, :cond_1

    aget-object v3, v0, v11

    iget-object v4, v3, Lbo/app/x6;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, Lbo/app/x6;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbo/app/x6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbo/app/x6;
    .locals 1

    const-class v0, Lbo/app/x6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbo/app/x6;

    return-object p0
.end method

.method public static values()[Lbo/app/x6;
    .locals 1

    sget-object v0, Lbo/app/x6;->o:[Lbo/app/x6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbo/app/x6;

    return-object v0
.end method
