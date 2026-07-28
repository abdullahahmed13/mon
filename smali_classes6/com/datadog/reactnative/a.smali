.class public final synthetic Lcom/datadog/reactnative/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/datadog/android/flags/model/UnparsedFlag;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/datadog/android/flags/model/UnparsedFlag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/reactnative/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/datadog/reactnative/a;->b:Lcom/datadog/android/flags/model/UnparsedFlag;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/datadog/reactnative/a;->b:Lcom/datadog/android/flags/model/UnparsedFlag;

    iget-object v1, p0, Lcom/datadog/reactnative/a;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/datadog/reactnative/DdFlagsImplementationKt;->a(Ljava/lang/String;Lcom/datadog/android/flags/model/UnparsedFlag;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
