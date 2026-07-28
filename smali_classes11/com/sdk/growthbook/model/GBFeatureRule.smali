.class public final Lcom/sdk/growthbook/model/GBFeatureRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u009d\u0003\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u0006\u0012\u001c\u0008\u0002\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u001c\u0008\u0002\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0019j\u0004\u0018\u0001`\u001a\u0012 \u0008\u0002\u0010\u001b\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0019j\u0002`\u001a\u0018\u00010\u0010\u0012\u001c\u0008\u0002\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u001d\u0018\u0001`\n\u0012\u001c\u0008\u0002\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u001f\u0018\u0001`\n\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0017\u0012\u001c\u0008\u0002\u0010(\u001a\u0016\u0012\u0004\u0012\u00020)\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020)\u0018\u0001`\n\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010S\u001a\u00020TH\u0000\u00a2\u0006\u0002\u0008UJ\u000b\u0010V\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010W\u001a\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u0006H\u00c6\u0003J\u001d\u0010X\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\nH\u00c6\u0003J\u0010\u0010Y\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u00103J\u000b\u0010Z\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u0011\u0010[\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010]\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010`\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\u001d\u0010a\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0019j\u0004\u0018\u0001`\u001aH\u00c6\u0003J!\u0010b\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0019j\u0002`\u001a\u0018\u00010\u0010H\u00c6\u0003J\u001d\u0010c\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u001d\u0018\u0001`\nH\u00c6\u0003J\u001d\u0010d\u001a\u0016\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u001f\u0018\u0001`\nH\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010i\u001a\u0004\u0018\u00010%H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u0010\u0010j\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\u0010\u0010k\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\u001d\u0010l\u001a\u0016\u0012\u0004\u0012\u00020)\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020)\u0018\u0001`\nH\u00c6\u0003J\u00a4\u0003\u0010m\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u00062\u001c\u0008\u0002\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u001c\u0008\u0002\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0019j\u0004\u0018\u0001`\u001a2 \u0008\u0002\u0010\u001b\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0019j\u0002`\u001a\u0018\u00010\u00102\u001c\u0008\u0002\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u001d\u0018\u0001`\n2\u001c\u0008\u0002\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u001f\u0018\u0001`\n2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00172\u001c\u0008\u0002\u0010(\u001a\u0016\u0012\u0004\u0012\u00020)\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020)\u0018\u0001`\nH\u00c6\u0001\u00a2\u0006\u0002\u0010nJ\u0013\u0010o\u001a\u00020%2\u0008\u0010p\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010q\u001a\u00020\u0017H\u00d6\u0001J\t\u0010r\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0019\u0010\u0004\u001a\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R%\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u00104\u001a\u0004\u00082\u00103R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0019\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010-R\u0019\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00108R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010-R\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008>\u0010?R0\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0019j\u0004\u0018\u0001`\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR4\u0010\u001b\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0019j\u0002`\u001a\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008E\u0010B\u001a\u0004\u0008F\u00108R%\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u001d\u0018\u0001`\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00101R%\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u001f\u0018\u0001`\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00101R\u0013\u0010 \u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010-R\u0013\u0010!\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010-R\u0013\u0010\"\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010-R\u0013\u0010#\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010-R\u0015\u0010$\u001a\u0004\u0018\u00010%\u00a2\u0006\n\n\u0002\u0010O\u001a\u0004\u0008M\u0010NR\u0015\u0010&\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008P\u0010?R\u0015\u0010\'\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008Q\u0010?R%\u0010(\u001a\u0016\u0012\u0004\u0012\u00020)\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020)\u0018\u0001`\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00101\u00a8\u0006s"
    }
    d2 = {
        "Lcom/sdk/growthbook/model/GBFeatureRule;",
        "",
        "id",
        "",
        "condition",
        "Lkotlinx/serialization/json/JsonElement;",
        "Lcom/sdk/growthbook/utils/GBCondition;",
        "parentConditions",
        "Ljava/util/ArrayList;",
        "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
        "Lkotlin/collections/ArrayList;",
        "coverage",
        "",
        "force",
        "Lcom/sdk/growthbook/model/GBValue;",
        "variations",
        "",
        "key",
        "weights",
        "namespace",
        "Lkotlinx/serialization/json/JsonArray;",
        "hashAttribute",
        "hashVersion",
        "",
        "range",
        "Lkotlin/Pair;",
        "Lcom/sdk/growthbook/utils/GBBucketRange;",
        "ranges",
        "meta",
        "Lcom/sdk/growthbook/utils/GBVariationMeta;",
        "filters",
        "Lcom/sdk/growthbook/utils/GBFilter;",
        "seed",
        "name",
        "phase",
        "fallbackAttribute",
        "disableStickyBucketing",
        "",
        "bucketVersion",
        "minBucketVersion",
        "tracks",
        "Lcom/sdk/growthbook/utils/GBTrackData;",
        "<init>",
        "(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/model/GBValue;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V",
        "getId",
        "()Ljava/lang/String;",
        "getCondition",
        "()Lkotlinx/serialization/json/JsonElement;",
        "getParentConditions",
        "()Ljava/util/ArrayList;",
        "getCoverage",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getForce",
        "()Lcom/sdk/growthbook/model/GBValue;",
        "getVariations",
        "()Ljava/util/List;",
        "getKey",
        "getWeights",
        "getNamespace",
        "()Lkotlinx/serialization/json/JsonArray;",
        "getHashAttribute",
        "getHashVersion",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getRange$annotations",
        "()V",
        "getRange",
        "()Lkotlin/Pair;",
        "getRanges$annotations",
        "getRanges",
        "getMeta",
        "getFilters",
        "getSeed",
        "getName",
        "getPhase",
        "getFallbackAttribute",
        "getDisableStickyBucketing",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getBucketVersion",
        "getMinBucketVersion",
        "getTracks",
        "gbSerialize",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;",
        "gbSerialize$GrowthBook_release",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/model/GBValue;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)Lcom/sdk/growthbook/model/GBFeatureRule;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final bucketVersion:Ljava/lang/Integer;

.field private final condition:Lkotlinx/serialization/json/JsonElement;

.field private final coverage:Ljava/lang/Float;

.field private final disableStickyBucketing:Ljava/lang/Boolean;

.field private final fallbackAttribute:Ljava/lang/String;

.field private final filters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final force:Lcom/sdk/growthbook/model/GBValue;

.field private final hashAttribute:Ljava/lang/String;

.field private final hashVersion:Ljava/lang/Integer;

.field private final id:Ljava/lang/String;

.field private final key:Ljava/lang/String;

.field private final meta:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;"
        }
    .end annotation
.end field

.field private final minBucketVersion:Ljava/lang/Integer;

.field private final name:Ljava/lang/String;

.field private final namespace:Lkotlinx/serialization/json/JsonArray;

.field private final parentConditions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;"
        }
    .end annotation
.end field

.field private final phase:Ljava/lang/String;

.field private final range:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final ranges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private final seed:Ljava/lang/String;

.field private final tracks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBTrackData;",
            ">;"
        }
    .end annotation
.end field

.field private final variations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation
.end field

.field private final weights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 1
    const v24, 0x7fffff

    const/16 v25, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lcom/sdk/growthbook/model/GBFeatureRule;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/model/GBValue;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/model/GBValue;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;",
            "Ljava/lang/Float;",
            "Lcom/sdk/growthbook/model/GBValue;",
            "Ljava/util/List<",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlinx/serialization/json/JsonArray;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBTrackData;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    .line 5
    iput-object p3, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    .line 6
    iput-object p4, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->coverage:Ljava/lang/Float;

    .line 7
    iput-object p5, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->force:Lcom/sdk/growthbook/model/GBValue;

    .line 8
    iput-object p6, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->variations:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->key:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->weights:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    .line 12
    iput-object p10, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashAttribute:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashVersion:Ljava/lang/Integer;

    .line 14
    iput-object p12, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->range:Lkotlin/Pair;

    .line 15
    iput-object p13, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->ranges:Ljava/util/List;

    .line 16
    iput-object p14, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->meta:Ljava/util/ArrayList;

    .line 17
    iput-object p15, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->filters:Ljava/util/ArrayList;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->seed:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->name:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->phase:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->tracks:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/model/GBValue;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v0, v0, v23

    if-eqz v0, :cond_16

    const/16 p24, 0x0

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    goto :goto_16

    .line 26
    :goto_17
    invoke-direct/range {p1 .. p24}, Lcom/sdk/growthbook/model/GBFeatureRule;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/model/GBValue;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sdk/growthbook/model/GBFeatureRule;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/model/GBValue;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBFeatureRule;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->coverage:Ljava/lang/Float;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->force:Lcom/sdk/growthbook/model/GBValue;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->variations:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->key:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->weights:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashAttribute:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashVersion:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->range:Lkotlin/Pair;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->ranges:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->meta:Ljava/util/ArrayList;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->filters:Ljava/util/ArrayList;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->seed:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->name:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->phase:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move-object/from16 p8, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->tracks:Ljava/util/ArrayList;

    move-object/from16 p23, p8

    move-object/from16 p24, v1

    :goto_16
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    move-object/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Lcom/sdk/growthbook/model/GBFeatureRule;->copy(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/model/GBValue;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)Lcom/sdk/growthbook/model/GBFeatureRule;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getRange$annotations()V
    .locals 0
    .annotation runtime Lwg3/i;
        with = Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeSerializer;
    .end annotation

    return-void
.end method

.method public static synthetic getRanges$annotations()V
    .locals 0
    .annotation runtime Lwg3/i;
        with = Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeListSerializer;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->range:Lkotlin/Pair;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->ranges:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->meta:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component15()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->filters:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->seed:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->phase:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component22()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component23()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBTrackData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->tracks:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->coverage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component5()Lcom/sdk/growthbook/model/GBValue;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->force:Lcom/sdk/growthbook/model/GBValue;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->variations:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->weights:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/model/GBValue;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)Lcom/sdk/growthbook/model/GBFeatureRule;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;",
            "Ljava/lang/Float;",
            "Lcom/sdk/growthbook/model/GBValue;",
            "Ljava/util/List<",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlinx/serialization/json/JsonArray;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBTrackData;",
            ">;)",
            "Lcom/sdk/growthbook/model/GBFeatureRule;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/model/GBFeatureRule;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Lcom/sdk/growthbook/model/GBFeatureRule;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/model/GBValue;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sdk/growthbook/model/GBFeatureRule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sdk/growthbook/model/GBFeatureRule;

    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->coverage:Ljava/lang/Float;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->coverage:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->force:Lcom/sdk/growthbook/model/GBValue;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->force:Lcom/sdk/growthbook/model/GBValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->variations:Ljava/util/List;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->variations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->weights:Ljava/util/List;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->weights:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashAttribute:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->hashAttribute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashVersion:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->hashVersion:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->range:Lkotlin/Pair;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->range:Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->ranges:Ljava/util/List;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->ranges:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->meta:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->meta:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->filters:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->filters:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->seed:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->seed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->phase:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->phase:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->tracks:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/sdk/growthbook/model/GBFeatureRule;->tracks:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final gbSerialize$GrowthBook_release()Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->id:Ljava/lang/String;

    iget-object v3, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    iget-object v4, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->coverage:Ljava/lang/Float;

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->force:Lcom/sdk/growthbook/model/GBValue;

    if-nez v1, :cond_0

    sget-object v1, Lcom/sdk/growthbook/utils/OptionalProperty$NotPresent;->INSTANCE:Lcom/sdk/growthbook/utils/OptionalProperty$NotPresent;

    move-object v6, v1

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/sdk/growthbook/utils/OptionalProperty$Present;

    invoke-static {v1}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->gbSerialize(Lcom/sdk/growthbook/model/GBValue;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-direct {v6, v1}, Lcom/sdk/growthbook/utils/OptionalProperty$Present;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->variations:Ljava/util/List;

    const/4 v7, 0x0

    const/16 v8, 0xa

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sdk/growthbook/model/GBValue;

    invoke-static {v10}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->gbSerialize(Lcom/sdk/growthbook/model/GBValue;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v9, v7

    :cond_2
    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->key:Ljava/lang/String;

    move-object v10, v7

    move-object v7, v9

    iget-object v9, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->weights:Ljava/util/List;

    move-object v11, v10

    iget-object v10, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    move-object v12, v11

    iget-object v11, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashAttribute:Ljava/lang/String;

    move-object v13, v12

    iget-object v12, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashVersion:Ljava/lang/Integer;

    move-object v14, v13

    iget-object v13, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->range:Lkotlin/Pair;

    move-object v15, v14

    iget-object v14, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->ranges:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->meta:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->filters:Ljava/util/ArrayList;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->seed:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->name:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->phase:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->tracks:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v26, v2

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/growthbook/utils/GBTrackData;

    invoke-virtual {v2}, Lcom/sdk/growthbook/utils/GBTrackData;->gbSerialize$GrowthBook_release()Lcom/sdk/growthbook/serializable_model/SerializableGBTrackData;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v16, v1

    goto :goto_3

    :cond_4
    move-object/from16 v26, v2

    :goto_3
    new-instance v1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;

    move-object/from16 v2, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v2

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v2, v26

    invoke-direct/range {v1 .. v24}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final getBucketVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCondition()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final getCoverage()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->coverage:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDisableStickyBucketing()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFallbackAttribute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilters()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->filters:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getForce()Lcom/sdk/growthbook/model/GBValue;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->force:Lcom/sdk/growthbook/model/GBValue;

    return-object v0
.end method

.method public final getHashAttribute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->meta:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMinBucketVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNamespace()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    return-object v0
.end method

.method public final getParentConditions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPhase()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->phase:Ljava/lang/String;

    return-object v0
.end method

.method public final getRange()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->range:Lkotlin/Pair;

    return-object v0
.end method

.method public final getRanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->ranges:Ljava/util/List;

    return-object v0
.end method

.method public final getSeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->seed:Ljava/lang/String;

    return-object v0
.end method

.method public final getTracks()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBTrackData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->tracks:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getVariations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->variations:Ljava/util/List;

    return-object v0
.end method

.method public final getWeights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->weights:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->coverage:Ljava/lang/Float;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->force:Lcom/sdk/growthbook/model/GBValue;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->variations:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->key:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->weights:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashAttribute:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashVersion:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->range:Lkotlin/Pair;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lkotlin/Pair;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->ranges:Ljava/util/List;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->meta:Ljava/util/ArrayList;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->filters:Ljava/util/ArrayList;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->seed:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->name:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->phase:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBFeatureRule;->tracks:Ljava/util/ArrayList;

    if-nez v2, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->condition:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->parentConditions:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->coverage:Ljava/lang/Float;

    iget-object v5, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->force:Lcom/sdk/growthbook/model/GBValue;

    iget-object v6, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->variations:Ljava/util/List;

    iget-object v7, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->key:Ljava/lang/String;

    iget-object v8, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->weights:Ljava/util/List;

    iget-object v9, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->namespace:Lkotlinx/serialization/json/JsonArray;

    iget-object v10, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashAttribute:Ljava/lang/String;

    iget-object v11, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->hashVersion:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->range:Lkotlin/Pair;

    iget-object v13, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->ranges:Ljava/util/List;

    iget-object v14, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->meta:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->filters:Ljava/util/ArrayList;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->seed:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->name:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->phase:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->fallbackAttribute:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->disableStickyBucketing:Ljava/lang/Boolean;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->bucketVersion:Ljava/lang/Integer;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->minBucketVersion:Ljava/lang/Integer;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBFeatureRule;->tracks:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v24, v15

    const-string v15, "GBFeatureRule(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", condition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentConditions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", force="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", variations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", weights="

    const-string v2, ", namespace="

    invoke-static {v7, v1, v2, v0, v8}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashAttribute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hashVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ranges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phase="

    const-string v2, ", fallbackAttribute="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", disableStickyBucketing="

    const-string v2, ", bucketVersion="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v4, v3, v1, v2, v0}, Ldb/o0;->w(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", minBucketVersion="

    const-string v2, ", tracks="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v24

    invoke-static {v1, v0, v2}, Lmh/k;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
